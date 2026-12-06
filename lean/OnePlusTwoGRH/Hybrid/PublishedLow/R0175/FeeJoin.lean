import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0175

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 467919169708808958494616 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 529865937367373837710695 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1174278663343129536174513 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1579392592388230118814761 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 2109258529755603956525456 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2143501726218695823582678 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 2944115039625065043830853 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2146684854876594056780809 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_289 : intervalFee feeTerm 264 25 = 295072398540046132721661 :=
  intervalFee_join (n := 24) (m := 1) sumFee011 sumFee012

theorem sumFee216_289 : intervalFee feeTerm 216 73 = 2441757253416640189502470 :=
  intervalFee_join (n := 48) (m := 25) sumFee216_264 sumFee264_289

theorem sumFee144_289 : intervalFee feeTerm 144 145 = 5385872293041705233333323 :=
  intervalFee_join (n := 72) (m := 73) sumFee144_216 sumFee216_289

theorem sumFee0_289 : intervalFee feeTerm 0 289 = 7495130822797309189858779 :=
  intervalFee_join (n := 144) (m := 145) sumFee0_144 sumFee144_289

end OnePlusTwoGRH.Hybrid.PublishedLow.R0175
