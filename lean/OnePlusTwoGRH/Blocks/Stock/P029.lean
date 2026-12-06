import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP029 : List Endpoint := [
  ⟨1023986,80257,39337425783⟩,
  ⟨1026492,80444,39529150818⟩,
  ⟨1040000,81396,40512751654⟩,
  ⟨1053686,82375,41537490681⟩,
  ⟨1067552,83357,42579002653⟩,
  ⟨1075185,83916,43177889940⟩,
  ⟨1081600,84384,43682588732⟩,
  ⟨1095834,85418,44808449370⟩,
  ⟨1110254,86459,45956804745⟩,
  ⟨1120000,87159,46737288691⟩,
  ⟨1124864,87504,47124512784⟩]

theorem stockP029 : Stock 19 ⟨1013160,79471,38536815263⟩ ⟨1124864,87504,47124512784⟩ entriesP029 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
