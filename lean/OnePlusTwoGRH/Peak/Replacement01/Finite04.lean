import OnePlusTwoGRH.Peak.Replacement01.ScalarSpec
import OnePlusTwoGRH.Release.PrefixFirstPrimeTile
import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement01.Finite04
open OnePlusTwoBench.Production.Tiles

private def tiles032 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok032 : s032.Bound := s032.sieved (first := 0) (tiles := tiles032)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles033 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile]
theorem ok033 : s033.Bound := s033.sieved (first := 0) (tiles := tiles033)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles034 : List OnePlusTwoBench.Production.Tile := [OnePlusTwoGRH.Release.PrefixFirstPrimeTile.tile,T00001.tile]
theorem ok034 : s034.Bound := s034.sieved (first := 0) (tiles := tiles034)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles035 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok035 : s035.Bound := s035.sieved (first := 1048576) (tiles := tiles035)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles036 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok036 : s036.Bound := s036.sieved (first := 1048576) (tiles := tiles036)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles037 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok037 : s037.Bound := s037.sieved (first := 1048576) (tiles := tiles037)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles038 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok038 : s038.Bound := s038.sieved (first := 1048576) (tiles := tiles038)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles039 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok039 : s039.Bound := s039.sieved (first := 1048576) (tiles := tiles039)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s032,s033,s034,s035,s036,s037,s038,s039]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok032 $ bounds_cons ok033 $ bounds_cons ok034 $ bounds_cons ok035 $ bounds_cons ok036 $ bounds_cons ok037 $ bounds_cons ok038 $ bounds_cons ok039 $ by simp

end OnePlusTwoGRH.Peak.Replacement01.Finite04
