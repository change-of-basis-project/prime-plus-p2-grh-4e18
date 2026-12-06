import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0412

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3824461001355199789807846 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 11304382960372038442080609 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 15128843961727238231888455 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 18992198704409007475126440 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 33717319305972112564673520 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 46677221140464329834925084 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 65669419844873337310051524 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 80798263806600575541939979 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 44557956262866943405718108 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 55680355825012226422538240 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 100238312087879169828256348 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 61729510577510611394555904 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 15563842809381920406454272 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 40957713412067424433532928 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee312_432 : intervalFee feeTerm 312 120 = 102687223989578035828088832 :=
  intervalFee_join (n := 48) (m := 72) sumFee312_360 sumFee360_432

theorem sumFee216_432 : intervalFee feeTerm 216 216 = 202925536077457205656345180 :=
  intervalFee_join (n := 96) (m := 120) sumFee216_312 sumFee312_432

theorem sumFee0_432 : intervalFee feeTerm 0 432 = 283723799884057781198285159 :=
  intervalFee_join (n := 216) (m := 216) sumFee0_216 sumFee216_432

end OnePlusTwoGRH.Hybrid.PublishedLow.R0412
