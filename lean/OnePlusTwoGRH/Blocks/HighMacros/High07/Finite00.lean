import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoBench.Production.Tiles.T00003
import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite00

private def tiles000 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok000 : s000.Bound := s000.sieved (first := 2097152) (tiles := tiles000)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles001 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok001 : s001.Bound := s001.sieved (first := 2097152) (tiles := tiles001)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles002 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok002 : s002.Bound := s002.sieved (first := 2097152) (tiles := tiles002)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles003 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok003 : s003.Bound := s003.sieved (first := 2097152) (tiles := tiles003)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles004 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile]
theorem ok004 : s004.Bound := s004.sieved (first := 2097152) (tiles := tiles004)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles005 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00002.tile, OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok005 : s005.Bound := s005.sieved (first := 2097152) (tiles := tiles005)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles006 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok006 : s006.Bound := s006.sieved (first := 3145728) (tiles := tiles006)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles007 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00003.tile]
theorem ok007 : s007.Bound := s007.sieved (first := 3145728) (tiles := tiles007)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s000, s001, s002, s003, s004, s005, s006, s007]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok000 $ bounds_cons ok001 $ bounds_cons ok002 $ bounds_cons ok003 $ bounds_cons ok004 $ bounds_cons ok005 $ bounds_cons ok006 $ bounds_cons ok007 $ by simp

end Finite00

end OnePlusTwoGRH.Blocks.HighMacros.High07
