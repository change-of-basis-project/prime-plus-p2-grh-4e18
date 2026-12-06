import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0558

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 8072154826276078325913791 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 31737239845308173965421383 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 41654344496666455036550228 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 49726499322942533362464019 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 48158665312912857515378117 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 75464185427710509992727078 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 106100145843947048597703425 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 154258811156859906113081542 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 203985310479802439475545561 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 96787566474216567410835399 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 136425373441130443393364556 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 194675055449386733806504969 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 291462621923603301217340368 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 151371819165761287832983238 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 227518706032478480031010027 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_491 : intervalFee feeTerm 456 35 = 27710463349089891678371981 :=
  intervalFee_join (n := 24) (m := 11) sumFee019 sumFee020

theorem sumFee432_491 : intervalFee feeTerm 432 59 = 84795659086415735925810369 :=
  intervalFee_join (n := 24) (m := 35) sumFee018 sumFee456_491

theorem sumFee360_491 : intervalFee feeTerm 360 131 = 312314365118894215956820396 :=
  intervalFee_join (n := 72) (m := 59) sumFee360_432 sumFee432_491

theorem sumFee240_491 : intervalFee feeTerm 240 251 = 603776987042497517174160764 :=
  intervalFee_join (n := 120) (m := 131) sumFee240_360 sumFee360_491

theorem sumFee0_491 : intervalFee feeTerm 0 491 = 807762297522299956649706325 :=
  intervalFee_join (n := 240) (m := 251) sumFee0_240 sumFee240_491

end OnePlusTwoGRH.Hybrid.PublishedLow.R0558
