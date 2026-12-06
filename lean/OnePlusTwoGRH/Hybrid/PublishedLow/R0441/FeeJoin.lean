import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0441

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5259926087129231984994254 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 15497825114485799519607871 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 20757751201615031504602125 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 26068028898475602667392803 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 44333418896623830595121037 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 61542561810905792130379665 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 87610590709381394797772468 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 108368341910996426302374593 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 60023758812879497653424937 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 76275056328299557956383874 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 136298815141179055609808811 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 86523944430449364779864672 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 28180825466130569102647296 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 65768761881303941876166400 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee312_432 : intervalFee feeTerm 312 120 = 152292706311753306656031072 :=
  intervalFee_join (n := 48) (m := 72) sumFee312_360 sumFee360_432

theorem sumFee216_432 : intervalFee feeTerm 216 216 = 288591521452932362265839883 :=
  intervalFee_join (n := 96) (m := 120) sumFee216_312 sumFee312_432

theorem sumFee0_432 : intervalFee feeTerm 0 432 = 396959863363928788568214476 :=
  intervalFee_join (n := 216) (m := 216) sumFee0_216 sumFee216_432

end OnePlusTwoGRH.Hybrid.PublishedLow.R0441
