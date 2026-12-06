import OnePlusTwoGRH.Hybrid.PublishedLow.R0130.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0130.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0130.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0130

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 131288487574135477231763 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 148858060673834265910408 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 322862439548275618400728 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 435372507592641114036899 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 584230568266475379947307 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 538531471927407431233438 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 752667466829921489155211 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_278 : intervalFee feeTerm 240 38 = 197326780270896627131969 :=
  intervalFee_join (n := 24) (m := 14) sumFee010 sumFee011

theorem sumFee216_278 : intervalFee feeTerm 216 62 = 481401912283717808068229 :=
  intervalFee_join (n := 24) (m := 38) sumFee009 sumFee240_278

theorem sumFee144_278 : intervalFee feeTerm 144 134 = 1234069379113639297223440 :=
  intervalFee_join (n := 72) (m := 62) sumFee144_216 sumFee216_278

theorem sumFee0_278 : intervalFee feeTerm 0 278 = 1818299947380114677170747 :=
  intervalFee_join (n := 144) (m := 134) sumFee0_144 sumFee144_278

end OnePlusTwoGRH.Hybrid.PublishedLow.R0130
