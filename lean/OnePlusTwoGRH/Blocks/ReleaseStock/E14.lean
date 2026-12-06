import OnePlusTwoGRH.Blocks.ReleaseStock.E13
import OnePlusTwoGRH.Blocks.ReleaseStock.P024
import OnePlusTwoGRH.Blocks.ReleaseStock.P025
import OnePlusTwoGRH.Blocks.ReleaseStock.P026

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE14 : Endpoint.known 19 ⟨4256715,300025,614207841373⟩ := knownE13

private theorem stepP024 : Endpoint.known 19 ⟨4322715,304302,632555082814⟩ :=
  (chainP024.proof startE14).1

private theorem stepP025 : Endpoint.known 19 ⟨4388715,308604,651293443140⟩ :=
  (chainP025.proof stepP024).1

private theorem stepP026 : Endpoint.known 19 ⟨4425580,311023,661954831367⟩ :=
  (chainP026.proof stepP025).1

theorem knownE14 : Endpoint.known 19 ⟨4425580,311023,661954831367⟩ := stepP026

end OnePlusTwoGRH.Blocks.ReleaseStock
