import OnePlusTwoGRH.Hybrid.PublishedLow.R0241.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0241.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0241.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0241.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0241

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 2096042726963913929955184 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 2370930376514362678639885 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 5343755172119751031030421 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 7169385332923868541618830 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 9540315709438231220258715 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 9453953803776678034079528 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 13042943815989116313461976 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 11821971771263333566770490 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_309 : intervalFee feeTerm 264 45 = 5505139379170088177689649 :=
  intervalFee_join (n := 24) (m := 21) sumFee011 sumFee012

theorem sumFee216_309 : intervalFee feeTerm 216 93 = 17327111150433421744460139 :=
  intervalFee_join (n := 48) (m := 45) sumFee216_264 sumFee264_309

theorem sumFee144_309 : intervalFee feeTerm 144 165 = 30370054966422538057922115 :=
  intervalFee_join (n := 72) (m := 93) sumFee144_216 sumFee216_309

theorem sumFee0_309 : intervalFee feeTerm 0 309 = 39910370675860769278180830 :=
  intervalFee_join (n := 144) (m := 165) sumFee0_144 sumFee144_309

end OnePlusTwoGRH.Hybrid.PublishedLow.R0241
