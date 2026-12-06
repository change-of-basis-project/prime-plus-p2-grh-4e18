import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0215

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1189050388422221072955164 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1345266659208641447254073 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 3009393028318790422007999 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 4039714771372239002129398 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 5384981430580880449383471 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 5516208515909818463579116 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 7570536618198314515264037 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 6516670381234859180269740 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_306 : intervalFee feeTerm 264 42 = 2433543249341365507438660 :=
  intervalFee_join (n := 24) (m := 18) sumFee011 sumFee012

theorem sumFee216_306 : intervalFee feeTerm 216 90 = 8950213630576224687708400 :=
  intervalFee_join (n := 48) (m := 42) sumFee216_264 sumFee264_306

theorem sumFee144_306 : intervalFee feeTerm 144 162 = 16520750248774539202972437 :=
  intervalFee_join (n := 72) (m := 90) sumFee144_216 sumFee216_306

theorem sumFee0_306 : intervalFee feeTerm 0 306 = 21905731679355419652355908 :=
  intervalFee_join (n := 144) (m := 162) sumFee0_144 sumFee144_306

end OnePlusTwoGRH.Hybrid.PublishedLow.R0215
