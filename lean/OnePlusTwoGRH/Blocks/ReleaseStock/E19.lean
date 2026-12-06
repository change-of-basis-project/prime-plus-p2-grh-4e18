import OnePlusTwoGRH.Blocks.ReleaseStock.E18
import OnePlusTwoGRH.Blocks.ReleaseStock.P040
import OnePlusTwoGRH.Blocks.ReleaseStock.P041
import OnePlusTwoGRH.Blocks.ReleaseStock.P042
import OnePlusTwoGRH.Blocks.ReleaseStock.P043

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE19 : Endpoint.known 19 ⟨5123161,356452,878816671108⟩ := knownE18

private theorem stepP040 : Endpoint.known 19 ⟨5189161,360698,900708979648⟩ :=
  (chainP040.proof startE19).1

private theorem stepP041 : Endpoint.known 19 ⟨5255161,365012,923237752472⟩ :=
  (chainP041.proof stepP040).1

private theorem stepP042 : Endpoint.known 19 ⟨5321161,369248,945638260946⟩ :=
  (chainP042.proof stepP041).1

private theorem stepP043 : Endpoint.known 19 ⟨5379319,373022,965829972042⟩ :=
  (chainP043.proof stepP042).1

theorem knownE19 : Endpoint.known 19 ⟨5379319,373022,965829972042⟩ := stepP043

end OnePlusTwoGRH.Blocks.ReleaseStock
