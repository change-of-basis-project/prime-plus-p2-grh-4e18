import OnePlusTwoGRH.Peak.StockCore

namespace OnePlusTwoGRH.Peak.Replacement01

def base : List Nat := [3,5,7,11]
def shallow : List Nat := [3,5,7]
def extra : List Nat := [13,17,19,23,29,31,37]
def axes := base.toFinset ∪ extra.toFinset
def splitBase : List Nat := [3,7,11]
def splitShallow : List Nat := [3,7]
theorem splitAxes : axes = insert 5 (splitBase.toFinset∪extra.toFinset) := by decide +kernel

def b000 : Bin := ⟨672183,768371,7135,1650⟩
def b001 : Bin := ⟨768371,878322,8085,1857⟩
def b002 : Bin := ⟨878322,1004007,9105,2078⟩
def b003 : Bin := ⟨1004007,1147676,10343,2350⟩
def b004 : Bin := ⟨1147676,1311904,11727,2625⟩
def b005 : Bin := ⟨1311904,1499632,13266,2951⟩
def b006 : Bin := ⟨1499632,1714224,14983,3318⟩
def b007 : Bin := ⟨1714224,1959523,17029,3724⟩
def b008 : Bin := ⟨1959523,2239922,19241,4201⟩
def b009 : Bin := ⟨2239922,2560445,21778,4743⟩
def b010 : Bin := ⟨2560445,2926834,24754,5343⟩
def b011 : Bin := ⟨2926834,3345650,28014,6031⟩
def b012 : Bin := ⟨3345650,3824396,31689,6805⟩
def b013 : Bin := ⟨3824396,4371648,35858,7638⟩
def b014 : Bin := ⟨4371648,4997210,40843,8666⟩
def b015 : Bin := ⟨4997210,5712286,46059,9775⟩
def b016 : Bin := ⟨5712286,6529686,52274,11026⟩
def b017 : Bin := ⟨6529686,7464050,59347,12460⟩
def b018 : Bin := ⟨7464050,8532117,67147,14066⟩
def b019 : Bin := ⟨8532117,9753018,76207,15889⟩
def b020 : Bin := ⟨9753018,11148624,86322,17981⟩
def b021 : Bin := ⟨11148624,12743935,97979,20352⟩
def b022 : Bin := ⟨12743935,14567524,110882,23023⟩
def b023 : Bin := ⟨14567524,16652059,125784,26049⟩
def b024 : Bin := ⟨16652059,19034881,142795,29461⟩
def b025 : Bin := ⟨19034881,21758670,161790,33272⟩

def parents : List Bin := [b000,
  b001,
  b002,
  b003,
  b004,
  b005,
  b006,
  b007,
  b008,
  b009,
  b010,
  b011,
  b012,
  b013,
  b014,
  b015,
  b016,
  b017,
  b018,
  b019,
  b020,
  b021,
  b022,
  b023,
  b024,
  b025]

end OnePlusTwoGRH.Peak.Replacement01
