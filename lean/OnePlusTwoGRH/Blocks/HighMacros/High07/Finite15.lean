import OnePlusTwoBench.Production.Tiles.T00028
import OnePlusTwoBench.Production.Tiles.T00029
import OnePlusTwoBench.Production.Tiles.T00030
import OnePlusTwoBench.Production.Tiles.T00031
import OnePlusTwoBench.Production.Tiles.T00032
import OnePlusTwoBench.Production.Tiles.T00033
import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite15

private def tiles120 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00028.tile, OnePlusTwoBench.Production.Tiles.T00029.tile]
theorem ok120 : s120.Bound := s120.sieved (first := 29360128) (tiles := tiles120)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles121 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00029.tile, OnePlusTwoBench.Production.Tiles.T00030.tile]
theorem ok121 : s121.Bound := s121.sieved (first := 30408704) (tiles := tiles121)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles122 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00030.tile]
theorem ok122 : s122.Bound := s122.sieved (first := 31457280) (tiles := tiles122)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles123 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00030.tile, OnePlusTwoBench.Production.Tiles.T00031.tile]
theorem ok123 : s123.Bound := s123.sieved (first := 31457280) (tiles := tiles123)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles124 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00031.tile]
theorem ok124 : s124.Bound := s124.sieved (first := 32505856) (tiles := tiles124)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles125 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00031.tile, OnePlusTwoBench.Production.Tiles.T00032.tile]
theorem ok125 : s125.Bound := s125.sieved (first := 32505856) (tiles := tiles125)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles126 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00032.tile, OnePlusTwoBench.Production.Tiles.T00033.tile]
theorem ok126 : s126.Bound := s126.sieved (first := 33554432) (tiles := tiles126)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles127 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00033.tile]
theorem ok127 : s127.Bound := s127.sieved (first := 34603008) (tiles := tiles127)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s120, s121, s122, s123, s124, s125, s126, s127]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok120 $ bounds_cons ok121 $ bounds_cons ok122 $ bounds_cons ok123 $ bounds_cons ok124 $ bounds_cons ok125 $ bounds_cons ok126 $ bounds_cons ok127 $ by simp

end Finite15

end OnePlusTwoGRH.Blocks.HighMacros.High07
