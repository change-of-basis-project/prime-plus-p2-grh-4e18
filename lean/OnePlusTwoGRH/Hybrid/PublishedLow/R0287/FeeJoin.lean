import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0287.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0287

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2825546142541207261281805 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 3192653001028130212273041 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 5676927225377264191551143 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 9026118031219816240632810 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 14703045256597080432183953 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 17895698257625210644456994 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 13074555237715851029696348 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 17008856244971505492866708 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 30083411482687356522563056 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 16786251297043298963193856 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_352 : intervalFee feeTerm 312 40 = 3750912000722406578487296 :=
  intervalFee_join (n := 24) (m := 16) sumFee013 sumFee014

theorem sumFee264_352 : intervalFee feeTerm 264 88 = 20537163297765705541681152 :=
  intervalFee_join (n := 48) (m := 40) sumFee264_312 sumFee312_352

theorem sumFee168_352 : intervalFee feeTerm 168 184 = 50620574780453062064244208 :=
  intervalFee_join (n := 96) (m := 88) sumFee168_264 sumFee264_352

theorem sumFee0_352 : intervalFee feeTerm 0 352 = 68516273038078272708701202 :=
  intervalFee_join (n := 168) (m := 184) sumFee0_168 sumFee168_352

end OnePlusTwoGRH.Hybrid.PublishedLow.R0287
