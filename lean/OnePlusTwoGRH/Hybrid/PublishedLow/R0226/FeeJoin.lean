import OnePlusTwoGRH.Hybrid.PublishedLow.R0226.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0226.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0226.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0226.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0226

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1505438276647323421287577 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1702381137221143793425064 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 3835471658781555442252632 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 5147612948934073711559486 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 6849994086155217504984550 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 6935142497228531335563197 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 9518148410109141261168188 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 8280991243620405784200798 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_308 : intervalFee feeTerm 264 44 = 3145718742460311152842776 :=
  intervalFee_join (n := 24) (m := 20) sumFee011 sumFee012

theorem sumFee216_308 : intervalFee feeTerm 216 92 = 11426709986080716937043574 :=
  intervalFee_join (n := 48) (m := 44) sumFee216_264 sumFee264_308

theorem sumFee144_308 : intervalFee feeTerm 144 164 = 20944858396189858198211762 :=
  intervalFee_join (n := 72) (m := 92) sumFee144_216 sumFee216_308

theorem sumFee0_308 : intervalFee feeTerm 0 308 = 27794852482345075703196312 :=
  intervalFee_join (n := 144) (m := 164) sumFee0_144 sumFee144_308

end OnePlusTwoGRH.Hybrid.PublishedLow.R0226
