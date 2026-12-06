import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0196

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 784032267733224975213373 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 886433543952239367297111 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1981396799204277176139374 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2661771501353568304025160 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 3548205045305807671322271 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 3624456367771337360736153 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 4984218327637479096874535 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 3940164764838472429032374 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_305 : intervalFee feeTerm 264 41 = 909386237984657179620678 :=
  intervalFee_join (n := 24) (m := 17) sumFee011 sumFee012

theorem sumFee216_305 : intervalFee feeTerm 216 89 = 4849551002823129608653052 :=
  intervalFee_join (n := 48) (m := 41) sumFee216_264 sumFee264_305

theorem sumFee144_305 : intervalFee feeTerm 144 161 = 9833769330460608705527587 :=
  intervalFee_join (n := 72) (m := 89) sumFee144_216 sumFee216_305

theorem sumFee0_305 : intervalFee feeTerm 0 305 = 13381974375766416376849858 :=
  intervalFee_join (n := 144) (m := 161) sumFee0_144 sumFee144_305

end OnePlusTwoGRH.Hybrid.PublishedLow.R0196
