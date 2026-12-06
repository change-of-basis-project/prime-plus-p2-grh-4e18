import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0365.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0365

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2346355421878361399305599 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 7077440660435729441187084 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 9423796082314090840492683 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 12247334686653037301098141 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 20740766388167528894181376 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 28894993613697889073397760 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 41142328300350926374495901 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 50566124382665017214988584 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 27101460982991045826031616 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 33772506983762971967954944 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 60873967966754017793986560 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 37398124990301038031245312 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_429 : intervalFee feeTerm 384 45 = 9430882858405687240605696 :=
  intervalFee_join (n := 24) (m := 21) sumFee016 sumFee017

theorem sumFee360_429 : intervalFee feeTerm 360 69 = 24823922541168044119101440 :=
  intervalFee_join (n := 24) (m := 45) sumFee015 sumFee384_429

theorem sumFee312_429 : intervalFee feeTerm 312 117 = 62222047531469082150346752 :=
  intervalFee_join (n := 48) (m := 69) sumFee312_360 sumFee360_429

theorem sumFee216_429 : intervalFee feeTerm 216 213 = 123096015498223099944333312 :=
  intervalFee_join (n := 96) (m := 117) sumFee216_312 sumFee312_429

theorem sumFee0_429 : intervalFee feeTerm 0 429 = 173662139880888117159321896 :=
  intervalFee_join (n := 216) (m := 213) sumFee0_216 sumFee216_429

end OnePlusTwoGRH.Hybrid.PublishedLow.R0365
