import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0371

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2493657150450871967955088 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 7517043661172846319851560 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 10010700811623718287806648 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 12998737273118791717915765 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 21995590687087202228862976 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 30646936434192574827732992 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 43645673707311366545648757 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 53656374518935084833455405 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 28751745232613834354999296 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 35911709018452872577703936 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 64663454251066706932703232 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 40359049108982777447907328 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_429 : intervalFee feeTerm 384 45 = 12494524430581261812314112 :=
  intervalFee_join (n := 24) (m := 21) sumFee016 sumFee017

theorem sumFee360_429 : intervalFee feeTerm 360 69 = 29841724892967025540222976 :=
  intervalFee_join (n := 24) (m := 45) sumFee015 sumFee384_429

theorem sumFee312_429 : intervalFee feeTerm 312 117 = 70200774001949802988130304 :=
  intervalFee_join (n := 48) (m := 69) sumFee312_360 sumFee360_429

theorem sumFee216_429 : intervalFee feeTerm 216 213 = 134864228253016509920833536 :=
  intervalFee_join (n := 96) (m := 117) sumFee216_312 sumFee312_429

theorem sumFee0_429 : intervalFee feeTerm 0 429 = 188520602771951594754288941 :=
  intervalFee_join (n := 216) (m := 213) sumFee0_216 sumFee216_429

end OnePlusTwoGRH.Hybrid.PublishedLow.R0371
