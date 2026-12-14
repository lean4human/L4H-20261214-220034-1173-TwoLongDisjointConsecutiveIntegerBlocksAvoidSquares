# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Squares from Two Disjoint Blocks of Consecutive Integers (Erdős Problem 930)

## Original statement

    Does there exist a positive integer $k$ such that for every choice of positive integers $n_1,n_2,k_1,k_2,x$ with $k_1,k_2\ge k$ and $n_1+k_1\le n_2$, the following equality is impossible?
    
    $$\left(\prod_{j=1}^{k_1}(n_1+j)\right)\left(\prod_{j=1}^{k_2}(n_2+j)\right)=x^2.$$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions. Proceedings of the Fifth Manitoba Conference on Numerical Mathematics, 1976, printed page 28, immediately after equation (9).

## Definitions and assumptions

    The two closed intervals are $[n_1+1,n_1+k_1]$ and $[n_2+1,n_2+k_2]$. Their first terms are at least $2$. The inequality $n_1+k_1\le n_2$ permits consecutive blocks with no gap. One threshold $k$ must work for both lengths, every placement of the two intervals, and every positive square root. To disprove its existence, give such a square for every positive $k$.
