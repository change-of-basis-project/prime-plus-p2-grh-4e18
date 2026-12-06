import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0189

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 703392615482707190229156 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 794878639681683479344228 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1793414303216269324504352 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2404915747382322553587776 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 3199794387064006032932004 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 3289116933846367095134802 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 4548265872189213874837712 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 3072916601162281811172866 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_290 : intervalFee feeTerm 264 26 = 316530118623417397915648 :=
  intervalFee_join (n := 24) (m := 2) sumFee011 sumFee012

theorem sumFee216_290 : intervalFee feeTerm 216 74 = 3389446719785699209088514 :=
  intervalFee_join (n := 48) (m := 26) sumFee216_264 sumFee264_290

theorem sumFee144_290 : intervalFee feeTerm 144 146 = 7937712591974913083926226 :=
  intervalFee_join (n := 72) (m := 74) sumFee144_216 sumFee216_290

theorem sumFee0_290 : intervalFee feeTerm 0 290 = 11137506979038919116858230 :=
  intervalFee_join (n := 144) (m := 146) sumFee0_144 sumFee144_290

end OnePlusTwoGRH.Hybrid.PublishedLow.R0189
