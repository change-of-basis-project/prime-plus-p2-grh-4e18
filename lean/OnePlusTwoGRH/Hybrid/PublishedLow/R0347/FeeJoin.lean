import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0347

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 1989250379333459758367477 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 5954475148159705902876475 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 7943725527493165661243952 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 10300806773362750271100046 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 17351504942579042389680128 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 24189826837251037612404736 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 34490633610613787883504782 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 42434359138106953544748734 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 22655232926551354220761088 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 28254213916277450136604672 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 50909446842828804357365760 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 31678216115762067279245312 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_428 : intervalFee feeTerm 384 44 = 9613078835106639515258880 :=
  intervalFee_join (n := 24) (m := 20) sumFee016 sumFee017

theorem sumFee360_428 : intervalFee feeTerm 360 68 = 23168223879058851424067584 :=
  intervalFee_join (n := 24) (m := 44) sumFee015 sumFee384_428

theorem sumFee312_428 : intervalFee feeTerm 312 116 = 54846439994820918703312896 :=
  intervalFee_join (n := 48) (m := 68) sumFee312_360 sumFee360_428

theorem sumFee216_428 : intervalFee feeTerm 216 212 = 105755886837649723060678656 :=
  intervalFee_join (n := 96) (m := 116) sumFee216_312 sumFee312_428

theorem sumFee0_428 : intervalFee feeTerm 0 428 = 148190245975756676605427390 :=
  intervalFee_join (n := 216) (m := 212) sumFee0_216 sumFee216_428

end OnePlusTwoGRH.Hybrid.PublishedLow.R0347
