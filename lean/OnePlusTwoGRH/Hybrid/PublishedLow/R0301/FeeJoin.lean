import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 3334541092375613767270294 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 3768350991675237526271207 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 6685850526891965388805864 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 10609130947250153365777610 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 17294981474142118754583474 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 21063332465817356280854681 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 15372380150402998083127150 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 20201367109044555253257057 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 35573747259447553336384207 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 21703387089053167960166400 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_352 : intervalFee feeTerm 312 40 = 7762205714890450260447232 :=
  intervalFee_join (n := 24) (m := 16) sumFee013 sumFee014

theorem sumFee264_352 : intervalFee feeTerm 264 88 = 29465592803943618220613632 :=
  intervalFee_join (n := 48) (m := 40) sumFee264_312 sumFee312_352

theorem sumFee168_352 : intervalFee feeTerm 168 184 = 65039340063391171556997839 :=
  intervalFee_join (n := 96) (m := 88) sumFee168_264 sumFee264_352

theorem sumFee0_352 : intervalFee feeTerm 0 352 = 86102672529208527837852520 :=
  intervalFee_join (n := 168) (m := 184) sumFee0_168 sumFee168_352

end OnePlusTwoGRH.Hybrid.PublishedLow.R0301
