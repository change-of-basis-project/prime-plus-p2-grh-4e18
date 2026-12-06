import OnePlusTwoGRH.Hybrid.PublishedLow.R0330.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0330.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0330.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0330.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0330

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 4679075279932265580656136 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 5290566113934760821794178 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 9400781381509261510566401 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 14589050859866564817143280 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 23989832241375826327709681 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 29280398355310587149503859 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 21249822676285574406356674 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 28293103158263241389702140 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 49542925834548815796058814 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 30613177165459581829151558 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_351 : intervalFee feeTerm 312 39 = 11091471841365485806813184 :=
  intervalFee_join (n := 24) (m := 15) sumFee013 sumFee014

theorem sumFee264_351 : intervalFee feeTerm 264 87 = 41704649006825067635964742 :=
  intervalFee_join (n := 48) (m := 39) sumFee264_312 sumFee312_351

theorem sumFee168_351 : intervalFee feeTerm 168 183 = 91247574841373883432023556 :=
  intervalFee_join (n := 96) (m := 87) sumFee168_264 sumFee264_351

theorem sumFee0_351 : intervalFee feeTerm 0 351 = 120527973196684470581527415 :=
  intervalFee_join (n := 168) (m := 183) sumFee0_168 sumFee168_351

end OnePlusTwoGRH.Hybrid.PublishedLow.R0330
