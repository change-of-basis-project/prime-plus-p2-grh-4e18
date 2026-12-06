import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0194

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 811313954628061730784699 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 916967669974991142310991 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 2062403758398223226718467 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2766093025925744390260865 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 3683060695900735532571856 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 3806599649591922638425453 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 5254582935822534752698992 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 3965461809123187061752114 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_290 : intervalFee feeTerm 264 26 = 692232452039259620667392 :=
  intervalFee_join (n := 24) (m := 2) sumFee011 sumFee012

theorem sumFee216_290 : intervalFee feeTerm 216 74 = 4657694261162446682419506 :=
  intervalFee_join (n := 48) (m := 26) sumFee216_264 sumFee264_290

theorem sumFee144_290 : intervalFee feeTerm 144 146 = 9912277196984981435118498 :=
  intervalFee_join (n := 72) (m := 74) sumFee144_216 sumFee216_290

theorem sumFee0_290 : intervalFee feeTerm 0 290 = 13595337892885716967690354 :=
  intervalFee_join (n := 144) (m := 146) sumFee0_144 sumFee144_290

end OnePlusTwoGRH.Hybrid.PublishedLow.R0194
