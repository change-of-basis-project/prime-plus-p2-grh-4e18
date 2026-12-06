import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0315

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 3924071408693795241480708 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 4437712192058565386852885 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 7877457619445019845749436 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 12236072938195710337188609 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 20113530557640730182938045 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 24551242749699295569790930 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 17784591618320476679065881 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 23633458807664148968345215 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 41418050425984625647411096 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 25177843208924256136603751 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_353 : intervalFee feeTerm 312 41 = 8315055831085011648029360 :=
  intervalFee_join (n := 24) (m := 17) sumFee013 sumFee014

theorem sumFee264_353 : intervalFee feeTerm 264 89 = 33492899040009267784633111 :=
  intervalFee_join (n := 48) (m := 41) sumFee264_312 sumFee312_353

theorem sumFee168_353 : intervalFee feeTerm 168 185 = 74910949465993893432044207 :=
  intervalFee_join (n := 96) (m := 89) sumFee168_264 sumFee264_353

theorem sumFee0_353 : intervalFee feeTerm 0 353 = 99462192215693189001835137 :=
  intervalFee_join (n := 168) (m := 185) sumFee0_168 sumFee168_353

end OnePlusTwoGRH.Hybrid.PublishedLow.R0315
