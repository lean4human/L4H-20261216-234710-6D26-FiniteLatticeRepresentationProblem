# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finite lattice representation problem

## Original statement

    Is every nonempty finite lattice $L$ isomorphic to the congruence lattice $\operatorname{Con}(A)$ of some finite algebra $A$?
    
    Pálfy and Pudlák proved that this universal assertion is equivalent to the following one. For every nonempty finite lattice $L$, there exist a finite group $G$ and subgroups $H \le K$ of $G$ such that $L$ is order-isomorphic to the full closed interval
    $$
    [H,K] = \{M \le G \mid H \le M \le K\}
    $$
    with the inclusion order. The Lean target expresses this second universal assertion.

## Source or original work

    William J. DeMeo, Congruence lattices of finite algebras, arXiv:1204.4305v3 (2012). Section 1.3, printed page 9, Theorem 1.3.5 and the paragraph ending “as an interval in its lattice of subgroups”.

## Definitions and assumptions

    The lattice $L$ has finitely many elements and at least one element, so the question includes the one-element lattice. The finite algebra $A$ has a finite nonempty underlying set with finitary operations. Its congruences are the equivalence relations compatible with every basic operation, ordered by inclusion. In the subgroup formulation, the endpoints may coincide.
