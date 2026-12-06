import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0359

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2208159215260331942740757 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 6664619701064714403548803 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 8872778916325046346289560 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 11540987433207036641963850 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 19558431558492334395375616 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 27248194364258676014219264 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 38789181797465712656183114 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 47661960713790759002472674 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 25550279793659938948399104 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 31746939435687148054671360 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 57297219229347087003070464 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 34551900220425301319409664 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_429 : intervalFee feeTerm 384 45 = 6891893955204573782491136 :=
  intervalFee_join (n := 24) (m := 21) sumFee016 sumFee017

theorem sumFee360_429 : intervalFee feeTerm 360 69 = 20456231846441859622121472 :=
  intervalFee_join (n := 24) (m := 45) sumFee015 sumFee384_429

theorem sumFee312_429 : intervalFee feeTerm 312 117 = 55008132066867160941531136 :=
  intervalFee_join (n := 48) (m := 69) sumFee312_360 sumFee360_429

theorem sumFee216_429 : intervalFee feeTerm 216 213 = 112305351296214247944601600 :=
  intervalFee_join (n := 96) (m := 117) sumFee216_312 sumFee312_429

theorem sumFee0_429 : intervalFee feeTerm 0 429 = 159967312010005006947074274 :=
  intervalFee_join (n := 216) (m := 213) sumFee0_216 sumFee216_429

end OnePlusTwoGRH.Hybrid.PublishedLow.R0359
