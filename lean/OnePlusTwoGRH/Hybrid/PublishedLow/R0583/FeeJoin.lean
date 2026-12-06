import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0583

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 9261942056404235693987466 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 36496733425894948302277574 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 47879864280394970983260902 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 57141806336799206677248368 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 55527747128476107183075165 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 87212441446706583975975821 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 122551835926664012875877518 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 178079583055140120058952683 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 235221389391939326736201051 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 111076501361772004925036927 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 155720734006704011032561313 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 222029545858364410343540823 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 333106047220136415268577750 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 168569113260434960926462477 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 255441720594198474166831673 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_492 : intervalFee feeTerm 456 36 = 22700869702627736837792389 :=
  intervalFee_join (n := 24) (m := 12) sumFee019 sumFee020

theorem sumFee432_492 : intervalFee feeTerm 432 60 = 82051403787105538941192446 :=
  intervalFee_join (n := 24) (m := 36) sumFee018 sumFee456_492

theorem sumFee360_492 : intervalFee feeTerm 360 132 = 337493124381304013108024119 :=
  intervalFee_join (n := 72) (m := 60) sumFee360_432 sumFee432_492

theorem sumFee240_492 : intervalFee feeTerm 240 252 = 670599171601440428376601869 :=
  intervalFee_join (n := 120) (m := 132) sumFee240_360 sumFee360_492

theorem sumFee0_492 : intervalFee feeTerm 0 492 = 905820560993379755112802920 :=
  intervalFee_join (n := 240) (m := 252) sumFee0_240 sumFee240_492

end OnePlusTwoGRH.Hybrid.PublishedLow.R0583
