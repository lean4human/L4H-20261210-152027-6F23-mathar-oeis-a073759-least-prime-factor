# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s least-prime-factor conjecture for OEIS A073759

## Original statement

    Prove Mathar’s conjecture that for every natural number $n\ge5$, the term $a(n)$ of OEIS A073759 satisfies
    
    $$
    a(n)=2\,\mathrm{A046667}(n).
    $$

## Source or original work

    R. J. Mathar, OEIS A073759, FORMULA (15 May 2026). The sequence is defined in NAME and OFFSET. Its companion sequences are OEIS A046666 and A046667.

## Definitions and assumptions

    For $n\ge1$, let $a(n)$ be the largest positive integer $m<n$ satisfying $m\nmid n$ and $\gcd(m,n)>1$. Set $a(n)=0$ if there is no such $m$.
    
    For $n\ge2$, let $p(n)$ be the smallest prime divisor of $n$. The companion sequences are $\mathrm{A046666}(n)=n-p(n)$ and $\mathrm{A046667}(n)=\left\lfloor\mathrm{A046666}(n)/2\right\rfloor$. The division by two is exact for $n\ge5$.
