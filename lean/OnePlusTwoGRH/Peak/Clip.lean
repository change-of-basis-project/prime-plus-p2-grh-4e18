import OnePlusTwoGRH.Peak.Checker

namespace OnePlusTwoGRH.Peak

def part (skip len dest bits : Nat) : Nat :=
  (((bits >>> skip) &&& low len) <<< dest)

end OnePlusTwoGRH.Peak
