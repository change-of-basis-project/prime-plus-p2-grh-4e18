import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0185

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 622339722108188600610904 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 703324914570715582829907 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1575917091139702549077446 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2117455047846387118313174 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 2820779962417102701143081 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2903447025781995934541582 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 3999787251411230505611922 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2958884147576452845865910 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_291 : intervalFee feeTerm 264 27 = 455774176937399258266587 :=
  intervalFee_join (n := 24) (m := 3) sumFee011 sumFee012

theorem sumFee216_291 : intervalFee feeTerm 216 75 = 3414658324513852104132497 :=
  intervalFee_join (n := 48) (m := 27) sumFee216_264 sumFee264_291

theorem sumFee144_291 : intervalFee feeTerm 144 147 = 7414445575925082609744419 :=
  intervalFee_join (n := 72) (m := 75) sumFee144_216 sumFee216_291

theorem sumFee0_291 : intervalFee feeTerm 0 291 = 10235225538342185310887500 :=
  intervalFee_join (n := 144) (m := 147) sumFee0_144 sumFee144_291

end OnePlusTwoGRH.Hybrid.PublishedLow.R0185
