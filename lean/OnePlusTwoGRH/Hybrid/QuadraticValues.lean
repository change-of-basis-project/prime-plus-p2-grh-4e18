import OnePlusTwoGRH.Hybrid.PrefixPolynomial
import OnePlusTwoGRH.Hybrid.SpectralPrice

namespace OnePlusTwoGRH.Hybrid

def designStats (o : OrdinaryParams) (k t b : ℕ) : TailStats :=
  let ps := o.head.take t
  prefixStats (ps.take k) (tailStats (ps.drop k) (HitPoly.majorant b))

def csh (o : OrdinaryParams) (k t b : ℕ) : ℚ × ℚ × ℚ :=
  let s := designStats o k t b
  let den := 2*fullVolumeQ o.head
  let h := s.principal/den
  let m := s.mass/den
  let j := s.moment/den
  ((6/o.lo.sqrt)*((50/193)*j - m/16) +
      (6/o.lo)*m*(o.nonprincipalRemainder+o.sharpLogHi*(t+2)/4),
    (6/o.lo.sqrt)*(50/193)*m,
    h*(1+(6/o.lo.sqrt)*(spectralConstantQ+1/16)+(6/o.lo)*(o.zetaRemainder-o.nonprincipalRemainder)))

def designFee (o : OrdinaryParams) (k t b q e : ℕ) (logCap : ℚ) : ℚ :=
  let x := csh o k t b
  x.1 + x.2.1 * chargeEta q e * logCap + x.2.2 / (((q : ℚ)-1)*(q : ℚ)^(e-1))

end OnePlusTwoGRH.Hybrid
