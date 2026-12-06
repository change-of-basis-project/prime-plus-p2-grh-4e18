import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0479

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5269652351530846560353419 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 21560388481770451389460389 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 28095686814300935961319094 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 33365339165831782521672513 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 33195477016619819130847232 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 52491634477424822342160384 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 73707782261652431987847168 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 106903259278272251118694400 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 140268598444104033640366913 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 66923414920598800375771136 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 90312240465563261685428224 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 129563486259964166643838976 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 196486901180562967019610112 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 96135652781463452801765376 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 145891143441718442506375168 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_487 : intervalFee feeTerm 456 31 = 14238146597641819960389632 :=
  intervalFee_join (n := 24) (m := 7) sumFee019 sumFee020

theorem sumFee432_487 : intervalFee feeTerm 432 55 = 48601495048003316674826240 :=
  intervalFee_join (n := 24) (m := 31) sumFee018 sumFee456_487

theorem sumFee360_487 : intervalFee feeTerm 360 127 = 194492638489721759181201408 :=
  intervalFee_join (n := 72) (m := 55) sumFee360_432 sumFee432_487

theorem sumFee240_487 : intervalFee feeTerm 240 247 = 390979539670284726200811520 :=
  intervalFee_join (n := 120) (m := 127) sumFee240_360 sumFee360_487

theorem sumFee0_487 : intervalFee feeTerm 0 487 = 531248138114388759841178433 :=
  intervalFee_join (n := 240) (m := 247) sumFee0_240 sumFee240_487

end OnePlusTwoGRH.Hybrid.PublishedLow.R0479
