import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3428895565623440516699882 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 10188162315344301802742537 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 13617057880967742319442419 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 17760886027258451691620373 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 30288220382413079179677696 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 42198665768217009275192316 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 59959551795475460966812689 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 73576609676443203286255108 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 39629412460722244719464448 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 49641708704704314269999104 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 89271121165426558989463552 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 56685953834032376680726528 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_431 : intervalFee feeTerm 384 47 = 21951046494183441142226944 :=
  intervalFee_join (n := 24) (m := 23) sumFee016 sumFee017

theorem sumFee360_431 : intervalFee feeTerm 360 71 = 47567956431656844020551680 :=
  intervalFee_join (n := 24) (m := 47) sumFee015 sumFee384_431

theorem sumFee312_431 : intervalFee feeTerm 312 119 = 104253910265689220701278208 :=
  intervalFee_join (n := 48) (m := 71) sumFee312_360 sumFee360_431

theorem sumFee216_431 : intervalFee feeTerm 216 215 = 193525031431115779690741760 :=
  intervalFee_join (n := 96) (m := 119) sumFee216_312 sumFee312_431

theorem sumFee0_431 : intervalFee feeTerm 0 431 = 267101641107558982976996868 :=
  intervalFee_join (n := 216) (m := 215) sumFee0_216 sumFee216_431

end OnePlusTwoGRH.Hybrid.PublishedLow.R0401
