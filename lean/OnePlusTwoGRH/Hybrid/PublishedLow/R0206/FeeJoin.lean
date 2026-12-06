import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 971115895610189083552017 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1098231316918462907441889 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 2442311921843250318415564 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 3282958612627278910580553 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 4381189929545741818022442 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 4500252396879707487892598 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 6177689313023781191550842 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 5363095599489552501404628 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_305 : intervalFee feeTerm 264 41 = 2131644826345343735052010 :=
  intervalFee_join (n := 24) (m := 17) sumFee011 sumFee012

theorem sumFee216_305 : intervalFee feeTerm 216 89 = 7494740425834896236456638 :=
  intervalFee_join (n := 48) (m := 41) sumFee216_264 sumFee264_305

theorem sumFee144_305 : intervalFee feeTerm 144 161 = 13672429738858677428007480 :=
  intervalFee_join (n := 72) (m := 89) sumFee144_216 sumFee216_305

theorem sumFee0_305 : intervalFee feeTerm 0 305 = 18053619668404419246029922 :=
  intervalFee_join (n := 144) (m := 161) sumFee0_144 sumFee144_305

end OnePlusTwoGRH.Hybrid.PublishedLow.R0206
