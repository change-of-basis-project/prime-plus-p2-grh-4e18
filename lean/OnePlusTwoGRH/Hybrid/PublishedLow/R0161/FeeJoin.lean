import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0161

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 312319210558299221256876 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 353574697398739027298512 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 776568040059656083152944 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1045251028538826132136625 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1398825725937565159435137 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1415975347670330093113172 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1950761349901385536647911 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 587391626053298008547990 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee216_288 : intervalFee feeTerm 216 72 = 1332565070349601989347889 :=
  intervalFee_join (n := 24) (m := 48) sumFee009 sumFee240_288

theorem sumFee144_288 : intervalFee feeTerm 144 144 = 3283326420250987525995800 :=
  intervalFee_join (n := 72) (m := 72) sumFee144_216 sumFee216_288

theorem sumFee0_288 : intervalFee feeTerm 0 288 = 4682152146188552685430937 :=
  intervalFee_join (n := 144) (m := 144) sumFee0_144 sumFee144_288

end OnePlusTwoGRH.Hybrid.PublishedLow.R0161
