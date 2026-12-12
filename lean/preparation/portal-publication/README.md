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

## Source attribution

Authors: Jörg M. Wills

Location: Wills (1968), Section 1, printed p. 256, parenthetical conjecture, and Lemma 5. Circle statement in Perarnau–Serra, Conjecture 1. Wills（1968 年）第 1 节第 256 页的猜想及引理 5。圆形跑道表述见 Perarnau–Serra 猜想 1。

Wills posed the approximation conjecture. Cusick gave its view-obstruction formulation. Luis Goddyn supplied the runner interpretation in work with Bienia, Gvozdjak, Sebő and Tarsi. The Formal Conjectures Authors provided the Lean statement. Bonfioli formalized the eight- and nine-runner cases. Silver reported computer-assisted proofs through nineteen total runners.

Wills 提出逼近常数猜想。Cusick 给出视线遮挡等价表述。Luis Goddyn 在与 Bienia、Gvozdjak、Sebő 和 Tarsi 的合著中给出跑者诠释。Formal Conjectures 项目作者提供了 Lean 题面。Bonfioli 形式化了八人与九人情形。Silver 报告的计算机辅助证明覆盖总人数至多十九人。

Previous manuscript commit: `787ba1c6750527f2944a202b5c622924442d5b21`

## 中文题名

孤独跑者猜想

## 中文题面

有 $n$ 名跑者在时刻零从同一点出发，沿周长为 $1$ 的圆形跑道运动。他们各自保持恒定的有向速度，且速度两两不同。是否每名跑者都有一个时刻 $t\ge 0$，在该时刻与其他每名跑者沿跑道的距离都至少为 $1/n$？

## 中文假设

跑者人数 $n$ 为正整数。将跑道记为 $\mathbb{R}/\mathbb{Z}$，共同起点取为 $0$。第 $i$ 名跑者在时刻 $t$ 的位置为 $tv_i+\mathbb{Z}$，其中速度 $v_i\in\mathbb{R}$ 可为零或负数。跑道距离取两段圆弧中较短者的长度。因此，对每名跑者 $i$，需找到同一个时刻 $t\ge 0$，使每个 $j\ne i$ 都满足 $\min_{m\in\mathbb{Z}}\lvert t(v_j-v_i)-m\rvert\ge 1/n$。时刻可随 $i$ 而变。

## 中文来源说明

Jörg M. Wills《论同时齐次丢番图逼近 I》（1968 年），第 1 节，第 256 页。圆形跑道表述见 Perarnau 与 Serra《孤独跑者猜想六十年》猜想 1。
