import OnePlusTwoGRH.Hybrid.PublishedLow.R0151.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0151.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0151.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0151

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 233773070108127815776850 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 264688709412974712045152 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 575868857939102988613767 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 776183284190768410122039 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1040871993603743122167191 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1038107840577246692315543 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1428238702037396766573815 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_286 : intervalFee feeTerm 240 46 = 400927773874598942410097 :=
  intervalFee_join (n := 24) (m := 22) sumFee010 sumFee011

theorem sumFee216_286 : intervalFee feeTerm 216 70 = 942293614253698802237188 :=
  intervalFee_join (n := 24) (m := 46) sumFee009 sumFee240_286

theorem sumFee144_286 : intervalFee feeTerm 144 142 = 2370532316291095568811003 :=
  intervalFee_join (n := 72) (m := 70) sumFee144_216 sumFee216_286

theorem sumFee0_286 : intervalFee feeTerm 0 286 = 3411404309894838690978194 :=
  intervalFee_join (n := 144) (m := 142) sumFee0_144 sumFee144_286

end OnePlusTwoGRH.Hybrid.PublishedLow.R0151
