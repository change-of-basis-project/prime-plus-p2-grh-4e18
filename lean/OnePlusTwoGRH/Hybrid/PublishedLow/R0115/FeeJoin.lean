import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0115

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 71282475209500786263778 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 81129644005896754453341 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 172462047333502878556377 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 232875717595801204805762 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 314005361601697959259103 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 277755890268342089689231 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 391352707996059219052192 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_277 : intervalFee feeTerm 240 37 = 88708901745507867447940 :=
  intervalFee_join (n := 24) (m := 13) sumFee010 sumFee011

theorem sumFee216_277 : intervalFee feeTerm 216 61 = 229786088577916750130174 :=
  intervalFee_join (n := 24) (m := 37) sumFee009 sumFee240_277

theorem sumFee144_277 : intervalFee feeTerm 144 133 = 621138796573975969182366 :=
  intervalFee_join (n := 72) (m := 61) sumFee144_216 sumFee216_277

theorem sumFee0_277 : intervalFee feeTerm 0 277 = 935144158175673928441469 :=
  intervalFee_join (n := 144) (m := 133) sumFee0_144 sumFee144_277

end OnePlusTwoGRH.Hybrid.PublishedLow.R0115
