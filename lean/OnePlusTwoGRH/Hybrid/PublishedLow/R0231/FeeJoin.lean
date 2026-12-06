import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0231

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1678279908972141871130356 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1897789925120411171333978 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 4299901107590222925540886 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 5764575524475314832410329 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 7662365449595726003744307 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 7556308681808257348597923 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 10444871073093872259410557 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 8704110467714553343009597 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_309 : intervalFee feeTerm 264 45 = 2426293304413821498752631 :=
  intervalFee_join (n := 24) (m := 21) sumFee011 sumFee012

theorem sumFee216_309 : intervalFee feeTerm 216 93 = 11130403772128374841762228 :=
  intervalFee_join (n := 48) (m := 45) sumFee216_264 sumFee264_309

theorem sumFee144_309 : intervalFee feeTerm 144 165 = 21575274845222247101172785 :=
  intervalFee_join (n := 72) (m := 93) sumFee144_216 sumFee216_309

theorem sumFee0_309 : intervalFee feeTerm 0 309 = 29237640294817973104917092 :=
  intervalFee_join (n := 144) (m := 165) sumFee0_144 sumFee144_309

end OnePlusTwoGRH.Hybrid.PublishedLow.R0231
