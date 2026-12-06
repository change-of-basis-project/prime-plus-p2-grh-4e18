import OnePlusTwoGRH.Blocks.ReleaseStock.E22
import OnePlusTwoGRH.Blocks.ReleaseStock.P054
import OnePlusTwoGRH.Blocks.ReleaseStock.P055
import OnePlusTwoGRH.Blocks.ReleaseStock.P056
import OnePlusTwoGRH.Blocks.ReleaseStock.P057
import OnePlusTwoGRH.Blocks.ReleaseStock.P058

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE23 : Endpoint.known 19 ⟨5930698,408432,1166084132582⟩ := knownE22

private theorem stepP054 : Endpoint.known 19 ⟨5996698,412632,1191131293204⟩ :=
  (chainP054.proof startE23).1

private theorem stepP055 : Endpoint.known 19 ⟨6062698,416853,1216581758569⟩ :=
  (chainP055.proof stepP054).1

private theorem stepP056 : Endpoint.known 19 ⟨6128698,421085,1242378941385⟩ :=
  (chainP056.proof stepP055).1

private theorem stepP057 : Endpoint.known 19 ⟨6194698,425278,1268214250906⟩ :=
  (chainP057.proof stepP056).1

private theorem stepP058 : Endpoint.known 19 ⟨6227232,427352,1281095247982⟩ :=
  (chainP058.proof stepP057).1

theorem knownE23 : Endpoint.known 19 ⟨6227232,427352,1281095247982⟩ := stepP058

end OnePlusTwoGRH.Blocks.ReleaseStock
