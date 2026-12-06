import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0131

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 137271945486403717517166 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 155655281368551990370238 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 337269044716518282322110 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 454855083880101507591188 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 610510365248653497961426 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 565240004176118510221225 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 788959818667699753070772 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_278 : intervalFee feeTerm 240 38 = 230873482644454481324038 :=
  intervalFee_join (n := 24) (m := 14) sumFee010 sumFee011

theorem sumFee216_278 : intervalFee feeTerm 216 62 = 536065608254442418067874 :=
  intervalFee_join (n := 24) (m := 38) sumFee009 sumFee240_278

theorem sumFee144_278 : intervalFee feeTerm 144 134 = 1325025426922142171138646 :=
  intervalFee_join (n := 72) (m := 62) sumFee144_216 sumFee216_278

theorem sumFee0_278 : intervalFee feeTerm 0 278 = 1935535792170795669100072 :=
  intervalFee_join (n := 144) (m := 134) sumFee0_144 sumFee144_278

end OnePlusTwoGRH.Hybrid.PublishedLow.R0131
