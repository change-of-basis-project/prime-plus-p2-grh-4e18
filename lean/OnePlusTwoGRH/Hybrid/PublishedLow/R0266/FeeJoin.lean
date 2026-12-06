import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0266

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2219222347979484657830752 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2507201228716894988528992 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 4468055758826473765805444 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 7245739390006290583749224 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 11713795148832764349554668 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 14220996377549659338083660 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 10261767759595528755198483 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 13346512112877235721383936 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 23608279872472764476582419 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 14172516001633496530911232 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_349 : intervalFee feeTerm 312 37 = 4787147576803205793861632 :=
  intervalFee_join (n := 24) (m := 13) sumFee013 sumFee014

theorem sumFee264_349 : intervalFee feeTerm 264 85 = 18959663578436702324772864 :=
  intervalFee_join (n := 48) (m := 37) sumFee264_312 sumFee312_349

theorem sumFee168_349 : intervalFee feeTerm 168 181 = 42567943450909466801355283 :=
  intervalFee_join (n := 96) (m := 85) sumFee168_264 sumFee264_349

theorem sumFee0_349 : intervalFee feeTerm 0 349 = 56788939828459126139438943 :=
  intervalFee_join (n := 168) (m := 181) sumFee0_168 sumFee168_349

end OnePlusTwoGRH.Hybrid.PublishedLow.R0266
