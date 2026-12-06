import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0290

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2927534172438908954673036 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 3308020330492749794958171 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 5879169159200266382780876 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 9343214061826709393121810 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 15222383221026975775902686 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 18530403551519725570860857 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 13536053763985129624807972 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 17653277074534587046160000 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 31189330838519716670967972 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 17787123854672014352613376 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_352 : intervalFee feeTerm 312 40 = 4456069593178199397265408 :=
  intervalFee_join (n := 24) (m := 16) sumFee013 sumFee014

theorem sumFee264_352 : intervalFee feeTerm 264 88 = 22243193447850213749878784 :=
  intervalFee_join (n := 48) (m := 40) sumFee264_312 sumFee312_352

theorem sumFee168_352 : intervalFee feeTerm 168 184 = 53432524286369930420846756 :=
  intervalFee_join (n := 96) (m := 88) sumFee168_264 sumFee264_352

theorem sumFee0_352 : intervalFee feeTerm 0 352 = 71962927837889655991707613 :=
  intervalFee_join (n := 168) (m := 184) sumFee0_168 sumFee168_352

end OnePlusTwoGRH.Hybrid.PublishedLow.R0290
