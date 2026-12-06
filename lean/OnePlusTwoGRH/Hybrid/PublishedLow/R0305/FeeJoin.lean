import OnePlusTwoGRH.Hybrid.PublishedLow.R0305.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0305.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0305.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0305.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 3484713828097284967866184 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 3940428568278756522677146 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 7006217188781220400111546 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 10897396711110217973278126 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 17903613899891438373389672 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 21844042468170194896066818 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 15835270457545996307235107 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 20888697685699435287802522 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 36723968143245431595037629 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 20926060691325539246047353 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_353 : intervalFee feeTerm 312 41 = 4912707815579548589442032 :=
  intervalFee_join (n := 24) (m := 17) sumFee013 sumFee014

theorem sumFee264_353 : intervalFee feeTerm 264 89 = 25838768506905087835489385 :=
  intervalFee_join (n := 48) (m := 41) sumFee264_312 sumFee312_353

theorem sumFee168_353 : intervalFee feeTerm 168 185 = 62562736650150519430527014 :=
  intervalFee_join (n := 96) (m := 89) sumFee168_264 sumFee264_353

theorem sumFee0_353 : intervalFee feeTerm 0 353 = 84406779118320714326593832 :=
  intervalFee_join (n := 168) (m := 185) sumFee0_168 sumFee168_353

end OnePlusTwoGRH.Hybrid.PublishedLow.R0305
