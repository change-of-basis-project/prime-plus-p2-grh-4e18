import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0233

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1756165309448207844273800 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1985960748343637983413531 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 4494559925618561172457927 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 6026427280566812377197089 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 8012388028910450360610620 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 7911004563247161682456051 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 10931790534755665387077180 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 9292392642096591952031970 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_309 : intervalFee feeTerm 264 45 = 2914226108152037135536762 :=
  intervalFee_join (n := 24) (m := 21) sumFee011 sumFee012

theorem sumFee216_309 : intervalFee feeTerm 216 93 = 12206618750248629087568732 :=
  intervalFee_join (n := 48) (m := 45) sumFee216_264 sumFee264_309

theorem sumFee144_309 : intervalFee feeTerm 144 165 = 23138409285004294474645912 :=
  intervalFee_join (n := 72) (m := 93) sumFee144_216 sumFee216_309

theorem sumFee0_309 : intervalFee feeTerm 0 309 = 31150797313914744835256532 :=
  intervalFee_join (n := 144) (m := 165) sumFee0_144 sumFee144_309

end OnePlusTwoGRH.Hybrid.PublishedLow.R0233
