import OnePlusTwoGRH.Blocks.ReleaseStock.P000
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE00 : Endpoint.known 19 ⟨666482,54049,17211135129⟩ := Stock5.entry_known (by decide +kernel : (⟨666482,54049,17211135129⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP000 : Endpoint.known 19 ⟨672183,54471,17493621489⟩ :=
  (chainP000.proof startE00).1

theorem knownE00 : Endpoint.known 19 ⟨672183,54471,17493621489⟩ := stepP000

end OnePlusTwoGRH.Blocks.ReleaseStock
