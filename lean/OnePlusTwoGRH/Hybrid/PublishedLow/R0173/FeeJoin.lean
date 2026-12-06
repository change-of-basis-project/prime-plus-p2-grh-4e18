import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0173

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 440831937540237333801858 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 499170732528368760702675 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1107600906329020531820236 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1489665167700120401444390 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1988835900228489162147065 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2016547978143568761950390 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 2771920848575275785339965 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 1925917950744077128975516 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_289 : intervalFee feeTerm 264 25 = 210408832849930318132496 :=
  intervalFee_join (n := 24) (m := 1) sumFee011 sumFee012

theorem sumFee216_289 : intervalFee feeTerm 216 73 = 2136326783594007447108012 :=
  intervalFee_join (n := 48) (m := 25) sumFee216_264 sumFee264_289

theorem sumFee144_289 : intervalFee feeTerm 144 145 = 4908247632169283232447977 :=
  intervalFee_join (n := 72) (m := 73) sumFee144_216 sumFee216_289

theorem sumFee0_289 : intervalFee feeTerm 0 289 = 6897083532397772394595042 :=
  intervalFee_join (n := 144) (m := 145) sumFee0_144 sumFee144_289

end OnePlusTwoGRH.Hybrid.PublishedLow.R0173
