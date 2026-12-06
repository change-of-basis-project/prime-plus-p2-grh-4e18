import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 940166996174608300639422 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1063176832594077478783857 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 2366296588165270508129589 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 3180393037531458185251900 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 4243569870125535664035757 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 4355237166437860223707591 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 5980840743371486100205259 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 5123124848030972423608990 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_305 : intervalFee feeTerm 264 41 = 1883933541289401893937980 :=
  intervalFee_join (n := 24) (m := 17) sumFee011 sumFee012

theorem sumFee216_305 : intervalFee feeTerm 216 89 = 7007058389320374317546970 :=
  intervalFee_join (n := 48) (m := 41) sumFee216_264 sumFee264_305

theorem sumFee144_305 : intervalFee feeTerm 144 161 = 12987899132691860417752229 :=
  intervalFee_join (n := 72) (m := 89) sumFee144_216 sumFee216_305

theorem sumFee0_305 : intervalFee feeTerm 0 305 = 17231469002817396081787986 :=
  intervalFee_join (n := 144) (m := 161) sumFee0_144 sumFee144_305

end OnePlusTwoGRH.Hybrid.PublishedLow.R0204
