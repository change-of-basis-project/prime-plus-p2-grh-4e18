import OnePlusTwoGRH.Peak.StockCore

namespace OnePlusTwoGRH.Peak.Replacement02

def base : List Nat := [3,5,7,11]
def shallow : List Nat := [3,5,7]
def extra : List Nat := [13,17,19,23,29,31,37]
def axes := base.toFinset ∪ extra.toFinset
def splitBase : List Nat := [3,7,11]
def splitShallow : List Nat := [3,7]
theorem splitAxes : axes = insert 5 (splitBase.toFinset∪extra.toFinset) := by decide +kernel

def b000 : Bin := ⟨845623,959171,8258,1900⟩
def b001 : Bin := ⟨959171,1087967,9285,2108⟩
def b002 : Bin := ⟨1087967,1234057,10487,2355⟩
def b003 : Bin := ⟨1234057,1399763,11781,2659⟩
def b004 : Bin := ⟨1399763,1587720,13170,2944⟩
def b005 : Bin := ⟨1587720,1800915,14861,3289⟩
def b006 : Bin := ⟨1800915,2042737,16756,3696⟩
def b007 : Bin := ⟨2042737,2317030,18763,4111⟩
def b008 : Bin := ⟨2317030,2628154,21101,4589⟩
def b009 : Bin := ⟨2628154,2981054,23776,5138⟩
def b010 : Bin := ⟨2981054,3381340,26758,5779⟩
def b011 : Bin := ⟨3381340,3835375,30047,6460⟩
def b012 : Bin := ⟨3835375,4350376,33766,7214⟩
def b013 : Bin := ⟨4350376,4934530,38120,8133⟩
def b014 : Bin := ⟨4934530,5597121,42781,9093⟩
def b015 : Bin := ⟨5597121,6348683,48162,10187⟩
def b016 : Bin := ⟨6348683,7201160,54230,11387⟩
def b017 : Bin := ⟨7201160,8168107,60916,12794⟩
def b018 : Bin := ⟨8168107,9264891,68667,14361⟩
def b019 : Bin := ⟨9264891,10508946,77191,16115⟩
def b020 : Bin := ⟨10508946,11920048,86961,18136⟩
def b021 : Bin := ⟨11920048,13520628,97752,20311⟩
def b022 : Bin := ⟨13520628,15336128,110153,22855⟩
def b023 : Bin := ⟨15336128,17395407,123986,25634⟩
def b024 : Bin := ⟨17395407,19731197,139512,28832⟩
def b025 : Bin := ⟨19731197,22380628,157083,32329⟩
def b026 : Bin := ⟨22380628,25385815,176853,36384⟩
def b027 : Bin := ⟨25385815,28794527,199264,40901⟩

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
  b025,
  b026,
  b027]

end OnePlusTwoGRH.Peak.Replacement02
