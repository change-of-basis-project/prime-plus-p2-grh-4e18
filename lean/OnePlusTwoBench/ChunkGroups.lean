import OnePlusTwoBench.PlanesCore

namespace OnePlusTwoBench

def strictAbsolute (start width modulus bits : ℕ) : List ℕ :=
  withPlanes (strictFold modulus (FiniteG3.depth width modulus) [bits]) fun planes =>
    planes.map (rotatePlane modulus (start % modulus))

def mergeChunks (width modulus : ℕ) : ℕ → List ℕ → List ℕ
  | _, [] => []
  | start, word :: rest =>
    withPlanes (strictAbsolute start width modulus word) fun left =>
    withPlanes (mergeChunks width modulus (start + width) rest) fun right =>
      addPlanes 0 left right

def chunkGroup (width : ℕ) (words : List ℕ) : List ℕ → List ℕ
  | [] => []
  | top :: rest =>
    withPlanes (mergeChunks width top 0 words) fun planes =>
      (top :: rest).map fun q =>
        if q = top then swarCollision q planes
        else withPlanes (strictFold q (FiniteG3.depth top q) planes) (swarCollision q)

def chunkGroups (width : ℕ) (words : List ℕ) (groups : List (List ℕ)) : List (List ℕ) :=
  withPlanes words fun input => groups.map (chunkGroup width input)

end OnePlusTwoBench
