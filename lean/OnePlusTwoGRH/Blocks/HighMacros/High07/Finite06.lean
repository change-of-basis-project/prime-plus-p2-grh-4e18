import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoBench.Production.Tiles.T00008
import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite06

private def tiles048 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile, OnePlusTwoBench.Production.Tiles.T00007.tile]
theorem ok048 : s048.Bound := s048.sieved (first := 6291456) (tiles := tiles048)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles049 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00007.tile]
theorem ok049 : s049.Bound := s049.sieved (first := 7340032) (tiles := tiles049)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles050 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00007.tile]
theorem ok050 : s050.Bound := s050.sieved (first := 7340032) (tiles := tiles050)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles051 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00007.tile]
theorem ok051 : s051.Bound := s051.sieved (first := 7340032) (tiles := tiles051)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles052 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00007.tile]
theorem ok052 : s052.Bound := s052.sieved (first := 7340032) (tiles := tiles052)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles053 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00007.tile]
theorem ok053 : s053.Bound := s053.sieved (first := 7340032) (tiles := tiles053)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles054 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00007.tile]
theorem ok054 : s054.Bound := s054.sieved (first := 7340032) (tiles := tiles054)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles055 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00007.tile, OnePlusTwoBench.Production.Tiles.T00008.tile]
theorem ok055 : s055.Bound := s055.sieved (first := 7340032) (tiles := tiles055)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s048, s049, s050, s051, s052, s053, s054, s055]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok048 $ bounds_cons ok049 $ bounds_cons ok050 $ bounds_cons ok051 $ bounds_cons ok052 $ bounds_cons ok053 $ bounds_cons ok054 $ bounds_cons ok055 $ by simp

end Finite06

end OnePlusTwoGRH.Blocks.HighMacros.High07
