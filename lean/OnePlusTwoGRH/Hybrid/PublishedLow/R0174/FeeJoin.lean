import OnePlusTwoGRH.Hybrid.PublishedLow.R0174.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0174.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0174.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0174.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0174

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 454166358857253295853967 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 514279895205786079649224 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1140451593471202833271167 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1533855243491988764545155 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 2048135138697774844194379 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2079285397694194234485978 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 2856835696892410867229639 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2034896933535980641723466 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_289 : intervalFee feeTerm 264 25 = 250139264487036530291103 :=
  intervalFee_join (n := 24) (m := 1) sumFee011 sumFee012

theorem sumFee216_289 : intervalFee feeTerm 216 73 = 2285036198023017172014569 :=
  intervalFee_join (n := 48) (m := 25) sumFee216_264 sumFee264_289

theorem sumFee144_289 : intervalFee feeTerm 144 145 = 5141871894915428039244208 :=
  intervalFee_join (n := 72) (m := 73) sumFee144_216 sumFee216_289

theorem sumFee0_289 : intervalFee feeTerm 0 289 = 7190007033613202883438587 :=
  intervalFee_join (n := 144) (m := 145) sumFee0_144 sumFee144_289

end OnePlusTwoGRH.Hybrid.PublishedLow.R0174
