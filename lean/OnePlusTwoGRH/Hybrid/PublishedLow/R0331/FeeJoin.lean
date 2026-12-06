import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0331

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 4681837242616078889032369 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 5293712533641587488576316 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 9405840010751603687715506 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 14596077020096236220334739 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 24001917030847839908050245 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 29295629564489427396626561 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 21260517248082029866853195 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 28316867297977231598381168 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 49577384546059261465234363 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 30712065728978888821055335 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_351 : intervalFee feeTerm 312 39 = 11223532654984566387998720 :=
  intervalFee_join (n := 24) (m := 15) sumFee013 sumFee014

theorem sumFee264_351 : intervalFee feeTerm 264 87 = 41935598383963455209054055 :=
  intervalFee_join (n := 48) (m := 39) sumFee264_312 sumFee312_351

theorem sumFee168_351 : intervalFee feeTerm 168 183 = 91512982930022716674288418 :=
  intervalFee_join (n := 96) (m := 87) sumFee168_264 sumFee264_351

theorem sumFee0_351 : intervalFee feeTerm 0 351 = 120808612494512144070914979 :=
  intervalFee_join (n := 168) (m := 183) sumFee0_168 sumFee168_351

end OnePlusTwoGRH.Hybrid.PublishedLow.R0331
