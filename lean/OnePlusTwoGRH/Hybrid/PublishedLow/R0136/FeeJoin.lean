import OnePlusTwoGRH.Hybrid.PublishedLow.R0136.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0136.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0136.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0136

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 168264102934801455111490 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 190924292486488556325436 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 416503312983946106147022 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 561400581092480727123033 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 752324873578969283448469 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 706396545009873711322328 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 983225657820263170135359 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_276 : intervalFee feeTerm 240 36 = 267863098209093445992855 :=
  intervalFee_join (n := 24) (m := 12) sumFee010 sumFee011

theorem sumFee216_276 : intervalFee feeTerm 216 60 = 642343219424199294407194 :=
  intervalFee_join (n := 24) (m := 36) sumFee009 sumFee240_276

theorem sumFee144_276 : intervalFee feeTerm 144 132 = 1625568877244462464542553 :=
  intervalFee_join (n := 72) (m := 60) sumFee144_216 sumFee216_276

theorem sumFee0_276 : intervalFee feeTerm 0 276 = 2377893750823431747991022 :=
  intervalFee_join (n := 144) (m := 132) sumFee0_144 sumFee144_276

end OnePlusTwoGRH.Hybrid.PublishedLow.R0136
