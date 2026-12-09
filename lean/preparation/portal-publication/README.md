# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Guo’s conjecture on concavity of the reduced function of partial negativity

## Original statement

    For a complex density matrix $A$ of dimension $d\ge 2$, write its eigenvalues in decreasing order, counting multiplicities, as $\delta_1(A)\ge\delta_2(A)\ge\cdots\ge\delta_d(A)$. The reduced function of partial negativity is
    $$\hat{h}(A)=\sqrt{\delta_1(A)\delta_2(A)}.$$
    
    Is $\hat{h}$ concave on the density matrices in every finite dimension $d\ge 2$? That is, for every pair of density matrices $\rho,\sigma$ of the same dimension $d$ and every $t\in[0,1]$, does
    $$\hat{h}\bigl(t\rho+(1-t)\sigma\bigr)\ \ge\ t\,\hat{h}(\rho)+(1-t)\,\hat{h}(\sigma)$$
    hold?

## Source or original work

    Yu Guo, “Partial-Norm of Entanglement: Entanglement Monotones That are not Monogamous,” New Journal of Physics 25 (2023), 083047. DOI 10.1088/1367-2630/acf152. arXiv:2212.06521v6, 31 August 2023. Printed p. 10, the paragraph after Eq. (15), “We conjecture that ĥ is concave [44].” The partial negativity and its reduced function are defined in Eqs. (14)–(15) on p. 9. The reduced-function concavity inequality follows Eq. (3) on p. 3.

## Definitions and assumptions

    $d$ is a finite integer with $d\ge 2$. Both matrices lie in $\mathbb C^{d\times d}$, are positive semidefinite, and have trace one. The mixing parameter $t$ is real and lies in $[0,1]$.
