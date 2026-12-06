import OnePlusTwoGRH.Blocks.ReleaseStock.E20
import OnePlusTwoGRH.Blocks.ReleaseStock.P048

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE21 : Endpoint.known 19 ⟨5632742,389282,1055355714298⟩ := knownE20

private theorem stepP048 : Endpoint.known 19 ⟨5648284,390269,1060922865783⟩ :=
  (chainP048.proof startE21).1

theorem knownE21 : Endpoint.known 19 ⟨5648284,390269,1060922865783⟩ := stepP048

end OnePlusTwoGRH.Blocks.ReleaseStock
