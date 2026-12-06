import OnePlusTwoGRH.Blocks.ReleaseStock.P001
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE01 : Endpoint.known 19 ⟨842438,67063,27026938067⟩ := Stock5.entry_known (by decide +kernel : (⟨842438,67063,27026938067⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP001 : Endpoint.known 19 ⟨845623,67292,27220213720⟩ :=
  (chainP001.proof startE01).1

theorem knownE01 : Endpoint.known 19 ⟨845623,67292,27220213720⟩ := stepP001

end OnePlusTwoGRH.Blocks.ReleaseStock
