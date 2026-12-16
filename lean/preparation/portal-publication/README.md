# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Burr–Erdős–Faudree–Schelp conjecture on exponential gaps between consecutive diagonal Ramsey numbers

## Original statement

    Do there exist a real number $a>1$ and an integer $N\ge 3$ such that, for every integer $n\ge N$,
    $$
    R(n)-R(n-1)\ge a^n?
    $$
    
    The authors observed that the consecutive differences grow exponentially on average. Their conjecture asks for the displayed bound at every sufficiently large index. The corollary in the paper gives a linear lower bound $R(n)-R(n-1)\ge 4n-8$ for $n\ge 3$.
    
    The related Erdős Problem 812 asks whether $R(n+1)/R(n)\ge 1+c$ for some fixed $c>0$ and all sufficiently large $n$, and whether $R(n+1)-R(n)\gg n^2$. The first asks for a uniform relative increase. The second asks for an eventual quadratic lower bound on the absolute difference, which would follow from the conjectured exponential bound.

## Source or original work

    S. A. Burr, P. Erdős, R. J. Faudree and R. H. Schelp, On the Difference between Consecutive Ramsey Numbers, Utilitas Mathematica 35 (1989), 115–118. Printed p. 117 (PDF p. 3), paragraph immediately after the proof of Theorem 1, ending “it seems almost certain that this difference has an exponential lower bound as well”.

## Definitions and assumptions

    For each integer $k\ge 2$, let $R(k)=R(k,k)$ be the least $t$ such that every red–blue colouring of the edges of the complete graph $K_t$ contains a monochromatic copy of $K_k$.
