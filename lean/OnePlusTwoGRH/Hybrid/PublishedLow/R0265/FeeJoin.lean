import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0265

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2209567453585184198866644 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2496276813385459035920746 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 4448965213543339929691766 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 7215391282351249105057961 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 11664356495894589034749727 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 14160633309280048070670473 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 10218761935402422666405504 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 13284112324123872981983232 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 23502874259526295648388736 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 14056917043708610330656768 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_349 : intervalFee feeTerm 312 37 = 4674817591669207004966912 :=
  intervalFee_join (n := 24) (m := 13) sumFee013 sumFee014

theorem sumFee264_349 : intervalFee feeTerm 264 85 = 18731734635377817335623680 :=
  intervalFee_join (n := 48) (m := 37) sumFee264_312 sumFee312_349

theorem sumFee168_349 : intervalFee feeTerm 168 181 = 42234608894904112984012416 :=
  intervalFee_join (n := 96) (m := 85) sumFee168_264 sumFee264_349

theorem sumFee0_349 : intervalFee feeTerm 0 349 = 56395242204184161054682889 :=
  intervalFee_join (n := 168) (m := 181) sumFee0_168 sumFee168_349

end OnePlusTwoGRH.Hybrid.PublishedLow.R0265
