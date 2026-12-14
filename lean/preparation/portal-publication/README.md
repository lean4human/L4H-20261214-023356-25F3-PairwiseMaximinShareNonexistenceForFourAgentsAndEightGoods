# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Pairwise Maximin Share Nonexistence for Four Agents and Eight Goods

## Original statement

    Do there exist strictly positive integer weights $w_{i,g}$ for four agents and eight indivisible goods such that the additive valuations $v_i(S)=\sum_{g\in S} w_{i,g}$ admit no complete pairwise maximin share (PMMS) allocation?
    
    Wu, Hou, and Dong explicitly list this case in their first open question. “First, locate $m^\star_{V_{\mathrm{add}}^{>0}}(n)$ within $[n+3,n+6]$, resolving $(4,8)$ and $(4,9)$.”

## Source or original work

    Haoyu Wu, Zhe Hou, and Jin Song Dong, Sharp Nonexistence Threshold and Constant-Surplus Lifting for Pairwise Maximin Share, arXiv:2612.14349v1 (2026). Section 6, printed page 7, right column, first open question, four-agent eight-good case.

## Definitions and assumptions

    A complete allocation $(A_0,A_1,A_2,A_3)$ is a labeled partition of all eight goods. Bundles may be empty. PMMS requires the following inequality for every ordered pair $i\ne j$.
    
    $$
    v_i(A_i)\ge \max_{T\subseteq A_i\cup A_j}
    \min\bigl\{v_i(T),\,v_i((A_i\cup A_j)\setminus T)\bigr\}.
    $$
    
    An allocation fails PMMS exactly when an ordered pair has a split of its pooled bundles whose two sides both have strictly greater value to agent $i$ than $A_i$.
