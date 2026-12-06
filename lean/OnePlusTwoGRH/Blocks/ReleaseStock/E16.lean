import OnePlusTwoGRH.Blocks.ReleaseStock.E15
import OnePlusTwoGRH.Blocks.ReleaseStock.P031
import OnePlusTwoGRH.Blocks.ReleaseStock.P032
import OnePlusTwoGRH.Blocks.ReleaseStock.P033
import OnePlusTwoGRH.Blocks.ReleaseStock.P034

namespace OnePlusTwoGRH.Blocks.ReleaseStock

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

private theorem startE16 : Endpoint.known 19 ⟨4646859,325487,727560975837⟩ := knownE15

private theorem stepP031 : Endpoint.known 19 ⟨4712859,329789,747693908919⟩ :=
  (chainP031.proof startE16).1

private theorem stepP032 : Endpoint.known 19 ⟨4778859,334073,768024550431⟩ :=
  (chainP032.proof stepP031).1

private theorem stepP033 : Endpoint.known 19 ⟨4844859,338353,788619603331⟩ :=
  (chainP033.proof stepP032).1

private theorem stepP034 : Endpoint.known 19 ⟨4879201,340582,799456879318⟩ :=
  (chainP034.proof stepP033).1

theorem knownE16 : Endpoint.known 19 ⟨4879201,340582,799456879318⟩ := stepP034

end OnePlusTwoGRH.Blocks.ReleaseStock
