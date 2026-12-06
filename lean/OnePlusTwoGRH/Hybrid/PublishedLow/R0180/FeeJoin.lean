import OnePlusTwoGRH.Hybrid.PublishedLow.R0180.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0180.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0180.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0180.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0180

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 538471101166372298289450 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 608464596415295509769279 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1367239669135673138195244 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1837023903523588334659035 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 2445488499938883844428314 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2499338515870918968389246 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 3451531658613644452148247 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2262337953307340784365147 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_291 : intervalFee feeTerm 264 27 = 190073047413048714728173 :=
  intervalFee_join (n := 24) (m := 3) sumFee011 sumFee012

theorem sumFee216_291 : intervalFee feeTerm 216 75 = 2452411000720389499093320 :=
  intervalFee_join (n := 48) (m := 27) sumFee216_264 sumFee264_291

theorem sumFee144_291 : intervalFee feeTerm 144 147 = 5903942659334033951241567 :=
  intervalFee_join (n := 72) (m := 75) sumFee144_216 sumFee216_291

theorem sumFee0_291 : intervalFee feeTerm 0 291 = 8349431159272917795669881 :=
  intervalFee_join (n := 144) (m := 147) sumFee0_144 sumFee144_291

end OnePlusTwoGRH.Hybrid.PublishedLow.R0180
