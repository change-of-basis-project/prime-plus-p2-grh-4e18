import OnePlusTwoBench.Production.Tiles.T00018
import OnePlusTwoBench.Production.Tiles.T00019
import OnePlusTwoBench.Production.Tiles.T00020
import OnePlusTwoBench.Production.Tiles.T00021
import OnePlusTwoGRH.Blocks.HighMacros.High05.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High05

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite14

private def tiles112 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00018.tile, OnePlusTwoBench.Production.Tiles.T00019.tile]
theorem ok112 : s112.Bound := s112.sieved (first := 18874368) (tiles := tiles112)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles113 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00019.tile]
theorem ok113 : s113.Bound := s113.sieved (first := 19922944) (tiles := tiles113)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles114 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00019.tile]
theorem ok114 : s114.Bound := s114.sieved (first := 19922944) (tiles := tiles114)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles115 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00019.tile, OnePlusTwoBench.Production.Tiles.T00020.tile]
theorem ok115 : s115.Bound := s115.sieved (first := 19922944) (tiles := tiles115)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles116 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00020.tile]
theorem ok116 : s116.Bound := s116.sieved (first := 20971520) (tiles := tiles116)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles117 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00020.tile, OnePlusTwoBench.Production.Tiles.T00021.tile]
theorem ok117 : s117.Bound := s117.sieved (first := 20971520) (tiles := tiles117)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles118 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00021.tile]
theorem ok118 : s118.Bound := s118.sieved (first := 22020096) (tiles := tiles118)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles119 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00021.tile]
theorem ok119 : s119.Bound := s119.sieved (first := 22020096) (tiles := tiles119)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s112, s113, s114, s115, s116, s117, s118, s119]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok112 $ bounds_cons ok113 $ bounds_cons ok114 $ bounds_cons ok115 $ bounds_cons ok116 $ bounds_cons ok117 $ bounds_cons ok118 $ bounds_cons ok119 $ by simp

end Finite14

end OnePlusTwoGRH.Blocks.HighMacros.High05
