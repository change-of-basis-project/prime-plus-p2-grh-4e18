import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0327

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 4514733510165465246877171 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 5104584085770021182873016 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 9073924952115987084596868 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 14088705490583223121579588 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 23162630442699210206176456 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 28267214528469231389049472 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 20520321716601122379293055 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 27270759479217608765529527 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 47791081195818731144822582 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 29044111681883223935187322 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_351 : intervalFee feeTerm 312 39 = 9641798124392065153331200 :=
  intervalFee_join (n := 24) (m := 15) sumFee013 sumFee014

theorem sumFee264_351 : intervalFee feeTerm 264 87 = 38685909806275289088518522 :=
  intervalFee_join (n := 48) (m := 39) sumFee264_312 sumFee312_351

theorem sumFee168_351 : intervalFee feeTerm 168 183 = 86476991002094020233341104 :=
  intervalFee_join (n := 96) (m := 87) sumFee168_264 sumFee264_351

theorem sumFee0_351 : intervalFee feeTerm 0 351 = 114744205530563251622390576 :=
  intervalFee_join (n := 168) (m := 183) sumFee0_168 sumFee168_351

end OnePlusTwoGRH.Hybrid.PublishedLow.R0327
