import OnePlusTwoBench.Production.Tiles.T00011
import OnePlusTwoBench.Production.Tiles.T00012
import OnePlusTwoBench.Production.Tiles.T00013
import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite09

private def tiles072 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile]
theorem ok072 : s072.Bound := s072.sieved (first := 11534336) (tiles := tiles072)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles073 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile]
theorem ok073 : s073.Bound := s073.sieved (first := 11534336) (tiles := tiles073)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles074 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile]
theorem ok074 : s074.Bound := s074.sieved (first := 11534336) (tiles := tiles074)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles075 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00011.tile, OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok075 : s075.Bound := s075.sieved (first := 11534336) (tiles := tiles075)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles076 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok076 : s076.Bound := s076.sieved (first := 12582912) (tiles := tiles076)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles077 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok077 : s077.Bound := s077.sieved (first := 12582912) (tiles := tiles077)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles078 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile]
theorem ok078 : s078.Bound := s078.sieved (first := 12582912) (tiles := tiles078)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles079 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00012.tile, OnePlusTwoBench.Production.Tiles.T00013.tile]
theorem ok079 : s079.Bound := s079.sieved (first := 12582912) (tiles := tiles079)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s072, s073, s074, s075, s076, s077, s078, s079]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok072 $ bounds_cons ok073 $ bounds_cons ok074 $ bounds_cons ok075 $ bounds_cons ok076 $ bounds_cons ok077 $ bounds_cons ok078 $ bounds_cons ok079 $ by simp

end Finite09

end OnePlusTwoGRH.Blocks.HighMacros.High07
