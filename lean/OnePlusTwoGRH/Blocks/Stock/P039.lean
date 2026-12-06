import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP039 : List Endpoint := [
  ⟨2121728,157292,160153179574⟩,
  ⟨2128784,157787,161205196707⟩,
  ⟨2153360,159476,164821498474⟩,
  ⟨2177936,161175,168500857887⟩,
  ⟨2202512,162827,172119011929⟩]

theorem stockP039 : Stock 19 ⟨2097152,155604,156592635636⟩ ⟨2202512,162827,172119011929⟩ entriesP039 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
