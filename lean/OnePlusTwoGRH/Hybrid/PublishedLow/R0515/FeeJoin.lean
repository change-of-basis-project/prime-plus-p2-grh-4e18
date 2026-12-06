import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0515

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 6361835228366076817321828 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 25016519293935552772556293 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 32832091517214639554561999 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 39193926745580716371883827 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 37956011961165467825765924 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 59991138746568596718081132 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 84106311467504458840969185 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 122062323428669926666735109 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 161256250174250643038618936 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 78939911738262705018576916 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 108813500332335714586980486 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 155765233395121861428830283 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 234705145133384566447407199 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 117045567278095532719316101 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 177246786210973910485837866 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_490 : intervalFee feeTerm 456 34 = 18041606624850278004719616 :=
  intervalFee_join (n := 24) (m := 10) sumFee019 sumFee020

theorem sumFee432_490 : intervalFee feeTerm 432 58 = 60353178010608901534617600 :=
  intervalFee_join (n := 24) (m := 34) sumFee018 sumFee456_490

theorem sumFee360_490 : intervalFee feeTerm 360 130 = 237599964221582812020455466 :=
  intervalFee_join (n := 72) (m := 58) sumFee360_432 sumFee432_490

theorem sumFee240_490 : intervalFee feeTerm 240 250 = 472305109354967378467862665 :=
  intervalFee_join (n := 120) (m := 130) sumFee240_360 sumFee360_490

theorem sumFee0_490 : intervalFee feeTerm 0 490 = 633561359529218021506481601 :=
  intervalFee_join (n := 240) (m := 250) sumFee0_240 sumFee240_490

end OnePlusTwoGRH.Hybrid.PublishedLow.R0515
