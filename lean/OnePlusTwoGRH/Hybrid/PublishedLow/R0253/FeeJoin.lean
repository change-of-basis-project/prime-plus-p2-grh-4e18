import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0253

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1915810223268398851588066 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2164114868765902159829312 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 3864543456885399465911432 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 6277934177230143642297924 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 10142477634115543108209356 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 12306592502881445268038668 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 8888329087147363970430519 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 11451459827764406649446400 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 20339788914911770619876919 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 11240421436357313237557248 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_349 : intervalFee feeTerm 312 37 = 2464134589334427905945600 :=
  intervalFee_join (n := 24) (m := 13) sumFee013 sumFee014

theorem sumFee264_349 : intervalFee feeTerm 264 85 = 13704556025691741143502848 :=
  intervalFee_join (n := 48) (m := 37) sumFee264_312 sumFee312_349

theorem sumFee168_349 : intervalFee feeTerm 168 181 = 34044344940603511763379767 :=
  intervalFee_join (n := 96) (m := 85) sumFee168_264 sumFee264_349

theorem sumFee0_349 : intervalFee feeTerm 0 349 = 46350937443484957031418435 :=
  intervalFee_join (n := 168) (m := 181) sumFee0_168 sumFee168_349

end OnePlusTwoGRH.Hybrid.PublishedLow.R0253
