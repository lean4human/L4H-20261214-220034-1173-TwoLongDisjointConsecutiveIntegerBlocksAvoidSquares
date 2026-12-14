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

## Source attribution

Authors: Paul Erdős

Location: Printed page 28, PDF page 4, equation (9) and the sentence immediately afterward singling out two blocks and exponent two.

Paul Erdős explicitly posed the two-block square case. K. R. S. Sastry’s construction, recorded by Mariusz Skałba, treats two length-three blocks. Mark Bauer and Michael A. Bennett give further fixed-length results and record the square from two length-four blocks. Florian Luca and P. G. Walsh and Szabolcs Tengely establish restricted results for two length-four blocks.

Previous manuscript commit: `f1a46207f8570e19b7ab49c27426b2ca8fb07a84`

## 中文题名

两段不交连续整数的平方乘积（Erdős 问题 930）

## 中文题面

是否存在正整数 $k$，使得对于任意正整数 $n_1,n_2,k_1,k_2,x$，只要 $k_1,k_2\ge k$ 且 $n_1+k_1\le n_2$，下列等式就不成立？

$$\left(\prod_{j=1}^{k_1}(n_1+j)\right)\left(\prod_{j=1}^{k_2}(n_2+j)\right)=x^2.$$

## 中文假设

两段分别为闭区间 $[n_1+1,n_1+k_1]$ 和 $[n_2+1,n_2+k_2]$，首项均至少为 $2$。不等式 $n_1+k_1\le n_2$ 允许两段紧接。同一个阈值 $k$ 必须适用于两段的长度、所有符合条件的位置和所有正整数平方根。要否证该阈值的存在性，须对每个正整数 $k$ 给出这样的平方例。

## 中文来源说明

Paul Erdős，《Problems and results on number theoretic properties of consecutive integers and related questions》，第五届曼尼托巴数值数学会议论文集，1976 年，印刷页 28，式 (9) 紧接的段落。

## Mathematical value

A proof supplies a single lower bound on both lengths that rules out every square. A disproof supplies two disjoint blocks whose product is a square for every requested lower bound on both lengths.

## 中文价值说明

证明须给出一个同时适用于两段的长度下限，并排除所有平方。否证须在任意指定的共同长度下限下，给出两段乘积为平方的不交区间。
