import OnePlusTwoGRH.Hybrid.PublishedLow.R0143.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0143.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0143.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0143

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 185708050786062517108301 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 210092793495481087522776 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 454704937170464846753589 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 614019528996236192091944 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 824112322491717279614720 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 813927949447725626895733 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1117932456820980580599891 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_285 : intervalFee feeTerm 240 45 = 338550954820877340882654 :=
  intervalFee_join (n := 24) (m := 21) sumFee010 sumFee011

theorem sumFee216_285 : intervalFee feeTerm 216 69 = 771379244808721793973268 :=
  intervalFee_join (n := 24) (m := 45) sumFee009 sumFee240_285

theorem sumFee144_285 : intervalFee feeTerm 144 141 = 1889311701629702374573159 :=
  intervalFee_join (n := 72) (m := 69) sumFee144_216 sumFee216_285

theorem sumFee0_285 : intervalFee feeTerm 0 285 = 2713424024121419654187879 :=
  intervalFee_join (n := 144) (m := 141) sumFee0_144 sumFee144_285

end OnePlusTwoGRH.Hybrid.PublishedLow.R0143
