import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0383

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2807744921975086732414581 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 8357972169597178799079592 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 11165717091572265531494173 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 14602118708010743746040040 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 24966713149422998181040128 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 34778227262177963808367063 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 49380345970188707554407103 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 60546063061760973085901276 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 32639430853268956463136768 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 40582909892973989148413952 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 73222340746242945611550720 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 44160294838531960297992192 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_431 : intervalFee feeTerm 384 47 = 8739188225182335542771712 :=
  intervalFee_join (n := 24) (m := 23) sumFee016 sumFee017

theorem sumFee360_431 : intervalFee feeTerm 360 71 = 26044569014387791682301952 :=
  intervalFee_join (n := 24) (m := 47) sumFee015 sumFee384_431

theorem sumFee312_431 : intervalFee feeTerm 312 119 = 70204863852919751980294144 :=
  intervalFee_join (n := 48) (m := 71) sumFee312_360 sumFee360_431

theorem sumFee216_431 : intervalFee feeTerm 216 215 = 143427204599162697591844864 :=
  intervalFee_join (n := 96) (m := 119) sumFee216_312 sumFee312_431

theorem sumFee0_431 : intervalFee feeTerm 0 431 = 203973267660923670677746140 :=
  intervalFee_join (n := 216) (m := 215) sumFee0_216 sumFee216_431

end OnePlusTwoGRH.Hybrid.PublishedLow.R0383
