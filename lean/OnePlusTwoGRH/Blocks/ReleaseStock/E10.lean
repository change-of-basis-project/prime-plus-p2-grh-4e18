import OnePlusTwoGRH.Blocks.ReleaseStock.P014
import OnePlusTwoGRH.Blocks.ReleaseStock.P015
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE10 : Endpoint.known 19 ⟨3700000,263390,468476582894⟩ := Stock5.entry_known (by decide +kernel : (⟨3700000,263390,468476582894⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP014 : Endpoint.known 19 ⟨3766000,267744,484729077946⟩ :=
  (chainP014.proof startE10).1

private theorem stepP015 : Endpoint.known 19 ⟨3822984,271530,499095972064⟩ :=
  (chainP015.proof stepP014).1

theorem knownE10 : Endpoint.known 19 ⟨3822984,271530,499095972064⟩ := stepP015

end OnePlusTwoGRH.Blocks.ReleaseStock
