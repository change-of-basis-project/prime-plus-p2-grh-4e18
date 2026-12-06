import OnePlusTwoGRH.Blocks.ReleaseStock.E21
import OnePlusTwoGRH.Blocks.ReleaseStock.P049
import OnePlusTwoGRH.Blocks.ReleaseStock.P050
import OnePlusTwoGRH.Blocks.ReleaseStock.P051
import OnePlusTwoGRH.Blocks.ReleaseStock.P052
import OnePlusTwoGRH.Blocks.ReleaseStock.P053

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE22 : Endpoint.known 19 ⟨5648284,390269,1060922865783⟩ := knownE21

private theorem stepP049 : Endpoint.known 19 ⟨5714284,394518,1085063539960⟩ :=
  (chainP049.proof startE22).1

private theorem stepP050 : Endpoint.known 19 ⟨5780284,398724,1109235564164⟩ :=
  (chainP050.proof stepP049).1

private theorem stepP051 : Endpoint.known 19 ⟨5846284,402941,1133749815703⟩ :=
  (chainP051.proof stepP050).1

private theorem stepP052 : Endpoint.known 19 ⟨5912284,407222,1158919256882⟩ :=
  (chainP052.proof stepP051).1

private theorem stepP053 : Endpoint.known 19 ⟨5930698,408432,1166084132582⟩ :=
  (chainP053.proof stepP052).1

theorem knownE22 : Endpoint.known 19 ⟨5930698,408432,1166084132582⟩ := stepP053

end OnePlusTwoGRH.Blocks.ReleaseStock
