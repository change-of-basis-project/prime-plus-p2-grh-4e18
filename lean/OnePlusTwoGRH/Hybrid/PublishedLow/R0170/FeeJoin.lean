import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0170

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 403223872980806404753776 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 456542014716190140106059 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1014404474724969955246065 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1364435022843072472410708 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1820977037559262612516767 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1833921632295295362488552 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 2526770963516193232832231 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 1623118122455549812713860 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_289 : intervalFee feeTerm 264 25 = 114667608741490606551941 :=
  intervalFee_join (n := 24) (m := 1) sumFee011 sumFee012

theorem sumFee216_289 : intervalFee feeTerm 216 73 = 1737785731197040419265801 :=
  intervalFee_join (n := 48) (m := 25) sumFee216_264 sumFee264_289

theorem sumFee144_289 : intervalFee feeTerm 144 145 = 4264556694713233652098032 :=
  intervalFee_join (n := 72) (m := 73) sumFee144_216 sumFee216_289

theorem sumFee0_289 : intervalFee feeTerm 0 289 = 6085533732272496264614799 :=
  intervalFee_join (n := 144) (m := 145) sumFee0_144 sumFee144_289

end OnePlusTwoGRH.Hybrid.PublishedLow.R0170
