import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0339

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 1841495006719111282437756 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 5516885653863195632185787 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 7358380660582306914623543 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 9552969074666133444795910 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 16108353516422245863489536 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 22453859706273538534166528 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 32006828780939671978962438 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 39365209441521978893585981 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 21022608784108010885341184 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 26131397571779703698378752 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 47154006355887714583719936 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 28706157359709441846140928 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_428 : intervalFee feeTerm 384 44 = 6568205314450818768080896 :=
  intervalFee_join (n := 24) (m := 20) sumFee016 sumFee017

theorem sumFee360_428 : intervalFee feeTerm 360 68 = 18143704934336602980257792 :=
  intervalFee_join (n := 24) (m := 44) sumFee015 sumFee384_428

theorem sumFee312_428 : intervalFee feeTerm 312 116 = 46849862294046044826398720 :=
  intervalFee_join (n := 48) (m := 68) sumFee312_360 sumFee360_428

theorem sumFee216_428 : intervalFee feeTerm 216 212 = 94003868649933759410118656 :=
  intervalFee_join (n := 96) (m := 116) sumFee216_312 sumFee312_428

theorem sumFee0_428 : intervalFee feeTerm 0 428 = 133369078091455738303704637 :=
  intervalFee_join (n := 216) (m := 212) sumFee0_216 sumFee216_428

end OnePlusTwoGRH.Hybrid.PublishedLow.R0339
