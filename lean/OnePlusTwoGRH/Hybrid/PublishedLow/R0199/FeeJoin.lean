import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0199

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 839236858168175598794746 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 948893431594776921444666 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 2117522604545352124682872 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2845032595774727777507009 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 3793926027369504698951675 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 3882880466191030672056870 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 5336964298750836664981575 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 4366910773944425849364253 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_305 : intervalFee feeTerm 264 41 = 1216986481541787694665064 :=
  intervalFee_join (n := 24) (m := 17) sumFee011 sumFee012

theorem sumFee216_305 : intervalFee feeTerm 216 89 = 5583897255486213544029317 :=
  intervalFee_join (n := 48) (m := 41) sumFee216_264 sumFee264_305

theorem sumFee144_305 : intervalFee feeTerm 144 161 = 10920861554237050209010892 :=
  intervalFee_join (n := 72) (m := 89) sumFee144_216 sumFee216_305

theorem sumFee0_305 : intervalFee feeTerm 0 305 = 14714787581606554907962567 :=
  intervalFee_join (n := 144) (m := 161) sumFee0_144 sumFee144_305

end OnePlusTwoGRH.Hybrid.PublishedLow.R0199
