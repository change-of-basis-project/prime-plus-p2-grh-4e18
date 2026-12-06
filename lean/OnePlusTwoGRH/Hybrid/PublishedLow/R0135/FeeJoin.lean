import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0135

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 160898941325394464702130 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 182552136300430569417991 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 398639925283690093744899 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 537260548438243552147135 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 719812684738674121565126 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 672591168642632289124827 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 937520447412268929837740 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_276 : intervalFee feeTerm 240 36 = 228110654413694216844728 :=
  intervalFee_join (n := 24) (m := 12) sumFee010 sumFee011

theorem sumFee216_276 : intervalFee feeTerm 216 60 = 575999667250303712700317 :=
  intervalFee_join (n := 24) (m := 36) sumFee009 sumFee240_276

theorem sumFee144_276 : intervalFee feeTerm 144 132 = 1513520114662572642538057 :=
  intervalFee_join (n := 72) (m := 60) sumFee144_216 sumFee216_276

theorem sumFee0_276 : intervalFee feeTerm 0 276 = 2233332799401246764103183 :=
  intervalFee_join (n := 144) (m := 132) sumFee0_144 sumFee144_276

end OnePlusTwoGRH.Hybrid.PublishedLow.R0135
