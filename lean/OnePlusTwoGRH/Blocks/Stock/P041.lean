import OnePlusTwoGRH.Blocks.Prefix
import OnePlusTwoBench.Production.Tiles.T00001

namespace OnePlusTwoGRH.Blocks.Stock5

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def entriesP041 : List Endpoint := [
  ⟨2333527,171759,192374512939⟩,
  ⟨2346984,172663,194489965939⟩,
  ⟨2350000,172866,194966694778⟩,
  ⟨2374576,174552,198949435442⟩,
  ⟨2399152,176236,202969068850⟩,
  ⟨2423728,177900,206981876168⟩]

theorem stockP041 : Stock 19 ⟨2308951,170122,188574561568⟩ ⟨2423728,177900,206981876168⟩ entriesP041 :=
  stock_of_checks (t := OnePlusTwoBench.Production.Tiles.T00001.tile) (by decide +kernel)

end OnePlusTwoGRH.Blocks.Stock5
