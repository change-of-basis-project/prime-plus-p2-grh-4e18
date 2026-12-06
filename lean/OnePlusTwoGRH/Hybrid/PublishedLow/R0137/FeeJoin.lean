import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0137

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 166329768167255514051112 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 188732287034772001193043 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 411657070751523202818720 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 554875531896199310741694 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 743607818930971311934737 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 699730616569234930829158 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 973377488042923925967625 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_276 : intervalFee feeTerm 240 36 = 268482116261502551994314 :=
  intervalFee_join (n := 24) (m := 12) sumFee010 sumFee011

theorem sumFee216_276 : intervalFee feeTerm 216 60 = 641578067463390307468393 :=
  intervalFee_join (n := 24) (m := 36) sumFee009 sumFee240_276

theorem sumFee144_276 : intervalFee feeTerm 144 132 = 1614955555506314233436018 :=
  intervalFee_join (n := 72) (m := 60) sumFee144_216 sumFee216_276

theorem sumFee0_276 : intervalFee feeTerm 0 276 = 2358563374437285545370755 :=
  intervalFee_join (n := 144) (m := 132) sumFee0_144 sumFee144_276

end OnePlusTwoGRH.Hybrid.PublishedLow.R0137
