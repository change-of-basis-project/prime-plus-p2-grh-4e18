import OnePlusTwoGRH.Blocks.ReleaseStock.P006
import OnePlusTwoGRH.Blocks.ReleaseStock.P007
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE06 : Endpoint.known 19 ⟨2128784,157787,161205196707⟩ := Stock5.entry_known (by decide +kernel : (⟨2128784,157787,161205196707⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP006 : Endpoint.known 19 ⟨2194784,162323,171010889653⟩ :=
  (chainP006.proof startE06).1

private theorem stepP007 : Endpoint.known 19 ⟨2212243,163514,173635486530⟩ :=
  (chainP007.proof stepP006).1

theorem knownE06 : Endpoint.known 19 ⟨2212243,163514,173635486530⟩ := stepP007

end OnePlusTwoGRH.Blocks.ReleaseStock
