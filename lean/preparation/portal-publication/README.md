# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the first binomial coefficient threshold have a uniform logarithmic upper bound?

## Original statement

    Is $f(n)/\log n$ bounded as $n\to\infty$? Equivalently, is there a real constant $C>0$ such that for every sufficiently large $n$ there is an integer $k$ with
    $$
    0\le k\le n,\qquad k\le C\log n,\qquad u(n,k)>n^2?
    $$
    Here $\log$ is the natural logarithm.

## Source or original work

    Tomas Oliveira e Silva, Erdős Problem 684 discussion, comment 6535, 20 May 2026. The threshold was defined by Paul Erdős in Section 2 of his 1979 paper.

## Definitions and assumptions

    Let $n$ be a positive integer and $0\le k\le n$. Write $v_p(m)$ for the exponent of the prime $p$ in the positive integer $m$. Define the small-prime part of the binomial coefficient by
    $$
    u(n,k)=\prod_{\substack{p\le k\\ p\ \mathrm{prime}}}p^{v_p\left(\binom{n}{k}\right)}.
    $$
    When a crossing exists, let $f(n)=\min\{k\in\{0,\dots,n\}:u(n,k)>n^2\}$.
