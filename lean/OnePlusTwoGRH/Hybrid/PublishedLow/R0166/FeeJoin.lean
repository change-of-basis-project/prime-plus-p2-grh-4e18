import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0166

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 360629369691433263797324 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 408323288612605637499466 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 894521919850950467731648 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1203942973946044316045894 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1612266262558649953545360 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1647105143395273599219388 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 2261960561526513759424962 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 940163298034078355588771 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee216_288 : intervalFee feeTerm 216 72 = 1863451704923410751167575 :=
  intervalFee_join (n := 24) (m := 48) sumFee009 sumFee240_288

theorem sumFee144_288 : intervalFee feeTerm 144 144 = 4125412266449924510592537 :=
  intervalFee_join (n := 72) (m := 72) sumFee144_216 sumFee216_288

theorem sumFee0_288 : intervalFee feeTerm 0 288 = 5737678529008574464137897 :=
  intervalFee_join (n := 144) (m := 144) sumFee0_144 sumFee144_288

end OnePlusTwoGRH.Hybrid.PublishedLow.R0166
