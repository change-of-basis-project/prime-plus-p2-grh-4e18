import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0237

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1923351881491098210690706 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2175320798272298403976479 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 4913124562322927540833230 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 6589447425831890925570074 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 8764768224104189329546553 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 8672293237572873532886712 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 11973989081895848378289887 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 10536329558860934636059121 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_309 : intervalFee feeTerm 264 45 = 4083078069537594357088844 :=
  intervalFee_join (n := 24) (m := 21) sumFee011 sumFee012

theorem sumFee216_309 : intervalFee feeTerm 216 93 = 14619407628398528993147965 :=
  intervalFee_join (n := 48) (m := 45) sumFee216_264 sumFee264_309

theorem sumFee144_309 : intervalFee feeTerm 144 165 = 26593396710294377371437852 :=
  intervalFee_join (n := 72) (m := 93) sumFee144_216 sumFee216_309

theorem sumFee0_309 : intervalFee feeTerm 0 309 = 35358164934398566700984405 :=
  intervalFee_join (n := 144) (m := 165) sumFee0_144 sumFee144_309

end OnePlusTwoGRH.Hybrid.PublishedLow.R0237
