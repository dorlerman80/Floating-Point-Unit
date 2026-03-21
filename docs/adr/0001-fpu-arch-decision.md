# 0001 — FPU Top-level Architecture Decision

Status: proposed

Context

Need a clear top-level architecture for the FPU to support multiple pipelines and units (mul, div, fma).

Decision

Adopt a modular pipeline with separate execution units (MUL, DIV, FMA) and a common writeback and CSR interface. Use parameterizable widths for single/double precision.

Consequences

- Easier to verify and extend. Slight overhead in arbitration and routing.
