import OnePlusTwoGRH.Blocks.ReleaseStock.E12
import OnePlusTwoGRH.Blocks.ReleaseStock.P023

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE13 : Endpoint.known 19 ⟨4214839,297290,602622821774⟩ := knownE12

private theorem stepP023 : Endpoint.known 19 ⟨4256715,300025,614207841373⟩ :=
  (chainP023.proof startE13).1

theorem knownE13 : Endpoint.known 19 ⟨4256715,300025,614207841373⟩ := stepP023

end OnePlusTwoGRH.Blocks.ReleaseStock
