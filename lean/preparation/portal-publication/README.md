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
