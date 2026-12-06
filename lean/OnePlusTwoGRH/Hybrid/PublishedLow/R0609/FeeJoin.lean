import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0609

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 10625919842374680179074070 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 41969742834708322034749679 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 55059766190464145823355970 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 65685686032838826002430040 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 63847849350920263202074704 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 100347375207064923249782637 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 141014249499749393332019058 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 204862098850669656534093762 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 270547784883508482536523802 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 128616346294756254389496681 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 180883928256933768091689438 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 258144471254020140065078525 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 386760817548776394454575206 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 197930581885523165302489264 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 298701213294011107068844527 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_486 : intervalFee feeTerm 456 30 = 29960392107194579180375570 :=
  intervalFee_join (n := 24) (m := 6) sumFee019 sumFee020

theorem sumFee432_486 : intervalFee feeTerm 432 54 = 101596497303315919063651448 :=
  intervalFee_join (n := 24) (m := 30) sumFee018 sumFee456_486

theorem sumFee360_486 : intervalFee feeTerm 360 126 = 400297710597327026132495975 :=
  intervalFee_join (n := 72) (m := 54) sumFee360_432 sumFee432_486

theorem sumFee240_486 : intervalFee feeTerm 240 246 = 787058528146103420587071181 :=
  intervalFee_join (n := 120) (m := 126) sumFee240_360 sumFee360_486

theorem sumFee0_486 : intervalFee feeTerm 0 486 = 1057606313029611903123594983 :=
  intervalFee_join (n := 240) (m := 246) sumFee0_240 sumFee240_486

end OnePlusTwoGRH.Hybrid.PublishedLow.R0609
