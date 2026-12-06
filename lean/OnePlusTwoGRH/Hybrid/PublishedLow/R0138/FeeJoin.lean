import OnePlusTwoGRH.Hybrid.PublishedLow.R0138.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0138.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0138.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0138

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 160840692967063415544123 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 181913315873337665435508 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 394902308148939005859283 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 533127753522731071740783 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 715041069396068737176291 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 693873103998438533510521 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 957943321176359269662690 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_285 : intervalFee feeTerm 240 45 = 194041216345815773570162 :=
  intervalFee_join (n := 24) (m := 21) sumFee010 sumFee011

theorem sumFee216_285 : intervalFee feeTerm 216 69 = 535774985345028446384012 :=
  intervalFee_join (n := 24) (m := 45) sumFee009 sumFee240_285

theorem sumFee144_285 : intervalFee feeTerm 144 141 = 1493718306521387716046702 :=
  intervalFee_join (n := 72) (m := 69) sumFee144_216 sumFee216_285

theorem sumFee0_285 : intervalFee feeTerm 0 285 = 2208759375917456453222993 :=
  intervalFee_join (n := 144) (m := 141) sumFee0_144 sumFee144_285

end OnePlusTwoGRH.Hybrid.PublishedLow.R0138
