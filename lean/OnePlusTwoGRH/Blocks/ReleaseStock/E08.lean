import OnePlusTwoGRH.Blocks.ReleaseStock.P009
import OnePlusTwoGRH.Blocks.ReleaseStock.P010
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE08 : Endpoint.known 19 ⟨2995410,216488,311508813798⟩ := Stock5.entry_known (by decide +kernel : (⟨2995410,216488,311508813798⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP009 : Endpoint.known 19 ⟨3061410,220889,324836226977⟩ :=
  (chainP009.proof startE08).1

private theorem stepP010 : Endpoint.known 19 ⟨3079677,222123,328625467237⟩ :=
  (chainP010.proof stepP009).1

theorem knownE08 : Endpoint.known 19 ⟨3079677,222123,328625467237⟩ := stepP010

end OnePlusTwoGRH.Blocks.ReleaseStock
