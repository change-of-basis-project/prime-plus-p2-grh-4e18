import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0269

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2307837029821728448958975 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2609531866294162377221857 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 4633089872318678608325503 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 7201364673330597811545329 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 11834454545649276419870832 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 14443986411943438797092689 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 10496810134528797612423163 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 13774960960624510100651823 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 24271771095153307713074986 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 13515164743198603149679425 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_350 : intervalFee feeTerm 312 38 = 2873329405786234407849984 :=
  intervalFee_join (n := 24) (m := 14) sumFee013 sumFee014

theorem sumFee264_350 : intervalFee feeTerm 264 86 = 16388494148984837557529409 :=
  intervalFee_join (n := 48) (m := 38) sumFee264_312 sumFee312_350

theorem sumFee168_350 : intervalFee feeTerm 168 182 = 40660265244138145270604395 :=
  intervalFee_join (n := 96) (m := 86) sumFee168_264 sumFee264_350

theorem sumFee0_350 : intervalFee feeTerm 0 350 = 55104251656081584067697084 :=
  intervalFee_join (n := 168) (m := 182) sumFee0_168 sumFee168_350

end OnePlusTwoGRH.Hybrid.PublishedLow.R0269
