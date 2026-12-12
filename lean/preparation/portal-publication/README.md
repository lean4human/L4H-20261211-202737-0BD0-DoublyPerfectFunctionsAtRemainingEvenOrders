# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Doubly perfect functions at the remaining even orders

## Original statement

    For every natural number $d_1>1$ with $2\nmid d_1$ and $3\nmid d_1$, set $d=2d_1$. Construct a doubly perfect function $\lambda\colon V_d\to\mathbb{C}$ on the discrete phase space $V_d=(\mathbb{Z}/d\mathbb{Z})^2$.
    
    Use $\omega_d=\exp(2\pi i/d)$ and the symplectic form $[a,b]=a_1b_2-a_2b_1$ on pairs of coordinates. Write $\operatorname{rep}_d(x)$ for the least nonnegative representative of a residue and $\delta_{a,0}$ for the Kronecker delta at zero.
    
    Concretely, the function must satisfy $|\lambda(a)|=1$ and both of the following identities for every $a\in V_d$.
    
    $$
    \begin{aligned}
    \sum_{b\in V_d}\overline{\lambda(b)}\,\lambda(a+b)&=d^2\delta_{a,0},\\
    \sum_{b\in V_d}\overline{\lambda(b)}\,\lambda(a+b)\,
      \omega_d^{\operatorname{rep}_d([a,b])}&=d^2\delta_{a,0}.
    \end{aligned}
    $$

## Source or original work

    David Gross and Paulina Goedicke, Thirty-six officers, artisanally entangled (2025). Page seventeen, Section Six, subsection B, final remark after Theorem Five.

## Definitions and assumptions

    The order is twice a natural number greater than one and divisible by neither two nor three. Coordinates, shifts, and the symplectic form are computed modulo the order.

## Source attribution

Authors: David Gross, Paulina Goedicke

Location: Page seventeen, Section Six, subsection B, final remark after Theorem Five.

Gross and Goedicke posed this construction problem and formulated double perfection using standard and twisted autocorrelations, building on the Weyl–Heisenberg diagonal ansatz of Suhail Ahmad Rather.

Previous manuscript commit: `24ae0b08b74a6ffe699ccfffa8cc6b987a78ae85`

## 中文题面

对每个满足 $2\nmid d_1$ 和 $3\nmid d_1$ 的自然数 $d_1>1$，令 $d=2d_1$。在离散相空间 $V_d=(\mathbb{Z}/d\mathbb{Z})^2$ 上构造一个双重完美函数 $\lambda\colon V_d\to\mathbb{C}$。

令 $\omega_d=\exp(2\pi i/d)$，并在坐标对上取辛形式 $[a,b]=a_1b_2-a_2b_1$。记 $\operatorname{rep}_d(x)$ 为剩余类的最小非负代表元，$\delta_{a,0}$ 为原点处的克罗内克符号。

具体而言，对每个 $a\in V_d$，函数须满足 $|\lambda(a)|=1$ 以及以下两个恒等式。

$$
\begin{aligned}
\sum_{b\in V_d}\overline{\lambda(b)}\,\lambda(a+b)&=d^2\delta_{a,0},\\
\sum_{b\in V_d}\overline{\lambda(b)}\,\lambda(a+b)\,
  \omega_d^{\operatorname{rep}_d([a,b])}&=d^2\delta_{a,0}.
\end{aligned}
$$
