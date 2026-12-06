import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0553

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 7850821595815579538932249 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 30877231819452465110798589 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 40523570880177307958395122 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 48374392475992887497327371 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 46865115638332892201803983 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 73472781522945217701927648 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 103292060697500768169746825 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 150157176335833660371550808 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 198531568811826547868878179 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 94228648980163228923122533 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 132662236071126231534846840 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 189352033456778116914439516 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 283580682436941345837562049 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 145191577976788241139517100 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 219106997118224772370138604 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_491 : intervalFee feeTerm 456 35 = 23351330666753746680467152 :=
  intervalFee_join (n := 24) (m := 11) sumFee019 sumFee020

theorem sumFee432_491 : intervalFee feeTerm 432 59 = 76568982613413834873544074 :=
  intervalFee_join (n := 24) (m := 35) sumFee018 sumFee456_491

theorem sumFee360_491 : intervalFee feeTerm 360 131 = 295675979731638607243682678 :=
  intervalFee_join (n := 72) (m := 59) sumFee360_432 sumFee432_491

theorem sumFee240_491 : intervalFee feeTerm 240 251 = 579256662168579953081244727 :=
  intervalFee_join (n := 120) (m := 131) sumFee240_360 sumFee360_491

theorem sumFee0_491 : intervalFee feeTerm 0 491 = 777788230980406500950122906 :=
  intervalFee_join (n := 240) (m := 251) sumFee0_240 sumFee240_491

end OnePlusTwoGRH.Hybrid.PublishedLow.R0553
