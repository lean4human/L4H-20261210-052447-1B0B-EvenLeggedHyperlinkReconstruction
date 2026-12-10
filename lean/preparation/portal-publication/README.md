# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Universal leg factors for even-legged entanglement reconstruction

## Original statement

    For any $N\in\mathbb N$, let $\Omega_N=\{1,\ldots,N\}$, with $\Omega_0=\varnothing$. For a real-valued set function $S\colon\mathcal P(\Omega_N)\to\mathbb R$, define its hyperlink coefficient at $I\subseteq\Omega_N$ by
    
    $$
    J_I(S)=\sum_{B\subseteq I}(-1)^{|I|-|B|}S(B).
    $$
    
    Does there exist a single family of rational coefficients $\Lambda_{m,p}$, indexed by $m,p\in\mathbb N$, with $\Lambda_{m,0}=\Lambda_{m,m}=0$ and $\Lambda_{m,p}=\Lambda_{m,\max(m-p,0)}$, such that for every $N$, every $S$ satisfying $S(\varnothing)=0$ and $S(\Omega_N\setminus A)=S(A)$ for all $A\subseteq\Omega_N$, and every block $A\subseteq\Omega_N$, one has
    
    $$
    S(A)=\sum_{\substack{\varnothing\ne I\subseteq\Omega_N\\ 2\mid |I|}}
    \Lambda_{|I|,\,|I\cap A|}\,J_I(S)?
    $$

## Source or original work

    Silvia N. Santalla, Sudipto Singha Roy, Germán Sierra, and Javier Rodríguez-Laguna. The hyperlink representation of entanglement and the inclusion-exclusion principle. arXiv:2601.17926v2 (27 July 2026). Phys. Rev. A 114, 022431 (2026), DOI 10.1103/gmjw-rb13. §II, p. 2, Eq. (5) defines the hyperlink transform. Appendix B, pp. 9–11, especially pp. 10–11, Eqs. (B2)–(B3) and the paragraphs following (B3) and (B5), state the reconstruction conjecture, including the independence of the leg factors from N.

## Definitions and assumptions

    For a finite-dimensional pure state, the entropy of the empty subsystem is zero and complementary subsystem entropies agree by the Schmidt decomposition. Appendix B asks for the reconstruction of these entropies. The Lean formulation uses all real set functions with the same two properties and takes rational coefficients. The sum uses only positive even $m$ and $0\le p\le m$. Values outside these indices can be assigned zero to extend the family.
