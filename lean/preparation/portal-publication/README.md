# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wilf’s Conjecture on Numerical Semigroups

## Original statement

    Let $S$ be a numerical semigroup. Its conductor $c$ is the least nonnegative integer such that every integer at least $c$ belongs to $S$. Let $P$ be its unique minimal generating set, consisting of the positive elements of $S$ that cannot be written as a sum of two positive elements of $S$. Let $L=S\cap[0,c)$ be the set of elements of $S$ strictly below the conductor.
    
    Wilf conjectured that every numerical semigroup satisfies
    $$
    |P|\,|L| \ge c.
    $$

## Source or original work

    Herbert S. Wilf proposed the bound on the fraction of omitted values in the closing questions of A Circle-of-Lights Algorithm for the “Money-Changing Problem” (1978), part (a). Shalom Eliahou states the equivalent inequality in A graph-theoretic approach to Wilf’s conjecture, arXiv:1909.03699v1 (2019), section 1, p. 2, equation (1).

## Definitions and assumptions

    A numerical semigroup $S$ is a subset of the nonnegative integers $\mathbb{N}$ that contains $0$, is closed under addition, and has finite complement. This includes $S=\mathbb{N}$, for which $c=0$ and $L=\varnothing$.

## Source attribution

Authors: Herbert S. Wilf

Location: Wilf (1978), closing questions, part (a), the bound on the fraction of omitted values. See Delgado, section 2.1, Problem 2.2(a.i), and Eliahou, arXiv:1909.03699v1, section 1, p. 2, equation (1).

Herbert S. Wilf posed the density bound in 1978. Manuel Delgado transcribed the closing questions and identified the density bound as a separate assertion. Shalom Eliahou restated the bound using the conductor and proved it for semigroups whose embedding dimension is at least one third of their multiplicity.

Previous manuscript commit: `a4e08ac6099e1a7301c43eb89ff6803acd619a3c`

## 中文题名

Wilf 数值半群猜想

## 中文题面

设 $S$ 是一个数值半群。其导子 $c$ 是使每个不小于 $c$ 的整数都属于 $S$ 的最小非负整数。令 $P$ 为 $S$ 的唯一极小生成集，它由 $S$ 中的正元素组成，且这些元素无法写成半群内两个正元素之和。令 $L=S\cap[0,c)$ 为 $S$ 中严格小于导子的元素集合。

Wilf 猜想，对每个数值半群都有
$$
|P|\,|L| \ge c.
$$

## 中文假设

数值半群 $S$ 是非负整数集 $\mathbb{N}$ 的一个子集，包含 $0$，对加法封闭，且补集有限。允许 $S=\mathbb{N}$，此时 $c=0$，$L=\varnothing$。

## 中文来源说明

Herbert S. Wilf 在 1978 年论文《用于“找零问题”的环灯算法》末尾问题 (a) 中提出了缺失整数比例的上界。Shalom Eliahou 在《Wilf 猜想的图论方法》arXiv:1909.03699v1（2019）第 1 节印本第 2 页式 (1) 给出了等价不等式。
