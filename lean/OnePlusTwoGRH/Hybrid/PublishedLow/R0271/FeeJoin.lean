import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0271.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0271

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2363540296411977816538106 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2672595746129349181665054 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 4743502034165822763126673 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 7370739218921453368653335 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 12114241253087276131780008 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 14786836999216625313445062 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 10744244438141669864066606 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 14124620769968905901966150 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 24868865208110575766032756 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 14059210076785628001996005 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_350 : intervalFee feeTerm 312 38 = 3238437478375988967108608 :=
  intervalFee_join (n := 24) (m := 14) sumFee013 sumFee014

theorem sumFee264_350 : intervalFee feeTerm 264 86 = 17297647555161616969104613 :=
  intervalFee_join (n := 48) (m := 38) sumFee264_312 sumFee312_350

theorem sumFee168_350 : intervalFee feeTerm 168 182 = 42166512763272192735137369 :=
  intervalFee_join (n := 96) (m := 86) sumFee168_264 sumFee264_350

theorem sumFee0_350 : intervalFee feeTerm 0 350 = 56953349762488818048582431 :=
  intervalFee_join (n := 168) (m := 182) sumFee0_168 sumFee168_350

end OnePlusTwoGRH.Hybrid.PublishedLow.R0271
