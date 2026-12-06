import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0247.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0247

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2342807704695686965942152 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2649517175715908756926145 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 6007533974118875967854410 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 8058181424561484489095388 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 10707698600277393246021533 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 10884318590364695549193770 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 14939031608810050180953869 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 13214367991289371049108886 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_306 : intervalFee feeTerm 264 42 = 5588028669985937768403092 :=
  intervalFee_join (n := 24) (m := 18) sumFee011 sumFee012

theorem sumFee216_306 : intervalFee feeTerm 216 90 = 18802396661275308817511978 :=
  intervalFee_join (n := 48) (m := 42) sumFee216_264 sumFee264_306

theorem sumFee144_306 : intervalFee feeTerm 144 162 = 33741428270085358998465847 :=
  intervalFee_join (n := 72) (m := 90) sumFee144_216 sumFee216_306

theorem sumFee0_306 : intervalFee feeTerm 0 306 = 44449126870362752244487380 :=
  intervalFee_join (n := 144) (m := 162) sumFee0_144 sumFee144_306

end OnePlusTwoGRH.Hybrid.PublishedLow.R0247
