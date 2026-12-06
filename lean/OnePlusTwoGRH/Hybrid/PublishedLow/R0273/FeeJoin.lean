import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0273.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0273

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2420641155890792866679979 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2737233544063197869264518 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 4856619728677872107548514 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 7544089711552400865235065 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 12400709440230272972783579 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 15137942984293470842048097 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 10998146024581035722321937 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 14482244399250130361747033 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 25480390423831166084068970 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 14614739771694123344957528 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_350 : intervalFee feeTerm 312 38 = 3629976578989840294137856 :=
  intervalFee_join (n := 24) (m := 14) sumFee013 sumFee014

theorem sumFee264_350 : intervalFee feeTerm 264 86 = 18244716350683963639095384 :=
  intervalFee_join (n := 48) (m := 38) sumFee264_312 sumFee312_350

theorem sumFee168_350 : intervalFee feeTerm 168 182 = 43725106774515129723164354 :=
  intervalFee_join (n := 96) (m := 86) sumFee168_264 sumFee264_350

theorem sumFee0_350 : intervalFee feeTerm 0 350 = 58863049758808600565212451 :=
  intervalFee_join (n := 168) (m := 182) sumFee0_168 sumFee168_350

end OnePlusTwoGRH.Hybrid.PublishedLow.R0273
