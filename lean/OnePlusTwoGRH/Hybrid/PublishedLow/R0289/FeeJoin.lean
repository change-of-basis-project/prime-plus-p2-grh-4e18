import OnePlusTwoGRH.Hybrid.PublishedLow.R0289.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0289.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0289.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0289.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0289

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2893106816352420242069844 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 3269080657960243186918697 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 5810909368057768835223469 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 9236211234731564506347516 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 15047120602789333341570985 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 18316201260749576528489682 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 13380250658536595456688860 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 17435902103374228286727535 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 30816152761910823743416395 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 17450024777900463997460480 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_352 : intervalFee feeTerm 312 40 = 4214377731111947682062336 :=
  intervalFee_join (n := 24) (m := 16) sumFee013 sumFee014

theorem sumFee264_352 : intervalFee feeTerm 264 88 = 21664402509012411679522816 :=
  intervalFee_join (n := 48) (m := 40) sumFee264_312 sumFee312_352

theorem sumFee168_352 : intervalFee feeTerm 168 184 = 52480555270923235422939211 :=
  intervalFee_join (n := 96) (m := 88) sumFee168_264 sumFee264_352

theorem sumFee0_352 : intervalFee feeTerm 0 352 = 70796756531672811951428893 :=
  intervalFee_join (n := 168) (m := 184) sumFee0_168 sumFee168_352

end OnePlusTwoGRH.Hybrid.PublishedLow.R0289
