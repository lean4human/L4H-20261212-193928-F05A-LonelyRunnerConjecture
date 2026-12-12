# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Lonely Runner Conjecture

## Original statement

    Let $n$ runners start at the same point at time zero on a circular track of circumference $1$. They move with pairwise distinct constant signed speeds. Does every runner have a time $t\ge 0$ at which their distance along the track from every other runner is at least $1/n$?

## Source or original work

    Jörg M. Wills, Zur simultanen homogenen diophantischen Approximation I (1968), Section 1, p. 256. For the circle formulation, see Perarnau and Serra, The Lonely Runner Conjecture turns 60, Conjecture 1.

## Definitions and assumptions

    The runner count $n$ is a positive integer. Write the track as $\mathbb{R}/\mathbb{Z}$ and take the common starting point to be $0$. The position of runner $i$ at time $t$ is $tv_i+\mathbb{Z}$, where $v_i\in\mathbb{R}$ may be zero or negative. Track distance is the length of the shorter arc. Thus runner $i$ needs a single time $t\ge 0$ at which $\min_{m\in\mathbb{Z}}\lvert t(v_j-v_i)-m\rvert\ge 1/n$ for every $j\ne i$. The time may depend on $i$.
