import OnePlusTwoGRH.Peak.Replacement03.ScalarSpec
import OnePlusTwoBench.Production.Tiles.T00001
import OnePlusTwoBench.Production.Tiles.T00002
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Peak.Replacement03.Finite05
open OnePlusTwoBench.Production.Tiles

private def tiles040 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok040 : s040.Bound := s040.sieved (first := 1048576) (tiles := tiles040)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles041 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok041 : s041.Bound := s041.sieved (first := 1048576) (tiles := tiles041)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles042 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok042 : s042.Bound := s042.sieved (first := 1048576) (tiles := tiles042)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles043 : List OnePlusTwoBench.Production.Tile := [T00001.tile]
theorem ok043 : s043.Bound := s043.sieved (first := 1048576) (tiles := tiles043)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles044 : List OnePlusTwoBench.Production.Tile := [T00001.tile,T00002.tile]
theorem ok044 : s044.Bound := s044.sieved (first := 1048576) (tiles := tiles044)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles045 : List OnePlusTwoBench.Production.Tile := [T00002.tile]
theorem ok045 : s045.Bound := s045.sieved (first := 2097152) (tiles := tiles045)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles046 : List OnePlusTwoBench.Production.Tile := [T00002.tile]
theorem ok046 : s046.Bound := s046.sieved (first := 2097152) (tiles := tiles046)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

private def tiles047 : List OnePlusTwoBench.Production.Tile := [T00002.tile]
theorem ok047 : s047.Bound := s047.sieved (first := 2097152) (tiles := tiles047)
  (by decide +kernel) (by decide +kernel) (by decide +kernel)

def boxes : List RightBin := [s040,s041,s042,s043,s044,s045,s046,s047]
theorem valid (grh : GRH) : ∀ r ∈ boxes, r.Bound :=
  bounds_cons ok040 $ bounds_cons ok041 $ bounds_cons ok042 $ bounds_cons ok043 $ bounds_cons ok044 $ bounds_cons ok045 $ bounds_cons ok046 $ bounds_cons ok047 $ by simp

end OnePlusTwoGRH.Peak.Replacement03.Finite05
