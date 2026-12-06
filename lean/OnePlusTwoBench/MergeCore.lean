import OnePlusTwoBench.PlanesCore

namespace OnePlusTwoBench

def splitGroup (cut width bits : ℕ) : List ℕ → List ℕ
  | [] => []
  | top :: rest =>
    withWord (bits &&& FiniteG3.lowBits cut) fun low =>
    withWord (bits >>> cut) fun high =>
    withPlanes (absolutePlanes 0 cut top low) fun left =>
    withPlanes (absolutePlanes cut (width - cut) top high) fun right =>
    withPlanes (addPlanes 0 left right) fun planes =>
    (top :: rest).map fun q =>
      if q = top then swarCollision q planes
      else withPlanes (strictFold q (FiniteG3.depth top q) planes) (swarCollision q)

def splitGroups (cut width bits : ℕ) (groups : List (List ℕ)) : List (List ℕ) :=
  withWord bits fun word => groups.map (splitGroup cut width word)

end OnePlusTwoBench
