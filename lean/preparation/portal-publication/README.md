# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Near-optimal extensions of finite Sidon sets (Erdős Problem 44)

## Original statement

    Given a finite Sidon set $A$ of positive integers, can one find Sidon supersets with size asymptotic to the square root of the interval endpoint? Precisely, for every $\varepsilon>0$ and every positive integer $L$, does there exist an integer $X\ge L$ and a Sidon set $C$ such that $A\subseteq C\subseteq\{1,\ldots,X\}$ and
    $$\left|\frac{|C|}{\sqrt X}-1\right|<\varepsilon?$$

## Source or original work

    Paul Erdős, On some problems in graph theory, combinatorial analysis and combinatorial number theory, 1984, Section III, question 1, printed page 16. The sentence beginning “For the applications I have in mind”.

## Definitions and assumptions

    A set $S$ is Sidon if its sums $a+b$, over $a,b\in S$ with $a\le b$, determine the pair $(a,b)$ uniquely. Equal summands are allowed.

## Source attribution

Authors: Paul Erdős

Location: Section III, question 1, printed page 16, the sentence beginning “For the applications I have in mind”.

Paul Erdős posed the extension question. Erdős and Turán proved the asymptotic upper bound for Sidon sets in integer intervals. Singer constructed asymptotically sharp examples without a prescribed finite seed.

Previous manuscript commit: `8a86516f3acd2fac462b86c9c27ab4f7710db7c0`

## 中文题名

有限 Sidon 集的近平方根规模扩张（Erdős 第 44 题）

## 中文题面

给定任意正整数有限 Sidon 集 $A$，能否找到大小渐近于区间右端点平方根的 Sidon 超集？具体来说，对每个 $\varepsilon>0$ 和每个正整数 $L$，是否存在整数 $X\ge L$ 和 Sidon 集 $C$，使得 $A\subseteq C\subseteq\{1,\ldots,X\}$ 且
$$\left|\frac{|C|}{\sqrt X}-1\right|<\varepsilon?$$

## 中文假设

若集合 $S$ 中每个满足 $a\le b$ 的元素对 $(a,b)$ 都给出不同的和 $a+b$，则称 $S$ 为 Sidon 集。允许两个加数相等。

## 中文来源说明

Paul Erdős，《图论、组合分析和组合数论中的若干问题》，1984 年，第 III 节第 1 问，印刷第 16 页。以“For the applications I have in mind”开头的一句。

## Mathematical value

The target turns the asymptotic density requirement into a quantified proposition for each prescribed finite set. It records that the interval endpoints can be chosen arbitrarily large while keeping the prescribed elements fixed.

## 中文价值说明

目标把渐近规模写成针对每个给定有限集的量化命题。区间右端点可以选得任意大，给定元素始终保留。
