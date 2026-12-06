import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0179

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 522667940081714111294127 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 590584633099397299529902 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1327675154311298528333914 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1783900929687901312875357 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 2374485562787298612405259 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2420314770728324112195503 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 3345485548507946393374827 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2134180942099694960287957 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_291 : intervalFee feeTerm 264 27 = 153134895556842389515716 :=
  intervalFee_join (n := 24) (m := 3) sumFee011 sumFee012

theorem sumFee216_291 : intervalFee feeTerm 216 75 = 2287315837656537349803673 :=
  intervalFee_join (n := 48) (m := 27) sumFee216_264 sumFee264_291

theorem sumFee144_291 : intervalFee feeTerm 144 147 = 5632801386164483743178500 :=
  intervalFee_join (n := 72) (m := 75) sumFee144_216 sumFee216_291

theorem sumFee0_291 : intervalFee feeTerm 0 291 = 8007286948951782355583759 :=
  intervalFee_join (n := 144) (m := 147) sumFee0_144 sumFee144_291

end OnePlusTwoGRH.Hybrid.PublishedLow.R0179
