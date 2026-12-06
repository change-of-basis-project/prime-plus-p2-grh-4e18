import OnePlusTwoGRH.Blocks.ReleaseStock.E16
import OnePlusTwoGRH.Blocks.ReleaseStock.P035
import OnePlusTwoGRH.Blocks.ReleaseStock.P036

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE17 : Endpoint.known 19 ⟨4879201,340582,799456879318⟩ := knownE16

private theorem stepP035 : Endpoint.known 19 ⟨4945201,344920,820765002026⟩ :=
  (chainP035.proof startE17).1

private theorem stepP036 : Endpoint.known 19 ⟨4963147,346093,826576330625⟩ :=
  (chainP036.proof stepP035).1

theorem knownE17 : Endpoint.known 19 ⟨4963147,346093,826576330625⟩ := stepP036

end OnePlusTwoGRH.Blocks.ReleaseStock
