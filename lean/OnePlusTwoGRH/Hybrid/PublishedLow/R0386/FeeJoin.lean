import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0386

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2902639398391620217077783 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 8637836235773221380976448 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 11540475634164841598054231 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 15085373380653787400890737 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 25782977412429817011503104 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 35914220242007162338593097 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 50999593622660949739483834 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 62540069256825791337538065 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 33710235102590990852632576 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 41985198790212895700381696 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 75695433892803886553014272 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 46140368364833970137190400 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_431 : intervalFee feeTerm 384 47 = 10424968542787071223934976 :=
  intervalFee_join (n := 24) (m := 23) sumFee016 sumFee017

theorem sumFee360_431 : intervalFee feeTerm 360 71 = 28989116758865261498146816 :=
  intervalFee_join (n := 24) (m := 47) sumFee015 sumFee384_431

theorem sumFee312_431 : intervalFee feeTerm 312 119 = 75129485123699231635337216 :=
  intervalFee_join (n := 48) (m := 71) sumFee312_360 sumFee360_431

theorem sumFee216_431 : intervalFee feeTerm 216 215 = 150824919016503118188351488 :=
  intervalFee_join (n := 96) (m := 119) sumFee216_312 sumFee312_431

theorem sumFee0_431 : intervalFee feeTerm 0 431 = 213364988273328909525889553 :=
  intervalFee_join (n := 216) (m := 215) sumFee0_216 sumFee216_431

end OnePlusTwoGRH.Hybrid.PublishedLow.R0386
