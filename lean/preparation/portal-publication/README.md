# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum common length of three directed cycles with exactly four attachment vertices

## Original statement

    Restrict Question 1.10 to $p=3$ and $s=4$. A common length $L\ge 3$ is feasible if three vertex-disjoint directed $L$-cycles form an ornament with exactly four attachment vertices on some finite difference distance magic oriented base. Prove that the least feasible length is $5$. Exhibit attainment at $L=5$ and prove the lower bound $L\ge 5$ for every feasible attachment on any such base with its given labeling.

## Source or original work

    Roza Aceska, McKailyn Lort, Allison Ripperger and Zach Wilcher (2026), Questions of minimality for DDMOGs and cycle ornaments, arXiv:2611.10196v1. Section 1.2, Question 1.10 at p = 3 and s = 4.

## Definitions and assumptions

    The base is an orientation of a finite simple graph of order $n$ with a specified DDM labeling $g$ bijective onto $\{1,\ldots,n\}$. Edgeless bases are allowed. A DDM labeling has the same vertex weight everywhere, which is necessarily zero. Vertex weight is the sum of incoming neighbors’ labels minus the sum of outgoing neighbors’ labels. The three consistently directed cycles are disjoint from the base and together carry one bijective labeling $h$ onto $\{n+1,\ldots,n+3L\}$. At a cycle vertex $x$, let $w(x)=h(\operatorname{pred}x)-h(\operatorname{succ}x)$. Use the weighted sum at shift zero, with every nonzero magnitude $a=|w(x)|$ required to be a base label. If $w(x)=a>0$, add the arc from $x$ to the base vertex labeled $a$. If $w(x)=-a<0$, add the arc from that base vertex to $x$. Both internal arc sets and both labelings are retained. The combined labeling must be DDM and exactly four distinct base vertices must be incident to the added arcs.
