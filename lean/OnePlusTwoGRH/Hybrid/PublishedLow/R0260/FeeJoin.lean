import OnePlusTwoGRH.Hybrid.PublishedLow.R0260.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0260.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0260.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0260.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0260

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2081957824377755498914618 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2351985305041504442192539 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 4195054451727049618723858 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 6808032325138226615689546 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 11003086776865276234413404 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 13355072081906780676605943 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 9641485374214419323273888 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 12491330311755830315290624 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 22132815685970249638564512 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 12843378063350361408000000 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_349 : intervalFee feeTerm 312 37 = 3645260667823413919838208 :=
  intervalFee_join (n := 24) (m := 13) sumFee013 sumFee014

theorem sumFee264_349 : intervalFee feeTerm 264 85 = 16488638731173775327838208 :=
  intervalFee_join (n := 48) (m := 37) sumFee264_312 sumFee312_349

theorem sumFee168_349 : intervalFee feeTerm 168 181 = 38621454417144024966402720 :=
  intervalFee_join (n := 96) (m := 85) sumFee168_264 sumFee264_349

theorem sumFee0_349 : intervalFee feeTerm 0 349 = 51976526499050805643008663 :=
  intervalFee_join (n := 168) (m := 181) sumFee0_168 sumFee168_349

end OnePlusTwoGRH.Hybrid.PublishedLow.R0260
