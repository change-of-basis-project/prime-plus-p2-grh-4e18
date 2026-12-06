import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0212

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1111408324793915623859115 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1257294716923989096930972 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 2816810576334568455360180 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 3780472458156123111372186 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 5037767175080112208303158 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 5152527754216676318013339 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 7075598564267402778418301 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 5934667935739363694000055 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_306 : intervalFee feeTerm 264 42 = 1891776869788067675458908 :=
  intervalFee_join (n := 24) (m := 18) sumFee011 sumFee012

theorem sumFee216_306 : intervalFee feeTerm 216 90 = 7826444805527431369458963 :=
  intervalFee_join (n := 48) (m := 42) sumFee216_264 sumFee264_306

theorem sumFee144_306 : intervalFee feeTerm 144 162 = 14902043369794834147877264 :=
  intervalFee_join (n := 72) (m := 90) sumFee144_216 sumFee216_306

theorem sumFee0_306 : intervalFee feeTerm 0 306 = 19939810544874946356180422 :=
  intervalFee_join (n := 144) (m := 162) sumFee0_144 sumFee144_306

end OnePlusTwoGRH.Hybrid.PublishedLow.R0212
