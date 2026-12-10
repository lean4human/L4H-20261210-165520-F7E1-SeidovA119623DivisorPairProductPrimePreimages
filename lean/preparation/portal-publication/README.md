# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Seidov’s divisor-pair product sum conjecture (OEIS A119623)

## Original statement

    For each positive integer $n$, let $S_2(n)$ be the second elementary symmetric function of its positive divisors. Equivalently, $S_2(n)$ is the sum of $de$ over all unordered pairs of distinct positive divisors $d$ and $e$ of $n$. This is the value of OEIS A119616 at index $n$.
    
    Seidov conjectured that if $n$ is composite and $p=S_2(n)$ is prime, then for every positive integer $m$, the equality $S_2(m)=p$ holds if and only if $m=n$ or $m=p$. Thus $p$ occurs exactly twice in A119616, at the composite index $n$ and at the prime index $p$.

## Source or original work

    Zak Seidov, “Composite numbers for which the second elementary symmetric function of divisors (s2) is prime,” The On-Line Encyclopedia of Integer Sequences, A119623 (June 8, 2006).

## Definitions and assumptions

    A composite number is an integer $n>1$ that is not prime. A prime $p$ has just the positive divisors $1$ and $p$, so $S_2(p)=p$. In Lean the divisor set of $0$ is empty and $S_2(0)=0$, so quantifying over all natural-number preimages gives the same assertion.
