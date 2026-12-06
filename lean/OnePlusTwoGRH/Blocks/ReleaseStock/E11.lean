import OnePlusTwoGRH.Blocks.ReleaseStock.E10
import OnePlusTwoGRH.Blocks.ReleaseStock.P016
import OnePlusTwoGRH.Blocks.ReleaseStock.P017
import OnePlusTwoGRH.Blocks.ReleaseStock.P018

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE11 : Endpoint.known 19 ⟨3822984,271530,499095972064⟩ := knownE10

private theorem stepP016 : Endpoint.known 19 ⟨3888984,275853,515765242683⟩ :=
  (chainP016.proof startE11).1

private theorem stepP017 : Endpoint.known 19 ⟨3954984,280226,532915466898⟩ :=
  (chainP017.proof stepP016).1

private theorem stepP018 : Endpoint.known 19 ⟨4014133,284067,548220133521⟩ :=
  (chainP018.proof stepP017).1

theorem knownE11 : Endpoint.known 19 ⟨4014133,284067,548220133521⟩ := stepP018

end OnePlusTwoGRH.Blocks.ReleaseStock
