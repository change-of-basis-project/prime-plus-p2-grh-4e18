import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP036 : List Endpoint := [
  ⟨1800510,135101,116645947021⟩,
  ⟨1825086,136810,119744102986⟩,
  ⟨1838925,137761,121486167273⟩,
  ⟨1863501,139485,124677705223⟩,
  ⟨1888077,141194,127883265538⟩]

theorem stockP036 : Stock 19 ⟨1775934,133382,113571928480⟩ ⟨1888077,141194,127883265538⟩ entriesP036 :=
  stock_of_checks (t := OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
