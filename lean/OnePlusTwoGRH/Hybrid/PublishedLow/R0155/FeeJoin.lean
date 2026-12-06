import OnePlusTwoGRH.Hybrid.PublishedLow.R0155.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0155.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0155.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0155

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 263313521248192441122697 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 298181750984869636550532 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 647561706964780547686241 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 872746371357532099363559 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1170928122342401735914091 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1179762016106437402926662 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1617620735152011351913582 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_286 : intervalFee feeTerm 240 46 = 596545784574114281373989 :=
  intervalFee_join (n := 24) (m := 22) sumFee010 sumFee011

theorem sumFee216_286 : intervalFee feeTerm 216 70 = 1244116117440633232977022 :=
  intervalFee_join (n := 24) (m := 46) sumFee009 sumFee240_286

theorem sumFee144_286 : intervalFee feeTerm 144 142 = 2861736852592644584890604 :=
  intervalFee_join (n := 72) (m := 70) sumFee144_216 sumFee216_286

theorem sumFee0_286 : intervalFee feeTerm 0 286 = 4032664974935046320804695 :=
  intervalFee_join (n := 144) (m := 142) sumFee0_144 sumFee144_286

end OnePlusTwoGRH.Hybrid.PublishedLow.R0155
