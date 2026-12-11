# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Unbounded separation of Ramanujan and Labos primes

## Original statement

    Prove Shevelev's Conjecture 40.
    
    $$\limsup_{n\to\infty}(R_n-L_n)=+\infty.$$
    
    Equivalently, for every pair of natural numbers $H,N$, there is an index $n\ge \max\{1,N\}$ such that $L_n+H<R_n$.

## Source or original work

    Vladimir Shevelev, Ramanujan and Labos Primes, Their Generalizations, and Classifications of Primes, Journal of Integer Sequences 15 (2012), Article 12.5.4, Section 11, Conjecture 40, page 14.

## Definitions and assumptions

    For real $x$, let $\pi(x)$ count the primes at most $x$. For each positive integer $n$, the Ramanujan prime $R_n$ is the largest prime $p$ with $\pi(p)-\pi(p/2)=n$. Equivalently, it is the least positive integer $m$ such that $\pi(x)-\pi(x/2)\ge n$ for every real $x\ge m$. The Labos prime $L_n$ is the least positive integer $m$ with $\pi(m)-\pi(m/2)=n$. These are Definitions 1 and 3.
