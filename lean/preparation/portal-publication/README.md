# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dimitrov and Lazarova’s Part 4 Conjecture 1 on a quotient of powers of φ, ψ and σ

## Original statement

    For every pair of integers $n\geq 2$ and $k\geq 1$, does the following inequality hold?
    
    $$
    \frac{\varphi(n)^{3k}+\psi(n)^{3k}+\sigma(n)^{3k}}
         {\varphi(n)^k\psi(n)^k\sigma(n)^k}
    \geq
    \frac{2(n+1)^{3k}+(n-1)^{3k}}
         {(n+1)^{2k}(n-1)^k}.
    $$

## Source or original work

    Stoyan Dimitrov and Meglena Lazarova, Lower Bounds on Expressions Depending on the Functions φ(n), ψ(n) and σ(n): Part 4, Mathematics 14(21), 3935 (2026). DOI 10.3390/math14213935. §4, Conjecture 1, p. 13. Definitions in §1, pp. 1–2.

## Definitions and assumptions

    Euler’s totient is $\varphi(n)=\#\{a\in\mathbb{Z}:1\leq a\leq n,\ \gcd(a,n)=1\}$. Dedekind’s psi function is $\psi(n)=\prod_{p\mid n}p^{v_p(n)-1}(p+1)$, where the product runs over the distinct prime divisors $p$ of $n$ and $v_p(n)$ is the exponent of $p$ in the prime factorization of $n$. The sum-of-divisors function is $\sigma(n)=\sum_{d\mid n,\ d>0}d$. Both quotients and the subtraction $n-1$ in the inequality are evaluated over $\mathbb{R}$. Each power of an arithmetic function is a power of its value at $n$.
