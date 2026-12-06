import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0157

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 278732068817226959942742 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 315654764142901539852660 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 684722480703586080369660 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 922845622939838887521112 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1238500387082740427373772 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1250831206978762368221009 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1713619737039208267231130 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_286 : intervalFee feeTerm 240 46 = 711689581795208651189373 :=
  intervalFee_join (n := 24) (m := 22) sumFee010 sumFee011

theorem sumFee216_286 : intervalFee feeTerm 216 70 = 1415190337088458271294718 :=
  intervalFee_join (n := 24) (m := 46) sumFee009 sumFee240_286

theorem sumFee144_286 : intervalFee feeTerm 144 142 = 3128810074127666538525848 :=
  intervalFee_join (n := 72) (m := 70) sumFee144_216 sumFee216_286

theorem sumFee0_286 : intervalFee feeTerm 0 286 = 4367310461210406965899620 :=
  intervalFee_join (n := 144) (m := 142) sumFee0_144 sumFee144_286

end OnePlusTwoGRH.Hybrid.PublishedLow.R0157
