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
