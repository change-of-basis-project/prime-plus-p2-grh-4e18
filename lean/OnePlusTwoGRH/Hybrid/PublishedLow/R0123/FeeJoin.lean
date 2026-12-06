import OnePlusTwoGRH.Hybrid.PublishedLow.R0123.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0123.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0123.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0123

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 97927744639641256153586 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 111273670304723502864110 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 240276000532031377582836 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 324216820147664625082818 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 435490490452388127946928 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 397097026469633108574591 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 556188679495917097324644 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_278 : intervalFee feeTerm 240 38 = 143722117787027426487186 :=
  intervalFee_join (n := 24) (m := 14) sumFee010 sumFee011

theorem sumFee216_278 : intervalFee feeTerm 216 62 = 352520295466386285718113 :=
  intervalFee_join (n := 24) (m := 38) sumFee009 sumFee240_278

theorem sumFee144_278 : intervalFee feeTerm 144 134 = 908708974962303383042757 :=
  intervalFee_join (n := 72) (m := 62) sumFee144_216 sumFee216_278

theorem sumFee0_278 : intervalFee feeTerm 0 278 = 1344199465414691510989685 :=
  intervalFee_join (n := 144) (m := 134) sumFee0_144 sumFee144_278

end OnePlusTwoGRH.Hybrid.PublishedLow.R0123
