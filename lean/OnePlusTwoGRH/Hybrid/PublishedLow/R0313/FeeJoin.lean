import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0313

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 3832012881725841310825057 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 4333510934450889120658299 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 7694789419314377875509259 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 11955646768799397603894780 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 19650436188113775479404039 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 23983947122564664600062338 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 17376996031270861658133389 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 23060664910229983688997024 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 40437660941500845347130413 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 24292569737432852508906416 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_353 : intervalFee feeTerm 312 41 = 7543704577028213477961584 :=
  intervalFee_join (n := 24) (m := 17) sumFee013 sumFee014

theorem sumFee264_353 : intervalFee feeTerm 264 89 = 31836274314461065986868000 :=
  intervalFee_join (n := 48) (m := 41) sumFee264_312 sumFee312_353

theorem sumFee168_353 : intervalFee feeTerm 168 185 = 72273935255961911333998413 :=
  intervalFee_join (n := 96) (m := 89) sumFee168_264 sumFee264_353

theorem sumFee0_353 : intervalFee feeTerm 0 353 = 96257882378526575934060751 :=
  intervalFee_join (n := 168) (m := 185) sumFee0_168 sumFee168_353

end OnePlusTwoGRH.Hybrid.PublishedLow.R0313
