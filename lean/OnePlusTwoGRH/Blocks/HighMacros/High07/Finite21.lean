import OnePlusTwoBench.Production.Tiles.T00074
import OnePlusTwoBench.Production.Tiles.T00075
import OnePlusTwoBench.Production.Tiles.T00076
import OnePlusTwoBench.Production.Tiles.T00077
import OnePlusTwoBench.Production.Tiles.T00078
import OnePlusTwoBench.Production.Tiles.T00079
import OnePlusTwoBench.Production.Tiles.T00080
import OnePlusTwoBench.Production.Tiles.T00081
import OnePlusTwoBench.Production.Tiles.T00082
import OnePlusTwoBench.Production.Tiles.T00083
import OnePlusTwoBench.Production.Tiles.T00084
import OnePlusTwoBench.Production.Tiles.T00085
import OnePlusTwoGRH.Blocks.HighMacros.High07.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High07

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite21

private def tiles168 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00074.tile, OnePlusTwoBench.Production.Tiles.T00075.tile, OnePlusTwoBench.Production.Tiles.T00076.tile]
theorem ok168 : s168.Bound := s168.sieved (first := 77594624) (tiles := tiles168)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles169 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00076.tile, OnePlusTwoBench.Production.Tiles.T00077.tile]
theorem ok169 : s169.Bound := s169.sieved (first := 79691776) (tiles := tiles169)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles170 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00077.tile, OnePlusTwoBench.Production.Tiles.T00078.tile, OnePlusTwoBench.Production.Tiles.T00079.tile]
theorem ok170 : s170.Bound := s170.sieved (first := 80740352) (tiles := tiles170)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles171 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00079.tile, OnePlusTwoBench.Production.Tiles.T00080.tile]
theorem ok171 : s171.Bound := s171.sieved (first := 82837504) (tiles := tiles171)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles172 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00080.tile, OnePlusTwoBench.Production.Tiles.T00081.tile, OnePlusTwoBench.Production.Tiles.T00082.tile]
theorem ok172 : s172.Bound := s172.sieved (first := 83886080) (tiles := tiles172)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles173 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00082.tile, OnePlusTwoBench.Production.Tiles.T00083.tile, OnePlusTwoBench.Production.Tiles.T00084.tile]
theorem ok173 : s173.Bound := s173.sieved (first := 85983232) (tiles := tiles173)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles174 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00084.tile, OnePlusTwoBench.Production.Tiles.T00085.tile]
theorem ok174 : s174.Bound := s174.sieved (first := 88080384) (tiles := tiles174)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s168, s169, s170, s171, s172, s173, s174]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok168 $ bounds_cons ok169 $ bounds_cons ok170 $ bounds_cons ok171 $ bounds_cons ok172 $ bounds_cons ok173 $ bounds_cons ok174 $ by simp

end Finite21

end OnePlusTwoGRH.Blocks.HighMacros.High07
