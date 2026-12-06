import OnePlusTwoGRH.Blocks.ReleaseStock.E11
import OnePlusTwoGRH.Blocks.ReleaseStock.P019
import OnePlusTwoGRH.Blocks.ReleaseStock.P020
import OnePlusTwoGRH.Blocks.ReleaseStock.P021
import OnePlusTwoGRH.Blocks.ReleaseStock.P022

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE12 : Endpoint.known 19 ⟨4014133,284067,548220133521⟩ := knownE11

private theorem stepP019 : Endpoint.known 19 ⟨4080133,288458,565990565346⟩ :=
  (chainP019.proof startE12).1

private theorem stepP020 : Endpoint.known 19 ⟨4146133,292744,583618824860⟩ :=
  (chainP020.proof stepP019).1

private theorem stepP021 : Endpoint.known 19 ⟨4194304,295940,596946687066⟩ :=
  (chainP021.proof stepP020).1

private theorem stepP022 : Endpoint.known 19 ⟨4214839,297290,602622821774⟩ :=
  (chainP022.proof stepP021).1

theorem knownE12 : Endpoint.known 19 ⟨4214839,297290,602622821774⟩ := stepP022

end OnePlusTwoGRH.Blocks.ReleaseStock
