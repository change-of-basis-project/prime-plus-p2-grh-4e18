import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0409

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3700068473665086757617978 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 10940595767699308610080374 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 14640664241364395367698352 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 18387996654846034664668503 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 32657027228000756187067535 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 45209174238566281307145695 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 63597170893412315971814198 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 78237835134776711339512550 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 43150880773835178169223333 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 53839851309464731008622592 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 96990732083299909177845925 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 59149623697251871026843648 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 13163544065547422572236800 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 36883642422126704798429184 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee312_432 : intervalFee feeTerm 312 120 = 96033266119378575825272832 :=
  intervalFee_join (n := 48) (m := 72) sumFee312_360 sumFee360_432

theorem sumFee216_432 : intervalFee feeTerm 216 216 = 193023998202678485003118757 :=
  intervalFee_join (n := 96) (m := 120) sumFee216_312 sumFee312_432

theorem sumFee0_432 : intervalFee feeTerm 0 432 = 271261833337455196342631307 :=
  intervalFee_join (n := 216) (m := 216) sumFee0_216 sumFee216_432

end OnePlusTwoGRH.Hybrid.PublishedLow.R0409
