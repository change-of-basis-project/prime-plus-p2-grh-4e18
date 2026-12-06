import OnePlusTwoGRH.Hybrid.PublishedLow.R0218.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0218.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0218.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0218.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0218

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1255793696398450524538498 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1420896302270096287030567 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 3174181614034411641629133 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 4261901698910993827941288 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 5682798001181090114971855 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 5828653217296828684334706 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 7994588483962848602760875 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 7026777959067787319377086 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_306 : intervalFee feeTerm 264 42 = 2968752013959099116000378 :=
  intervalFee_join (n := 24) (m := 18) sumFee011 sumFee012

theorem sumFee216_306 : intervalFee feeTerm 216 90 = 9995529973026886435377464 :=
  intervalFee_join (n := 48) (m := 42) sumFee216_264 sumFee264_306

theorem sumFee144_306 : intervalFee feeTerm 144 162 = 17990118456989735038138339 :=
  intervalFee_join (n := 72) (m := 90) sumFee144_216 sumFee216_306

theorem sumFee0_306 : intervalFee feeTerm 0 306 = 23672916458170825153110194 :=
  intervalFee_join (n := 144) (m := 162) sumFee0_144 sumFee144_306

end OnePlusTwoGRH.Hybrid.PublishedLow.R0218
