import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeePack004

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0345

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 1949453135518525448150435 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 5836498575318502427323554 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 7785951710837027875473989 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 10099088707999225279437894 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 17016365952208187937644544 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 23721524263045063789932544 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee96_216 : intervalFee feeTerm 96 120 = 33820612971044289069370438 :=
  intervalFee_join (n := 48) (m := 72) sumFee96_144 sumFee144_216

theorem sumFee0_216 : intervalFee feeTerm 0 216 = 41606564681881316944844427 :=
  intervalFee_join (n := 96) (m := 120) sumFee0_96 sumFee96_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 22214778991463725799063552 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 27685490833279460219428864 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee216_312 : intervalFee feeTerm 216 96 = 49900269824743186018492416 :=
  intervalFee_join (n := 48) (m := 48) sumFee216_264 sumFee264_312

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 30892652683035482728710144 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee384_428 : intervalFee feeTerm 384 44 = 8772447538268980113387520 :=
  intervalFee_join (n := 24) (m := 20) sumFee016 sumFee017

theorem sumFee360_428 : intervalFee feeTerm 360 68 = 21807768603690958486908928 :=
  intervalFee_join (n := 24) (m := 44) sumFee015 sumFee384_428

theorem sumFee312_428 : intervalFee feeTerm 312 116 = 52700421286726441215619072 :=
  intervalFee_join (n := 48) (m := 68) sumFee312_360 sumFee360_428

theorem sumFee216_428 : intervalFee feeTerm 216 212 = 102600691111469627234111488 :=
  intervalFee_join (n := 96) (m := 116) sumFee216_312 sumFee312_428

theorem sumFee0_428 : intervalFee feeTerm 0 428 = 144207255793350944178955915 :=
  intervalFee_join (n := 216) (m := 212) sumFee0_216 sumFee216_428

end OnePlusTwoGRH.Hybrid.PublishedLow.R0345
