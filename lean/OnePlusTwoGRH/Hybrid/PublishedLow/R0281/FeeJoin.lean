import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0281

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2663159493196092550887582 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 3011715752171209126999971 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 5336575215449886171765725 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 8281136258438369298128687 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 13617711473888255469894412 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 16629427226059464596894383 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 12074287279803336030626932 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 15991687364673283594481413 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 28065974644476619625108345 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 16938028457507080640653050 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_350 : intervalFee feeTerm 312 38 = 5507551093382331718922240 :=
  intervalFee_join (n := 24) (m := 14) sumFee013 sumFee014

theorem sumFee264_350 : intervalFee feeTerm 264 86 = 22445579550889412359575290 :=
  intervalFee_join (n := 48) (m := 38) sumFee264_312 sumFee312_350

theorem sumFee168_350 : intervalFee feeTerm 168 182 = 50511554195366031984683635 :=
  intervalFee_join (n := 96) (m := 86) sumFee168_264 sumFee264_350

theorem sumFee0_350 : intervalFee feeTerm 0 350 = 67140981421425496581578018 :=
  intervalFee_join (n := 168) (m := 182) sumFee0_168 sumFee168_350

end OnePlusTwoGRH.Hybrid.PublishedLow.R0281
