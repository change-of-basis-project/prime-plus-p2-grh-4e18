import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0242

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2116157806250944825561506 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2393734650298933383924884 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 5393444674147933062613375 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 7236281429813008960035944 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 9630016080111942343960828 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 9544654533440074832071626 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 13166744717693941998330888 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 11989067890518598986652719 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_309 : intervalFee feeTerm 264 45 = 5727057547383320226854053 :=
  intervalFee_join (n := 24) (m := 21) sumFee011 sumFee012

theorem sumFee216_309 : intervalFee feeTerm 216 93 = 17716125437901919213506772 :=
  intervalFee_join (n := 48) (m := 45) sumFee216_264 sumFee264_309

theorem sumFee144_309 : intervalFee feeTerm 144 165 = 30882870155595861211837660 :=
  intervalFee_join (n := 72) (m := 93) sumFee144_216 sumFee216_309

theorem sumFee0_309 : intervalFee feeTerm 0 309 = 40512886235707803555798488 :=
  intervalFee_join (n := 144) (m := 165) sumFee0_144 sumFee144_309

end OnePlusTwoGRH.Hybrid.PublishedLow.R0242
