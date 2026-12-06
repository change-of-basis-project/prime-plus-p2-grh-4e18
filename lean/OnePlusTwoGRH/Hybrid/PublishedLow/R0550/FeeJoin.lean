import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0550.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0550

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 7721229618459527275722562 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 30373105787372452534940588 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 39860581393644970490179450 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 47581811012104497765902012 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 46107497528993177632992328 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 72301491927877195612957563 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 101641584582672667148228730 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 147749082111665844781221058 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 195330893123770342547123070 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 92734387887067048271007171 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 130450122612438582514167011 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 186221647408476468950452447 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 278956035295543517221459618 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 141533211510131950598078329 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 214143695397823467456727586 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_491 : intervalFee feeTerm 456 35 = 20996088541701893473393598 :=
  intervalFee_join (n := 24) (m := 11) sumFee019 sumFee020

theorem sumFee432_491 : intervalFee feeTerm 432 59 = 71916853158758320765736036 :=
  intervalFee_join (n := 24) (m := 35) sumFee018 sumFee456_491

theorem sumFee360_491 : intervalFee feeTerm 360 131 = 286060548556581788222463622 :=
  intervalFee_join (n := 72) (m := 59) sumFee360_432 sumFee432_491

theorem sumFee240_491 : intervalFee feeTerm 240 251 = 565016583852125305443923240 :=
  intervalFee_join (n := 120) (m := 131) sumFee240_360 sumFee360_491

theorem sumFee0_491 : intervalFee feeTerm 0 491 = 760347476975895647991046310 :=
  intervalFee_join (n := 240) (m := 251) sumFee0_240 sumFee240_491

end OnePlusTwoGRH.Hybrid.PublishedLow.R0550
