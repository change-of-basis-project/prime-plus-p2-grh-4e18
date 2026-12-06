import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0398

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3316373403969762434745576 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 9856263271764995788515625 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 13172636675734758223261201 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 17187870544820002888956215 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 29325512411138980964057088 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 40855880907335496873913567 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 58043751452155499762869782 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 71216388127890257986130983 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 38367473275990783343984640 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 48022486498867579803348992 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 86389959774858363147333632 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 54475622461717042710413312 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_431 : intervalFee feeTerm 384 47 = 19207827980799834406125568 :=
  intervalFee_join (n := 24) (m := 23) sumFee016 sumFee017

theorem sumFee360_431 : intervalFee feeTerm 360 71 = 43299088178601057419468800 :=
  intervalFee_join (n := 24) (m := 47) sumFee015 sumFee384_431

theorem sumFee312_431 : intervalFee feeTerm 312 119 = 97774710640318100129882112 :=
  intervalFee_join (n := 48) (m := 71) sumFee312_360 sumFee360_431

theorem sumFee216_431 : intervalFee feeTerm 216 215 = 184164670415176463277215744 :=
  intervalFee_join (n := 96) (m := 119) sumFee216_312 sumFee312_431

theorem sumFee0_431 : intervalFee feeTerm 0 431 = 255381058543066721263346727 :=
  intervalFee_join (n := 216) (m := 215) sumFee0_216 sumFee216_431

end OnePlusTwoGRH.Hybrid.PublishedLow.R0398
