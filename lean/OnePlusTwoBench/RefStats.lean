import FiniteG3.Bits

namespace OnePlusTwoBench

/-- One bit of each residue counter occupies the same position in each plane.
The full adder folds two contiguous halves without carrying between residues. -/
def foldHalf (shift mask carry : ℕ) : List ℕ → List ℕ
  | [] => if carry == 0 then [] else [carry]
  | plane :: rest =>
    let lower := plane &&& mask
    let upper := plane >>> shift
    let difference := lower ^^^ upper
    (difference ^^^ carry) :: foldHalf shift mask ((lower &&& upper) ||| (carry &&& difference)) rest

/-- Fold a bitmap or a group of count planes into consecutive residue lanes. -/
def foldPlanes (modulus : ℕ) : ℕ → List ℕ → List ℕ
  | 0, planes => planes
  | level + 1, planes =>
    let shift := modulus <<< level
    foldPlanes modulus level (foldHalf shift (FiniteG3.lowBits shift) 0 planes)

def histogramPlanes (width bits modulus : ℕ) : List ℕ :=
  foldPlanes modulus (FiniteG3.depth width modulus) [bits]

def rotatePlane (modulus offset plane : ℕ) : ℕ :=
  ((plane <<< offset) &&& FiniteG3.lowBits modulus) ||| (plane >>> (modulus - offset))

def absolutePlanes (start width modulus bits : ℕ) : List ℕ :=
  (histogramPlanes width bits modulus).map (rotatePlane modulus (start % modulus))

def addPlane (carry : ℕ) : List ℕ → List ℕ
  | [] => if carry == 0 then [] else [carry]
  | plane :: rest => (plane ^^^ carry) :: addPlane (plane &&& carry) rest

/-- Add corresponding counters of two histograms before computing collisions. -/
def addPlanes (carry : ℕ) : List ℕ → List ℕ → List ℕ
  | [], right => addPlane carry right
  | left, [] => addPlane carry left
  | l :: ls, r :: rs =>
    let difference := l ^^^ r
    (difference ^^^ carry) :: addPlanes ((l &&& r) ||| (carry &&& difference)) ls rs

def crossCount (modulus plane : ℕ) : List ℕ → ℕ
  | [] => 0
  | other :: rest => FiniteG3.count (plane &&& other) modulus + 2 * crossCount modulus plane rest

/-- Sum the squares of the residue counts by popcounting pairs of planes. -/
def collisionValue (modulus : ℕ) : List ℕ → ℕ
  | [] => 0
  | plane :: rest =>
    FiniteG3.count plane modulus + 4 * crossCount modulus plane rest + 4 * collisionValue modulus rest

def collisionTable (width bits : ℕ) (moduli : List ℕ) : List ℕ :=
  moduli.map fun modulus => collisionValue modulus (histogramPlanes width bits modulus)

end OnePlusTwoBench


