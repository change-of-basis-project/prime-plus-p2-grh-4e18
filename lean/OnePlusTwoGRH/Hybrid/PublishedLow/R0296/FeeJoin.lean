import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0296

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 3142945207785127918151027 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 3551640308903487188970350 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 6305765529904922210329743 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 10013614670436200745389822 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 16319380200341122955719565 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 19871020509244610144689915 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 14508976723089225675211409 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 19004293057369079607327752 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 33513269780458305282539161 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 19869446531459377961136128 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_352 : intervalFee feeTerm 312 40 = 6116225711637837109956608 :=
  intervalFee_join (n := 24) (m := 16) sumFee013 sumFee014

theorem sumFee264_352 : intervalFee feeTerm 264 88 = 25985672243097215071092736 :=
  intervalFee_join (n := 48) (m := 40) sumFee264_312 sumFee312_352

theorem sumFee168_352 : intervalFee feeTerm 168 184 = 59498942023555520353631897 :=
  intervalFee_join (n := 96) (m := 88) sumFee168_264 sumFee264_352

theorem sumFee0_352 : intervalFee feeTerm 0 352 = 79369962532800130498321812 :=
  intervalFee_join (n := 168) (m := 184) sumFee0_168 sumFee168_352

end OnePlusTwoGRH.Hybrid.PublishedLow.R0296
