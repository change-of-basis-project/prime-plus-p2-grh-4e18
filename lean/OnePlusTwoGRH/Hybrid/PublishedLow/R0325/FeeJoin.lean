import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0325

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 4408222160916578288893203 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 4984050507031028777506654 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 8862245098172319438604028 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 13763902556190442305704854 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 22626147654362761744308882 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 27610198161393790521815536 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 20047155819382847931614754 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 26607083700309578461599336 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 46654239519692426393214090 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 28019620940466362513308445 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_351 : intervalFee feeTerm 312 39 = 8750860702142992131461120 :=
  intervalFee_join (n := 24) (m := 15) sumFee013 sumFee014

theorem sumFee264_351 : intervalFee feeTerm 264 87 = 36770481642609354644769565 :=
  intervalFee_join (n := 48) (m := 39) sumFee264_312 sumFee312_351

theorem sumFee168_351 : intervalFee feeTerm 168 183 = 83424721162301781037983655 :=
  intervalFee_join (n := 96) (m := 87) sumFee168_264 sumFee264_351

theorem sumFee0_351 : intervalFee feeTerm 0 351 = 111034919323695571559799191 :=
  intervalFee_join (n := 168) (m := 183) sumFee0_168 sumFee168_351

end OnePlusTwoGRH.Hybrid.PublishedLow.R0325
