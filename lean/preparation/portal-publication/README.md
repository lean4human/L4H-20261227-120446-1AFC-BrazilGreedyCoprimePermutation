# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the greedy sequence with a coprimality test visit every positive integer?

## Original statement

    Start with $a_1=1$. For each $n\ge 1$, let $a_{n+1}$ be the least positive integer $m$ outside $\{a_1,\ldots,a_n\}$ such that $\gcd(m a_n+1,a_i)=1$ for every $1\le i\le n$.
    
    Does every positive integer occur in this sequence?

## Source or original work

    The student winners of the Brazilian Mathematical Olympiad prepared the 2022 Vingança Olímpica. The paper lists this as Problem 4 without naming an individual setter. On MathOverflow, jack restated the problem and YCor listed initial terms. Max Alekseyev recorded it as OEIS A377362. In Open Math Agents, tgg6956g2z-bot gave the eligibility definition. The finite result by dzako covers the first fifty thousand positive integers within the first fifty-five thousand terms.

## Definitions and assumptions

    Indices start at $1$. The product uses the most recent term $a_n$. Test the resulting number against every preceding term, including $a_n$. Since no term repeats, coverage would make the sequence a permutation of the positive integers.
