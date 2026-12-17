# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 644, part one — The three-quarters transversal coefficient for seven sets

## Original statement

    For the transversal bound defined below, is it true that, as $k\to\infty$,
    $$
    f(k,7)=(1+o(1))\frac{3}{4}k\,?
    $$
    Equivalently, does $f(k,7)/k$ converge to $3/4$?

## Source or original work

    Erdős Problems 644, first question in the main statement, about the three-quarters coefficient for seven sets. The index attributes the problem to Erdős, Fon-Der-Flaass, Kostochka, and Tuza and cites Small transversals in uniform hypergraphs.

## Definitions and assumptions

    Let $k$ be a positive integer and $r$ an integer with $r\ge 3$. For a finite indexed family $A_1,\ldots,A_n$ of $k$-element sets, require that for every $I\subseteq\{1,\ldots,n\}$ with $|I|=\min(r,n)$ there is a set $T_I$ with $|T_I|\le 2$ such that $T_I\cap A_i\ne\varnothing$ for all $i\in I$. Thus when $n<r$ the condition applies to the whole family. Define $f(k,r)$ as the least integer $b\ge 0$ for which every family satisfying this condition has a transversal $T$ with $|T|\le b$ and $T\cap A_i\ne\varnothing$ for all $1\le i\le n$.
