import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0177

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 495233031605439799892805 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 560834063966577391653031 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1241208975538398659015807 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1669605481886111807334192 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 2230439545852689198987223 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2271022800676550920954223 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 3117474878169496956846961 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2369911534307015885739309 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_289 : intervalFee feeTerm 264 25 = 395895198698234072550621 :=
  intervalFee_join (n := 24) (m := 1) sumFee011 sumFee012

theorem sumFee216_289 : intervalFee feeTerm 216 73 = 2765806733005249958289930 :=
  intervalFee_join (n := 48) (m := 25) sumFee216_264 sumFee264_289

theorem sumFee144_289 : intervalFee feeTerm 144 145 = 5883281611174746915136891 :=
  intervalFee_join (n := 72) (m := 73) sumFee144_216 sumFee216_289

theorem sumFee0_289 : intervalFee feeTerm 0 289 = 8113721157027436114124114 :=
  intervalFee_join (n := 144) (m := 145) sumFee0_144 sumFee144_289

end OnePlusTwoGRH.Hybrid.PublishedLow.R0177
