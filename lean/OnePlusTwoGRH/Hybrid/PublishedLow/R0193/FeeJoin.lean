import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0193

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 792236053579686010049327 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 895372363451154505057221 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 2015103237437132585517139 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2702465990696616540107383 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 3597838354147771045164604 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 3714999043827725727682731 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 5129512919196192586260617 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 3803349180219106277855329 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_290 : intervalFee feeTerm 264 26 = 612020056310998422016000 :=
  intervalFee_join (n := 24) (m := 2) sumFee011 sumFee012

theorem sumFee216_290 : intervalFee feeTerm 216 74 = 4415369236530104699871329 :=
  intervalFee_join (n := 48) (m := 26) sumFee216_264 sumFee264_290

theorem sumFee144_290 : intervalFee feeTerm 144 146 = 9544882155726297286131946 :=
  intervalFee_join (n := 72) (m := 74) sumFee144_216 sumFee216_290

theorem sumFee0_290 : intervalFee feeTerm 0 290 = 13142720509874068331296550 :=
  intervalFee_join (n := 144) (m := 146) sumFee0_144 sumFee144_290

end OnePlusTwoGRH.Hybrid.PublishedLow.R0193
