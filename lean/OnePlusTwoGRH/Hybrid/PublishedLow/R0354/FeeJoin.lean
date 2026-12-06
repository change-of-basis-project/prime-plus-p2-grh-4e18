import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0354.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0354

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2135098495188672950364943 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 6387303310081305632323130 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 8522401805269978582688073 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 11041883198165504791708073 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 18580842818196701853790208 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 25905596062217493370626048 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 36947479260382998162334121 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 45469881065652976745022194 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 24266166537350030561583104 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 30325633808720371848052736 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 54591800346070402409635840 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 34505143069702151533498368 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_428 : intervalFee feeTerm 384 44 = 12945957772124523461083136 :=
  intervalFee_join (n := 24) (m := 20) sumFee016 sumFee017

theorem sumFee360_428 : intervalFee feeTerm 360 68 = 28428844913984109537837056 :=
  intervalFee_join (n := 24) (m := 44) sumFee015 sumFee384_428

theorem sumFee312_428 : intervalFee feeTerm 312 116 = 62933987983686261071335424 :=
  intervalFee_join (n := 48) (m := 68) sumFee312_360 sumFee360_428

theorem sumFee216_428 : intervalFee feeTerm 216 212 = 117525788329756663480971264 :=
  intervalFee_join (n := 96) (m := 116) sumFee216_312 sumFee312_428

theorem sumFee0_428 : intervalFee feeTerm 0 428 = 162995669395409640225993458 :=
  intervalFee_join (n := 216) (m := 212) sumFee0_216 sumFee216_428

end OnePlusTwoGRH.Hybrid.PublishedLow.R0354
