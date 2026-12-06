import OnePlusTwoGRH.Hybrid.PublishedLow.R0148.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0148.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0148.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0148

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 213881472075076593857767 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 242126342002996675499017 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 527772207902270687001794 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 711221421470525397010780 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 953347763473522072509797 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 940887851858856310587938 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1298476174862130052652510 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_286 : intervalFee feeTerm 240 46 = 286811214534846089839815 :=
  intervalFee_join (n := 24) (m := 22) sumFee010 sumFee011

theorem sumFee216_286 : intervalFee feeTerm 216 70 = 755515830225158301130560 :=
  intervalFee_join (n := 24) (m := 46) sumFee009 sumFee240_286

theorem sumFee144_286 : intervalFee feeTerm 144 142 = 2053992005087288353783070 :=
  intervalFee_join (n := 72) (m := 70) sumFee144_216 sumFee216_286

theorem sumFee0_286 : intervalFee feeTerm 0 286 = 3007339768560810426292867 :=
  intervalFee_join (n := 144) (m := 142) sumFee0_144 sumFee144_286

end OnePlusTwoGRH.Hybrid.PublishedLow.R0148
