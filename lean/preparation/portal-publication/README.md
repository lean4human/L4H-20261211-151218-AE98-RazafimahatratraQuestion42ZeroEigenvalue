# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Razafimahatratra’s question on the zero eigenvalue of a Cayley digraph

## Original statement

    Let $q$ be a power of an odd prime, set $G_q=\operatorname{PSL}_2(\mathbb{F}_q)$, and let $h$ be the image of $\begin{pmatrix}1&1\\0&1\end{pmatrix}$ in $G_q$. Let $C_q$ be the set of all pairs
    $$
    (x,x^{-1}),\qquad (x,x^2),\qquad (x^{-2},x^{-1})
    $$
    as $x$ ranges over the conjugates of $h$ in $G_q$. The Cayley digraph $\Gamma_q$ has vertex set $G_q\times G_q$ and an arc from $u$ to $v$ precisely when $vu^{-1}\in C_q$. Its adjacency matrix $A_q$ has rows indexed by the sources and columns indexed by the targets, with entry $1$ on an arc and $0$ otherwise.
    
    Suppose $\Gamma_q$ is non-diagonalizable over $\mathbb{C}$. Must $0$ be an eigenvalue of $A_q$?

## Source or original work

    Andriaherimanana Sarobidy Razafimahatratra, An infinite family of non-diagonalizable vertex-primitive arc-transitive digraphs, arXiv preprint, version one, dated December 7, 2026. Section Four, Question Four point Two, opening sentence.

## Definitions and assumptions

    A digraph is diagonalizable over $\mathbb{C}$ when its adjacency matrix $A_q$ admits an invertible complex matrix $P$ and a complex diagonal matrix $D$ such that $A_qP=PD$. The question assumes the negation of this condition.
