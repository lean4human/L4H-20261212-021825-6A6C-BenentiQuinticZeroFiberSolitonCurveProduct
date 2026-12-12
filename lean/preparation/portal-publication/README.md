# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Topology of the Benenti quintic zero fiber

## Original statement

    Let $X_R=\{(u,v,p_u,p_v)\in\mathbb{R}^4\mid H=0,\ F=0\}$ with its subspace topology. Let $S=\{(s,p)\in\mathbb{R}^2\mid p^2=s^2(1-s)\}$, a normalized model of the full one-soliton curve in Figure Two, including the loop and the two unbounded branches.
    
    The first conjecture of Problem Three asserts that for every choice of $a,b,c,k$ as above, $X_R$ is homeomorphic to $S\times S$ with the product topology. The fiber includes all real companion phase points, allowing $Q_{u,v}$ to have distinct real roots, a repeated root, or nonreal roots.
    
    Equivalently, membership in $X_R$ is the polynomial divisibility condition
    $$Q_{u,v}(s)\mid R(s)-\bigl(p_u+(u-s)p_v\bigr)^2.$$

## Source or original work

    Bolsinov, Konyaev, and Matveev, arXiv version one. Section Three, Problem Three, first question and first conjecture, pages 23 and 24. Example Three point Two defines the system and Figure Two specifies the comparison curve.

## Definitions and assumptions

    Let $a,b,c,k\in\mathbb{R}$ satisfy $a<b<c$ and $k>0$. This is the family of quintics in Figure Three, with separation polynomial
    $$R(s)=k(c-s)(s-a)^2(s-b)^2.$$
    Use companion coordinates $u=x+y$ and $v=xy$, with momenta $p_u,p_v$. The phase space is $T^*\mathbb{R}^2\cong\mathbb{R}^4$ with real coordinates $(u,v,p_u,p_v)$. For each $(u,v)$ let $r_1s+r_0$ be the remainder of $R(s)$ upon division by $Q_{u,v}(s)=s^2-us+v$. The Hamiltonian and commuting first integral of Example Three point Two extend polynomially to the whole companion plane and are given by
    $$H=-p_up_v-\frac{u}{2}p_v^2-\frac{r_1}{2},\qquad
    F=\frac{p_u^2+2up_up_v+(u^2-v)p_v^2-r_0}{2}.$$
