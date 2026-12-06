import OnePlusTwoGRH.Blocks.ReleaseStock.P004
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE04 : Endpoint.known 19 ⟨1585079,120104,91260558894⟩ := Stock5.entry_known (by decide +kernel : (⟨1585079,120104,91260558894⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP004 : Endpoint.known 19 ⟨1587383,120247,91487384905⟩ :=
  (chainP004.proof startE04).1

theorem knownE04 : Endpoint.known 19 ⟨1587383,120247,91487384905⟩ := stepP004

end OnePlusTwoGRH.Blocks.ReleaseStock
