# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s supercongruence conjecture for OEIS A347855

## Original statement

    For each nonnegative integer \(m\), define \(a(m)\) by
    \[
    a(m)=\frac{(4m)!}{(2m)!\,m!}\,\frac{\Gamma(1+m/3)}{\Gamma(1+4m/3)}.
    \]
    
    Bala conjectured that for every prime \(p\ge 5\) and all positive integers \(n,k\),
    \[
    a(np^k)\equiv a(np^{k-1})\pmod{p^{3k}}.
    \]
    Here the two terms are taken as integers and their difference is divisible by \(p^{3k}\) in \(\mathbb Z\).

## Source or original work

    Peter Bala's OEIS entry A347855. Revision #2 on 17 September 2021 records the conjecture. The full entry, revision #31 on 21 August 2026, retains it in the %F field.

## Definitions and assumptions

    The symbols \((4m)!\), \((2m)!\), and \(m!\) denote ordinary factorials, regarded as real numbers in the defining formula. The fractional factorial convention is \(x!=\Gamma(1+x)\), with Euler's Gamma function. The quotients and Gamma arguments in the formula are evaluated over \(\mathbb R\). The variables \(n,k\) range independently over the positive integers. In particular \(n\) may be divisible by \(p\) or by \(3\).
