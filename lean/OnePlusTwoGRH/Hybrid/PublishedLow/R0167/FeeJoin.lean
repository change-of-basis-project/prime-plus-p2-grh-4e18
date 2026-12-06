import OnePlusTwoGRH.Hybrid.PublishedLow.R0167.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0167.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0167.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0167

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 370362577562507303429106 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 419356057153008072664266 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 918112891075407427628552 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1235750878829619879673266 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1655106935982627952337532 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1692504225814769769046471 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 2323635047049927983220345 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 1019237151696114572940540 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee216_288 : intervalFee feeTerm 216 72 = 1978327558275141950387213 :=
  intervalFee_join (n := 24) (m := 48) sumFee009 sumFee240_288

theorem sumFee144_288 : intervalFee feeTerm 144 144 = 4301962605325069933607558 :=
  intervalFee_join (n := 72) (m := 72) sumFee144_216 sumFee216_288

theorem sumFee0_288 : intervalFee feeTerm 0 288 = 5957069541307697885945090 :=
  intervalFee_join (n := 144) (m := 144) sumFee0_144 sumFee144_288

end OnePlusTwoGRH.Hybrid.PublishedLow.R0167
