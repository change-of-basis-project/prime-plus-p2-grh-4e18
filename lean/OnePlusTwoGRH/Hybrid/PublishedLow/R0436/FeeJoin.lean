import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0436

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 4976996996365325189261562 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 14672100002632135271091931 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 19649096998997460460353493 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 24694688004726939133473277 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 42029212979812793644068332 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 58337515694045939606914379 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 83032203698772878740387656 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 102681300697770339200741149 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 56885486035601564265163268 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 72145504991217035917874439 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 129030991026818600183037707 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 80788171480184045519764451 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 21944941257435533959880704 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 55715731407576045337156960 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee312_432 : intervalFee feeTerm 312 120 = 136503902887760090856921411 :=
  intervalFee_join (n := 48) (m := 72) sumFee312_360 sumFee360_432

theorem sumFee216_432 : intervalFee feeTerm 216 216 = 265534893914578691039959118 :=
  intervalFee_join (n := 96) (m := 120) sumFee216_312 sumFee312_432

theorem sumFee0_432 : intervalFee feeTerm 0 432 = 368216194612349030240700267 :=
  intervalFee_join (n := 216) (m := 216) sumFee0_216 sumFee216_432

end OnePlusTwoGRH.Hybrid.PublishedLow.R0436
