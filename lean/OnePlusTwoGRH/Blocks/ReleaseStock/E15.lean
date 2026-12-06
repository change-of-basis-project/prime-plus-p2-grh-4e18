import OnePlusTwoGRH.Blocks.ReleaseStock.E14
import OnePlusTwoGRH.Blocks.ReleaseStock.P027
import OnePlusTwoGRH.Blocks.ReleaseStock.P028
import OnePlusTwoGRH.Blocks.ReleaseStock.P029
import OnePlusTwoGRH.Blocks.ReleaseStock.P030

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE15 : Endpoint.known 19 ⟨4425580,311023,661954831367⟩ := knownE14

private theorem stepP027 : Endpoint.known 19 ⟨4491580,315398,681460729244⟩ :=
  (chainP027.proof startE15).1

private theorem stepP028 : Endpoint.known 19 ⟨4557580,319671,700794770583⟩ :=
  (chainP028.proof stepP027).1

private theorem stepP029 : Endpoint.known 19 ⟨4623580,323978,720566446566⟩ :=
  (chainP029.proof stepP028).1

private theorem stepP030 : Endpoint.known 19 ⟨4646859,325487,727560975837⟩ :=
  (chainP030.proof stepP029).1

theorem knownE15 : Endpoint.known 19 ⟨4646859,325487,727560975837⟩ := stepP030

end OnePlusTwoGRH.Blocks.ReleaseStock
