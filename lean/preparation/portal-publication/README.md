# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo-four conjecture for the quotient-composition series (OEIS A378580)

## Original statement

    Prove or disprove the following claim for the series $A(x)$ specified below. For every positive integer $n$, $a_n\equiv 2\pmod{4}$ if and only if $n$ is a perfect square, and $a_n\equiv 0\pmod{4}$ if and only if $n$ is not a perfect square.

## Source or original work

    Paul D. Hanna, OEIS A378580, first COMMENTS item and FORMULA (1). The AUTHOR line dates the entry to 8 January 2025.

## Definitions and assumptions

    Let $A(x)=\sum_{n\ge 0}a_n x^n\in\mathbb Z[[x]]$ satisfy $A(0)=1$ and
    $$
    A\!\left(\frac{x}{A(x)}\right)=\theta_3(x)=1+2\sum_{m\ge 1}x^{m^2}.
    $$
    The quotient $x/A(x)$ means $x$ times the formal multiplicative inverse of $A(x)$. It has zero constant term, so the substitution is formal.
