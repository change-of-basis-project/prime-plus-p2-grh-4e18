import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0380.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0380

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2731959452173256105978936 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 8229435207067736850036394 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 10961394659240992956015330 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 14218249666128185379528725 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 24026813501186006826921984 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 33480274306776658108153856 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 47698523972904843487682581 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 58659918632145836443697911 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 31414208710863174925455360 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 39329960407309392197894144 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 70744169118172567123349504 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 45028077213570324111486976 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_429 : intervalFee feeTerm 384 45 = 18172391496528189675335680 :=
  intervalFee_join (n := 24) (m := 21) sumFee016 sumFee017

theorem sumFee360_429 : intervalFee feeTerm 360 69 = 38724405359784354506842112 :=
  intervalFee_join (n := 24) (m := 45) sumFee015 sumFee384_429

theorem sumFee312_429 : intervalFee feeTerm 312 117 = 83752482573354678618329088 :=
  intervalFee_join (n := 48) (m := 69) sumFee312_360 sumFee360_429

theorem sumFee216_429 : intervalFee feeTerm 216 213 = 154496651691527245741678592 :=
  intervalFee_join (n := 96) (m := 117) sumFee216_312 sumFee312_429

theorem sumFee0_429 : intervalFee feeTerm 0 429 = 213156570323673082185376503 :=
  intervalFee_join (n := 216) (m := 213) sumFee0_216 sumFee216_429

end OnePlusTwoGRH.Hybrid.PublishedLow.R0380
