import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP047 : List Endpoint := [
  ⟨2975652,215164,307556048576⟩,
  ⟨2995410,216488,311508813798⟩,
  ⟨3019986,218138,316471223294⟩,
  ⟨3044562,219774,321432068274⟩]

theorem stockP047 : Stock 19 ⟨2951076,213524,302696005732⟩ ⟨3044562,219774,321432068274⟩ entriesP047 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
