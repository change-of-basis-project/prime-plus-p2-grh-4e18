import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0592

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 9738246329227805783505918 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 38352648437599605445401413 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 50319932286688094089175674 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 60058178615915899872681592 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 58321058545100363792249744 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 91540598473773146942889638 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 128647512397449676898474495 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 186968570942550040690724239 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 247026749558465940563405831 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 116559886778711401739304343 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 163830122108755464030965904 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 233484076402497282177103583 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 350043963181208683916407926 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 182083497345247540043162056 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 273737019559357018434345833 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_492 : intervalFee feeTerm 456 36 = 31277119588185166259273031 :=
  intervalFee_join (n := 24) (m := 12) sumFee019 sumFee020

theorem sumFee432_492 : intervalFee feeTerm 432 60 = 99129128981458049576598117 :=
  intervalFee_join (n := 24) (m := 36) sumFee018 sumFee456_492

theorem sumFee360_492 : intervalFee feeTerm 360 132 = 372866148540815068010943950 :=
  intervalFee_join (n := 72) (m := 60) sumFee360_432 sumFee432_492

theorem sumFee240_492 : intervalFee feeTerm 240 252 = 722910111722023751927351876 :=
  intervalFee_join (n := 120) (m := 132) sumFee240_360 sumFee360_492

theorem sumFee0_492 : intervalFee feeTerm 0 492 = 969936861280489692490757707 :=
  intervalFee_join (n := 240) (m := 252) sumFee0_240 sumFee240_492

end OnePlusTwoGRH.Hybrid.PublishedLow.R0592
