import OnePlusTwoGRH.Hybrid.PublishedLow.R0197.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0197.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0197.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0197.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0197

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 802002341493244584185025 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 906763018827791873207772 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 2025715959627569390221789 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2721424658896804429317122 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 3628187677724596302524894 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 3708888566757107523530235 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 5099330593399087056317940 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 4080490768738354291517671 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_305 : intervalFee feeTerm 264 41 = 1004348883776167443943624 :=
  intervalFee_join (n := 24) (m := 17) sumFee011 sumFee012

theorem sumFee216_305 : intervalFee feeTerm 216 89 = 5084839652514521735461295 :=
  intervalFee_join (n := 48) (m := 41) sumFee216_264 sumFee264_305

theorem sumFee144_305 : intervalFee feeTerm 144 161 = 10184170245913608791779235 :=
  intervalFee_join (n := 72) (m := 89) sumFee144_216 sumFee216_305

theorem sumFee0_305 : intervalFee feeTerm 0 305 = 13812357923638205094304129 :=
  intervalFee_join (n := 144) (m := 161) sumFee0_144 sumFee144_305

end OnePlusTwoGRH.Hybrid.PublishedLow.R0197
