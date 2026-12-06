import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP040 : List Endpoint := [
  ⟨2227088,164502,175828670846⟩,
  ⟨2235223,165066,177087014778⟩,
  ⟨2259799,166749,180869687353⟩,
  ⟨2284375,168436,184702298624⟩,
  ⟨2308951,170122,188574561568⟩]

theorem stockP040 : Stock 19 ⟨2202512,162827,172119011929⟩ ⟨2308951,170122,188574561568⟩ entriesP040 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
