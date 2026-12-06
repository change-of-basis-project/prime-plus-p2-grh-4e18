import OnePlusTwoGRH.Blocks.ReleaseStock.E17
import OnePlusTwoGRH.Blocks.ReleaseStock.P037
import OnePlusTwoGRH.Blocks.ReleaseStock.P038
import OnePlusTwoGRH.Blocks.ReleaseStock.P039

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE18 : Endpoint.known 19 ⟨4963147,346093,826576330625⟩ := knownE17

private theorem stepP037 : Endpoint.known 19 ⟨5029147,350385,848019315875⟩ :=
  (chainP037.proof startE18).1

private theorem stepP038 : Endpoint.known 19 ⟨5095147,354651,869614911211⟩ :=
  (chainP038.proof stepP037).1

private theorem stepP039 : Endpoint.known 19 ⟨5123161,356452,878816671108⟩ :=
  (chainP039.proof stepP038).1

theorem knownE18 : Endpoint.known 19 ⟨5123161,356452,878816671108⟩ := stepP039

end OnePlusTwoGRH.Blocks.ReleaseStock
