# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ultimate periodicity of first differences of zero-additive sequences with finite bases

## Original statement

    Fix a positive integer $m$ and a strictly increasing base of positive integers $a_1<\cdots<a_m$. For each $n>m$, take $a_n$ to be the least integer $x>a_{n-1}$ such that $x\ne a_i+a_j$ for every pair of indices $1\le i<j<n$.
    
    For every such base, are the first differences $D_n=a_{n+1}-a_n$ ultimately periodic? That is, must there exist integers $N\ge1$ and $p\ge1$ for which the following holds for every $n\ge N$?
    $$
    D_{n+p}=D_n.
    $$

## Source or original work

    Steven R. Finch’s question, as discussed by Wieb Bosma, René Bruin, Robbert Fokkink, Jonathan Grube, Anniek Reuijl, and Thian Tromp in Using Walnut to Solve Problems from the OEIS. Journal of Integer Sequences, volume 28, 2025, article 25.3.8. See Section Five. The definition begins on printed page sixteen and the question appears in the first paragraph on printed page seventeen.

## Definitions and assumptions

    The number $m$ of initial terms can be any positive integer. The cutoff $N$ and period $p$ may depend on the entire base.
