import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0322

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 4264942239104918844443329 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 4823550936585855828964639 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 8553791088975497648611321 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 13272037844421811313111892 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 21825828933397308961723213 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 26649379869983164790687852 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 19294342807886350805536578 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 25742582112771630613260441 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 45036924920657981418797019 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 28397481644717698279395422 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_353 : intervalFee feeTerm 312 41 = 11439936245607220709112112 :=
  intervalFee_join (n := 24) (m := 17) sumFee013 sumFee014

theorem sumFee264_353 : intervalFee feeTerm 264 89 = 39837417890324918988507534 :=
  intervalFee_join (n := 48) (m := 41) sumFee264_312 sumFee312_353

theorem sumFee168_353 : intervalFee feeTerm 168 185 = 84874342810982900407304553 :=
  intervalFee_join (n := 96) (m := 89) sumFee168_264 sumFee264_353

theorem sumFee0_353 : intervalFee feeTerm 0 353 = 111523722680966065197992405 :=
  intervalFee_join (n := 168) (m := 185) sumFee0_168 sumFee168_353

end OnePlusTwoGRH.Hybrid.PublishedLow.R0322
