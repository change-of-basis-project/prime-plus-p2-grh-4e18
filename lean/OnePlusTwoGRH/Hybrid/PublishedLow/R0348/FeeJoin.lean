import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0348

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2009463461411212097453139 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 6014371568910521498229304 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 8023835030321733595682443 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 10403345335428677967902380 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 17521761602699708402860032 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 24427597167209835173150720 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 34830942502638513141053100 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 42854777532960246736735543 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 22878374818072745837608960 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 28541982259941786441621504 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 51420357078014532279230464 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 32074209093177254417338368 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_428 : intervalFee feeTerm 384 44 = 10051924758655409254526976 :=
  intervalFee_join (n := 24) (m := 20) sumFee016 sumFee017

theorem sumFee360_428 : intervalFee feeTerm 360 68 = 23871062434696760284901376 :=
  intervalFee_join (n := 24) (m := 44) sumFee015 sumFee384_428

theorem sumFee312_428 : intervalFee feeTerm 312 116 = 55945271527874014702239744 :=
  intervalFee_join (n := 48) (m := 68) sumFee312_360 sumFee360_428

theorem sumFee216_428 : intervalFee feeTerm 216 212 = 107365628605888546981470208 :=
  intervalFee_join (n := 96) (m := 116) sumFee216_312 sumFee312_428

theorem sumFee0_428 : intervalFee feeTerm 0 428 = 150220406138848793718205751 :=
  intervalFee_join (n := 216) (m := 212) sumFee0_216 sumFee216_428

end OnePlusTwoGRH.Hybrid.PublishedLow.R0348
