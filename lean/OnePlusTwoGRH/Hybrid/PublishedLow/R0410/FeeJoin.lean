import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0410.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0410

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3741047565207371457770696 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 11060517676813209655175215 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 14801565242020581112945911 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 18587248767823323311190882 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 33007029809163031708251201 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 45693358094367562007097109 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 64280606862190885318287991 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 79082172104211466431233902 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 43614383398803583837056216 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 54446583029048289305767936 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 98060966427851873142824152 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 60004235305477069731086336 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 13936269958051285876502528 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 38206730774181214837932032 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee312_432 : intervalFee feeTerm 312 120 = 98210966079658284569018368 :=
  intervalFee_join (n := 48) (m := 72) sumFee312_360 sumFee360_432

theorem sumFee216_432 : intervalFee feeTerm 216 216 = 196271932507510157711842520 :=
  intervalFee_join (n := 96) (m := 120) sumFee216_312 sumFee312_432

theorem sumFee0_432 : intervalFee feeTerm 0 432 = 275354104611721624143076422 :=
  intervalFee_join (n := 216) (m := 216) sumFee0_216 sumFee216_432

end OnePlusTwoGRH.Hybrid.PublishedLow.R0410
