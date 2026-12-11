import Mathlib

open scoped MatrixGroups

def wishpool_target_prop : Prop :=
  ∀ (F : Type) [Field F] [Finite F], Odd (ringChar F) →
    let G := PSL(2, F)
    let V := G × G
    letI := Fintype.ofFinite V
    let h : G :=
      (QuotientGroup.mk' (Subgroup.center (SL(2, F))))
        (Matrix.SpecialLinearGroup.transvection (zero_ne_one : (0 : Fin 2) ≠ 1) (1 : F))
    let C : Set V :=
      {c | ∃ x, IsConj h x ∧
        (c = (x, x⁻¹) ∨ c = (x, x ^ 2) ∨ c = ((x ^ 2)⁻¹, x⁻¹))}
    let A : Matrix V V ℂ :=
      open Classical in fun u v => if v * u⁻¹ ∈ C then 1 else 0
    let diagonalizable : Prop :=
      open Classical in
        ∃ (P : Matrix V V ℂ) (d : V → ℂ), IsUnit P ∧ A * P = P * Matrix.diagonal d
    ¬ diagonalizable → ∃ f : V → ℂ, f ≠ 0 ∧ A.mulVec f = 0
