# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exactly one upper-half prime divisor in every interval of linear length

## Original statement

    Do there exist positive integers $C$ and $n_0$, with $n_0\geq 2$, such that for every integer $n\geq n_0$ and every positive integer $m$, there is a natural number $a$ with $m<a\leq m+Cn$ for which there is exactly one prime $p$ satisfying $n<2p$, $p\leq n$, and $p\mid a$?

## Source or original work

    Paul Erdős and Carl Pomerance. Matching the natural numbers up to n with distinct multiples in another interval. Indagationes Mathematicae / Proceedings A 83(2) (1980), pp. 147–161. Section 6 (Other Problems), printed p. 160 (PDF p. 14), first question in the paragraph beginning “Is it true that for a large enough c” after the discussion of (19) and (20). Printed p. 147 introduces the interval convention for positive integer starts. The next question in the same paragraph uses all primes up to the bound. Thomas F. Bloom’s Erdős Problems entry 711 gives the context of the paper’s distinct-multiples problem.

## Definitions and assumptions

    The same $C$ and $n_0$ work for every $n$ and $m$ in the stated domains. The prime range is $(n/2,n]$. Count distinct prime divisors in that range. The unique prime may divide $a$ to any positive power, and $a$ may have any prime divisors outside the range.
    
    The interval $(m,m+Cn]$ follows the convention for positive integer $m$ on printed page 147. Increasing the length preserves a witness, so a positive real constant $c$ can be rounded up to $C=\lceil c\rceil$. An open interval of length $(C+1)n$ with the same start contains $(m,m+Cn]$, and a half-open interval contains its interior. The choice of endpoint convention therefore leaves the existence question unchanged.
