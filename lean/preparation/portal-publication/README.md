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

## Source attribution

Authors: Vladimir Shevelev

Location: Section 11, Conjecture 40, page 14

Vladimir Shevelev posed the conjecture in the cited journal article.

Previous manuscript commit: `585a9304707954202e67d3bdef62a612e3327b68`

## 中文题面

证明舍韦列夫的猜想 40。

$$\limsup_{n\to\infty}(R_n-L_n)=+\infty.$$

等价地，对任意自然数 $H,N$，存在下标 $n\ge\max\{1,N\}$，使得 $L_n+H<R_n$。

## Mathematical value

The conjecture compares the first occurrence of a prime-count level with the threshold after which the count stays at or above that level. It asks for arbitrarily large separation at matching indices.

## 中文价值说明

猜想比较一个素数计数水平的首次到达位置，以及计数从此维持在该水平或以上的阈值。它询问同一下标处的差能否任意大。
