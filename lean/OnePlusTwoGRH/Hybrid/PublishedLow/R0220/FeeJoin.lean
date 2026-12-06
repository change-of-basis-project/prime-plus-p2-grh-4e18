import OnePlusTwoGRH.Hybrid.PublishedLow.R0220.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0220.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0220.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0220.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0220

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1314460222098879036116263 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1486150884476282829613607 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 3358914954596858621612083 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 4506164985826123515409710 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 5992315870302406345023317 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 6046755401358145891984957 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 8307678052884577014167786 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 6840614714536576724997264 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_308 : intervalFee feeTerm 264 44 = 1864668711783488902533130 :=
  intervalFee_join (n := 24) (m := 20) sumFee011 sumFee012

theorem sumFee216_308 : intervalFee feeTerm 216 92 = 8705283426320065627530394 :=
  intervalFee_join (n := 48) (m := 44) sumFee216_264 sumFee264_308

theorem sumFee144_308 : intervalFee feeTerm 144 164 = 17012961479204642641698180 :=
  intervalFee_join (n := 72) (m := 92) sumFee144_216 sumFee216_308

theorem sumFee0_308 : intervalFee feeTerm 0 308 = 23005277349507048986721497 :=
  intervalFee_join (n := 144) (m := 164) sumFee0_144 sumFee144_308

end OnePlusTwoGRH.Hybrid.PublishedLow.R0220
