import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0395

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3207744353538168767416357 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 9536039108801865684065376 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 12743783462340034451481733 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 16634740807156434140084009 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 28395291530439344700248064 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 39558740293104056074636185 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 56193481100260490214720194 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 68937264562600524666201927 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 37145206850717538837315584 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 46446420085030625998327808 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 83591626935748164835643392 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 52328634271375836701741056 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_431 : intervalFee feeTerm 384 47 = 16686681707900880616919040 :=
  intervalFee_join (n := 24) (m := 23) sumFee016 sumFee017

theorem sumFee360_431 : intervalFee feeTerm 360 71 = 39315608002605541941460992 :=
  intervalFee_join (n := 24) (m := 47) sumFee015 sumFee384_431

theorem sumFee312_431 : intervalFee feeTerm 312 119 = 91644242273981378643202048 :=
  intervalFee_join (n := 48) (m := 71) sumFee312_360 sumFee360_431

theorem sumFee216_431 : intervalFee feeTerm 216 215 = 175235869209729543478845440 :=
  intervalFee_join (n := 96) (m := 119) sumFee216_312 sumFee312_431

theorem sumFee0_431 : intervalFee feeTerm 0 431 = 244173133772330068145047367 :=
  intervalFee_join (n := 216) (m := 215) sumFee0_216 sumFee216_431

end OnePlusTwoGRH.Hybrid.PublishedLow.R0395
