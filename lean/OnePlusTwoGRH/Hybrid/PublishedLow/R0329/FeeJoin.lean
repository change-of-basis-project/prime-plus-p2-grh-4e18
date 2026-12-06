import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0329.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0329

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 4623661723966266095310234 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 5227859570506886720482323 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 9290653389868880023593924 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 14420452395144511502290390 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 23711105785013391525884314 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 28938965355520278246366637 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 21003847233772801790010758 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 27948468212020736566295757 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 48952315445793538356306515 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 30085969065431692269780192 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_351 : intervalFee feeTerm 312 39 = 10591354016282122091986944 :=
  intervalFee_join (n := 24) (m := 15) sumFee013 sumFee014

theorem sumFee264_351 : intervalFee feeTerm 264 87 = 40677323081713814361767136 :=
  intervalFee_join (n := 48) (m := 39) sumFee264_312 sumFee312_351

theorem sumFee168_351 : intervalFee feeTerm 168 183 = 89629638527507352718073651 :=
  intervalFee_join (n := 96) (m := 87) sumFee168_264 sumFee264_351

theorem sumFee0_351 : intervalFee feeTerm 0 351 = 118568603883027630964440288 :=
  intervalFee_join (n := 168) (m := 183) sumFee0_168 sumFee168_351

end OnePlusTwoGRH.Hybrid.PublishedLow.R0329
