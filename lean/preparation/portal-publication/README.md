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

## Source attribution

Authors: S. A. Burr, Paul Erdős, R. J. Faudree, R. H. Schelp

Location: Printed p. 117 (PDF p. 3), paragraph immediately after the proof of Theorem 1, ending “it seems almost certain that this difference has an exponential lower bound as well”.

Burr, Erdős, Faudree and Schelp gave the linear gap bound in the corollary to Theorem 1. Their discussion after the proof also gives the average exponential growth observation by reference to the classical lower bound for the diagonal Ramsey numbers.

Previous manuscript commit: `892db98e530d2e971247d8a0c6e191fd349dd590`

## 中文题名

伯尔、埃尔德什、福德里和谢尔普关于相邻对角拉姆齐数差值指数下界的猜想

## 中文题面

是否存在实数 $a>1$ 和整数 $N\ge 3$，使得对每个整数 $n\ge N$ 都有
$$
R(n)-R(n-1)\ge a^n?
$$

作者指出，相邻差值的平均值呈指数增长。该猜想要求上式对每个充分大的下标都成立。论文的推论给出了线性下界，即对 $n\ge 3$ 有 $R(n)-R(n-1)\ge 4n-8$。

相关的埃尔德什问题 812 问，是否存在固定的 $c>0$，使得对所有充分大的 $n$ 都有 $R(n+1)/R(n)\ge 1+c$，以及是否有 $R(n+1)-R(n)\gg n^2$。第一问要求相对增幅有统一下界。第二问要求绝对差值最终有二次型下界，它将由猜想中的指数下界推出。

## 中文假设

对每个整数 $k\ge 2$，定义 $R(k)=R(k,k)$ 为最小的 $t$，使得完全图 $K_t$ 的任意红蓝边染色都含有一个单色的 $K_k$。
