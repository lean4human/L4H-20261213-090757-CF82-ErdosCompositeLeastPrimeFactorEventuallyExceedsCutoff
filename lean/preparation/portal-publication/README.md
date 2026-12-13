# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Eventual excess for composites and their least prime factors (Erdős Problems 385 and 430)

## Original statement

    Is there an integer $N\ge 5$ such that $F(n)>n$ for every integer $n\ge N$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 8, printed page 74.

## Definitions and assumptions

    For each composite positive integer $m$, let $p(m)$ be its least prime divisor. For an integer $n\ge 5$, define
    
    $$F(n)=\max_{\substack{1<m<n\\ m\text{ is composite}}}\bigl(m+p(m)\bigr).$$
    
    The maximum exists because the set is finite and contains the value for the composite integer four.

## Source attribution

Authors: Paul Erdős, Robert B. Eggleton, John L. Selfridge

Location: Erdős and Graham, Section 8, printed page 74, first question after the definition of the maximum. Erdős, Section 2, printed page 73, asks the logically opposite question.

Erdős recorded work with Eggleton and Selfridge. Sarosh Adenwalla observed the equivalence with Erdős Problem 430. Tao identified a sufficient condition involving gaps between semiprimes.

Previous manuscript commit: `64399ce3b7ff234613932a2f3fba3c5cfb651136`

## 中文题名

合数及其最小素因子的最终正盈余（Erdős 第 385 与 430 题）

## 中文题面

是否存在整数 $N\ge 5$，使得每个整数 $n\ge N$ 都满足 $F(n)>n$？

## 中文假设

对每个合数 $m$，记其最小素因子为 $p(m)$。对整数 $n\ge 5$，定义

$$F(n)=\max_{\substack{1<m<n\\ m\text{ 为合数}}}\bigl(m+p(m)\bigr).$$

取值集合有限，且包含合数四对应的值，故最大值存在。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题和结果》（1980 年），第 8 节，印本第 74 页。
