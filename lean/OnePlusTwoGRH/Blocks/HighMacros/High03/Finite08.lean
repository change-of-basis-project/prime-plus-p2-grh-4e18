import OnePlusTwoBench.Production.Tiles.T00005
import OnePlusTwoBench.Production.Tiles.T00006
import OnePlusTwoBench.Production.Tiles.T00007
import OnePlusTwoGRH.Blocks.HighMacros.High03.ScalarSpec
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Blocks.HighMacros.High03

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

namespace Finite08

private def tiles064 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00005.tile, OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok064 : s064.Bound := s064.sieved (first := 5242880) (tiles := tiles064)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles065 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok065 : s065.Bound := s065.sieved (first := 6291456) (tiles := tiles065)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles066 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok066 : s066.Bound := s066.sieved (first := 6291456) (tiles := tiles066)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles067 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok067 : s067.Bound := s067.sieved (first := 6291456) (tiles := tiles067)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles068 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok068 : s068.Bound := s068.sieved (first := 6291456) (tiles := tiles068)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles069 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok069 : s069.Bound := s069.sieved (first := 6291456) (tiles := tiles069)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles070 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile]
theorem ok070 : s070.Bound := s070.sieved (first := 6291456) (tiles := tiles070)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles071 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoBench.Production.Tiles.T00006.tile, OnePlusTwoBench.Production.Tiles.T00007.tile]
theorem ok071 : s071.Bound := s071.sieved (first := 6291456) (tiles := tiles071)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s064, s065, s066, s067, s068, s069, s070, s071]
theorem valid (grh : GRH) : ∀ box ∈ boxes, box.Bound :=
  bounds_cons ok064 $ bounds_cons ok065 $ bounds_cons ok066 $ bounds_cons ok067 $ bounds_cons ok068 $ bounds_cons ok069 $ bounds_cons ok070 $ bounds_cons ok071 $ by simp

end Finite08

end OnePlusTwoGRH.Blocks.HighMacros.High03
