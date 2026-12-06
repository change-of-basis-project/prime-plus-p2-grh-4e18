import OnePlusTwoGRH.Blocks.ReleaseStock.E23
import OnePlusTwoGRH.Blocks.ReleaseStock.P059
import OnePlusTwoGRH.Blocks.ReleaseStock.P060

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE24 : Endpoint.known 19 ⟨6227232,427352,1281095247982⟩ := knownE23

private theorem stepP059 : Endpoint.known 19 ⟨6291456,431495,1307027879003⟩ :=
  (chainP059.proof startE24).1

private theorem stepP060 : Endpoint.known 19 ⟨6315493,433047,1316810474287⟩ :=
  (chainP060.proof stepP059).1

theorem knownE24 : Endpoint.known 19 ⟨6315493,433047,1316810474287⟩ := stepP060

end OnePlusTwoGRH.Blocks.ReleaseStock
