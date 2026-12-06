import OnePlusTwoGRH.Hybrid.PublishedLow.R0192.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0192.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0192.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0192.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0192

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 768989981907368627607396 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 869067488686836245776747 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1957282299915757904229192 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2624769211022582600772393 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 3493836699709418846549140 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 3603940228425914609091303 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 4977568748044550469756757 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 3613094336600682714275479 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_290 : intervalFee feeTerm 264 26 = 525937044533930720407552 :=
  intervalFee_join (n := 24) (m := 2) sumFee011 sumFee012

theorem sumFee216_290 : intervalFee feeTerm 216 74 = 4139031381134613434683031 :=
  intervalFee_join (n := 48) (m := 26) sumFee216_264 sumFee264_290

theorem sumFee144_290 : intervalFee feeTerm 144 146 = 9116600129179163904439788 :=
  intervalFee_join (n := 72) (m := 74) sumFee144_216 sumFee216_290

theorem sumFee0_290 : intervalFee feeTerm 0 290 = 12610436828888582750988928 :=
  intervalFee_join (n := 144) (m := 146) sumFee0_144 sumFee144_290

end OnePlusTwoGRH.Hybrid.PublishedLow.R0192
