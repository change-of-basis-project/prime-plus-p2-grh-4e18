import OnePlusTwoGRH.Hybrid.PublishedLow.R0184.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0184.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0184.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0184.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0184

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 604161920293952009697139 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 682759914634110270687132 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1530904297555975237815836 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2056865386494259834477189 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 2739625301128370105164321 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2817200280467670180628176 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 3882146190226723897446462 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2809256779015587644142831 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_291 : intervalFee feeTerm 264 27 = 389868752525953861417914 :=
  intervalFee_join (n := 24) (m := 3) sumFee011 sumFee012

theorem sumFee216_291 : intervalFee feeTerm 216 75 = 3199125531541541505560745 :=
  intervalFee_join (n := 48) (m := 27) sumFee216_264 sumFee264_291

theorem sumFee144_291 : intervalFee feeTerm 144 147 = 7081271721768265403007207 :=
  intervalFee_join (n := 72) (m := 75) sumFee144_216 sumFee216_291

theorem sumFee0_291 : intervalFee feeTerm 0 291 = 9820897022896635508171528 :=
  intervalFee_join (n := 144) (m := 147) sumFee0_144 sumFee144_291

end OnePlusTwoGRH.Hybrid.PublishedLow.R0184
