import OnePlusTwoGRH.Peak.Checker

namespace OnePlusTwoGRH.Peak

def residueMask (offset width p a : Nat) : Nat :=
  copies (1 <<< (a%p)) p ((width + offset%p)/p+1) >>> (offset%p)

def dropResidue (offset width bits p a : Nat) : Nat :=
  bits ^^^ (bits &&& residueMask offset width p a)

end OnePlusTwoGRH.Peak
