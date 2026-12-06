import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0224

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1438892175844103964691067 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1627017913141411003202224 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 3669303058207642466595348 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 4923957752939394946514287 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 6550975666080805949716511 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 6625534026783797574447267 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 9097177451694686381891081 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 7784518192520367816243969 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_308 : intervalFee feeTerm 264 44 = 2667115986122756494851939 :=
  intervalFee_join (n := 24) (m := 20) sumFee011 sumFee012

theorem sumFee216_308 : intervalFee feeTerm 216 92 = 10451634178643124311095908 :=
  intervalFee_join (n := 48) (m := 44) sumFee216_264 sumFee264_308

theorem sumFee144_308 : intervalFee feeTerm 144 164 = 19548811630337810692986989 :=
  intervalFee_join (n := 72) (m := 92) sumFee144_216 sumFee216_308

theorem sumFee0_308 : intervalFee feeTerm 0 308 = 26099787296418616642703500 :=
  intervalFee_join (n := 144) (m := 164) sumFee0_144 sumFee144_308

end OnePlusTwoGRH.Hybrid.PublishedLow.R0224
