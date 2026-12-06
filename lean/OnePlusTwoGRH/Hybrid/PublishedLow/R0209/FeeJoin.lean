import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1038799841949742778666705 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1175067900817903059022884 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 2636963689750732362348417 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 3538354529978393115437604 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 4713422430796296174460488 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 4812336399589334088421951 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 6611370902400518100108312 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 5382058377620987470868632 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_306 : intervalFee feeTerm 264 42 = 1437306378437543466885911 :=
  intervalFee_join (n := 24) (m := 18) sumFee011 sumFee012

theorem sumFee216_306 : intervalFee feeTerm 216 90 = 6819364756058530937754543 :=
  intervalFee_join (n := 48) (m := 42) sumFee216_264 sumFee264_306

theorem sumFee144_306 : intervalFee feeTerm 144 162 = 13430735658459049037862855 :=
  intervalFee_join (n := 72) (m := 90) sumFee144_216 sumFee216_306

theorem sumFee0_306 : intervalFee feeTerm 0 306 = 18144158089255345212323343 :=
  intervalFee_join (n := 144) (m := 162) sumFee0_144 sumFee144_306

end OnePlusTwoGRH.Hybrid.PublishedLow.R0209
