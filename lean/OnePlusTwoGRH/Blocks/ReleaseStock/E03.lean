import OnePlusTwoGRH.Blocks.ReleaseStock.P003
import OnePlusTwoGRH.Blocks.Stock.All

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE03 : Endpoint.known 19 ⟨1332212,102292,65285962158⟩ := Stock5.entry_known (by decide +kernel : (⟨1332212,102292,65285962158⟩ : Endpoint) ∈ Stock5.allEntries)

private theorem stepP003 : Endpoint.known 19 ⟨1337341,102652,65766475616⟩ :=
  (chainP003.proof startE03).1

theorem knownE03 : Endpoint.known 19 ⟨1337341,102652,65766475616⟩ := stepP003

end OnePlusTwoGRH.Blocks.ReleaseStock
