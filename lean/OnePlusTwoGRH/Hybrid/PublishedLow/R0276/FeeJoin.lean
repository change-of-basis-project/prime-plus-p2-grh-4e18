import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0276

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2508766171096916717234557 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2836968382758405755322340 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 5030967223838728651329390 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 7811756058174617447598268 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 12842723282013346098927658 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 15679691664771751854249998 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 11389436917070971741700012 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 15031825881141105382367278 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 26421262798212077124067290 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 15464057684512589391372391 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_350 : intervalFee feeTerm 312 38 = 4276315289768721934352384 :=
  intervalFee_join (n := 24) (m := 14) sumFee013 sumFee014

theorem sumFee264_350 : intervalFee feeTerm 264 86 = 19740372974281311325724775 :=
  intervalFee_join (n := 48) (m := 38) sumFee264_312 sumFee312_350

theorem sumFee168_350 : intervalFee feeTerm 168 182 = 46161635772493388449792065 :=
  intervalFee_join (n := 96) (m := 86) sumFee168_264 sumFee264_350

theorem sumFee0_350 : intervalFee feeTerm 0 350 = 61841327437265140304042063 :=
  intervalFee_join (n := 168) (m := 182) sumFee0_168 sumFee168_350

end OnePlusTwoGRH.Hybrid.PublishedLow.R0276
