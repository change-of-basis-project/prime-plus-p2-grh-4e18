import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0362

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2276129547887999489087995 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 6867856778644081443204911 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 9143986326532080932292906 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 11888809732330032566011629 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 20140649894224887758536704 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 28058655648504623976816640 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 39947465380834656542828269 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 49091451707366737475121175 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 26313979191725944169517056 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 32745919919922318849355776 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 59059899111648263018872832 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 35963172207352639226941440 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_429 : intervalFee feeTerm 384 45 = 8097988552271441779068928 :=
  intervalFee_join (n := 24) (m := 21) sumFee016 sumFee017

theorem sumFee360_429 : intervalFee feeTerm 360 69 = 22560514733960863312220160 :=
  intervalFee_join (n := 24) (m := 45) sumFee015 sumFee384_429

theorem sumFee312_429 : intervalFee feeTerm 312 117 = 58523686941313502539161600 :=
  intervalFee_join (n := 48) (m := 69) sumFee312_360 sumFee360_429

theorem sumFee216_429 : intervalFee feeTerm 216 213 = 117583586052961765558034432 :=
  intervalFee_join (n := 96) (m := 117) sumFee216_312 sumFee312_429

theorem sumFee0_429 : intervalFee feeTerm 0 429 = 166675037760328503033155607 :=
  intervalFee_join (n := 216) (m := 213) sumFee0_216 sumFee216_429

end OnePlusTwoGRH.Hybrid.PublishedLow.R0362
