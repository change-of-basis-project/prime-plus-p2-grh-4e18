import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0259

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2057382236740977946729625 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2324199558125869727992347 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 4146214332174276195626324 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 6729569860137825642526439 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 10875784192312101838152763 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 13199983750437971566145110 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 9530133833015370775783732 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 12338116579949885620379648 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 21868250412965256396163380 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 12608239396431560305451008 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_349 : intervalFee feeTerm 312 37 = 3457382840733436447391744 :=
  intervalFee_join (n := 24) (m := 13) sumFee013 sumFee014

theorem sumFee264_349 : intervalFee feeTerm 264 85 = 16065622237164996752842752 :=
  intervalFee_join (n := 48) (m := 37) sumFee264_312 sumFee312_349

theorem sumFee168_349 : intervalFee feeTerm 168 181 = 37933872650130253149006132 :=
  intervalFee_join (n := 96) (m := 85) sumFee168_264 sumFee264_349

theorem sumFee0_349 : intervalFee feeTerm 0 349 = 51133856400568224715151242 :=
  intervalFee_join (n := 168) (m := 181) sumFee0_168 sumFee168_349

end OnePlusTwoGRH.Hybrid.PublishedLow.R0259
