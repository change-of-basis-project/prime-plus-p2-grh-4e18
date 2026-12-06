import OnePlusTwoGRH.Blocks.ReleaseStock.P002
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE02 : Endpoint.known 19 ⟨1075185,83916,43177889940⟩ := Stock5.entry_known (by decide +kernel : (⟨1075185,83916,43177889940⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP002 : Endpoint.known 19 ⟨1080924,84340,43635014594⟩ :=
  (chainP002.proof startE02).1

theorem knownE02 : Endpoint.known 19 ⟨1080924,84340,43635014594⟩ := stepP002

end OnePlusTwoGRH.Blocks.ReleaseStock
