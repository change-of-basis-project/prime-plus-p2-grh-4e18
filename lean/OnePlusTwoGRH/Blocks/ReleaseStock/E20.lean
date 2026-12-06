import OnePlusTwoGRH.Blocks.ReleaseStock.E19
import OnePlusTwoGRH.Blocks.ReleaseStock.P044
import OnePlusTwoGRH.Blocks.ReleaseStock.P045
import OnePlusTwoGRH.Blocks.ReleaseStock.P046
import OnePlusTwoGRH.Blocks.ReleaseStock.P047

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE20 : Endpoint.known 19 ⟨5379319,373022,965829972042⟩ := knownE19

private theorem stepP044 : Endpoint.known 19 ⟨5445319,377268,988810736600⟩ :=
  (chainP044.proof startE20).1

private theorem stepP045 : Endpoint.known 19 ⟨5511319,381518,1012093405008⟩ :=
  (chainP045.proof stepP044).1

private theorem stepP046 : Endpoint.known 19 ⟨5577319,385734,1035468994134⟩ :=
  (chainP046.proof stepP045).1

private theorem stepP047 : Endpoint.known 19 ⟨5632742,389282,1055355714298⟩ :=
  (chainP047.proof stepP046).1

theorem knownE20 : Endpoint.known 19 ⟨5632742,389282,1055355714298⟩ := stepP047

end OnePlusTwoGRH.Blocks.ReleaseStock
