import OnePlusTwoGRH.Blocks.ReleaseStock.P005
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE05 : Endpoint.known 19 ⟨1930871,144175,133575582403⟩ := Stock5.entry_known (by decide +kernel : (⟨1930871,144175,133575582403⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP005 : Endpoint.known 19 ⟨1931873,144247,133714642801⟩ :=
  (chainP005.proof startE05).1

theorem knownE05 : Endpoint.known 19 ⟨1931873,144247,133714642801⟩ := stepP005

end OnePlusTwoGRH.Blocks.ReleaseStock
