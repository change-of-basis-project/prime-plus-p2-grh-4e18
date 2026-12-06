import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack005
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack006
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack007
import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeePack008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3564906956837794329364 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 8487769497967432876310 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 12052676454805227205674 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 13061219060808661342921 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee144_192 : intervalFee feeTerm 144 48 = 17478150570419800336842 :=
  intervalFee_join (n := 24) (m := 24) sumFee006 sumFee007

theorem sumFee96_192 : intervalFee feeTerm 96 96 = 30539369631228461679763 :=
  intervalFee_join (n := 48) (m := 48) sumFee96_144 sumFee144_192

theorem sumFee0_192 : intervalFee feeTerm 0 192 = 42592046086033688885437 :=
  intervalFee_join (n := 96) (m := 96) sumFee0_96 sumFee96_192

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 21842487675351671467188 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 26416324092650271778733 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee192_288 : intervalFee feeTerm 192 96 = 48258811768001943245921 :=
  intervalFee_join (n := 48) (m := 48) sumFee192_240 sumFee240_288

theorem sumFee288_336 : intervalFee feeTerm 288 48 = 31022757650493004378340 :=
  intervalFee_join (n := 24) (m := 24) sumFee012 sumFee013

theorem sumFee360_408 : intervalFee feeTerm 360 48 = 37986593363188936973351 :=
  intervalFee_join (n := 24) (m := 24) sumFee015 sumFee016

theorem sumFee336_408 : intervalFee feeTerm 336 72 = 55229522350675318411255 :=
  intervalFee_join (n := 24) (m := 48) sumFee014 sumFee360_408

theorem sumFee288_408 : intervalFee feeTerm 288 120 = 86252280001168322789595 :=
  intervalFee_join (n := 48) (m := 72) sumFee288_336 sumFee336_408

theorem sumFee192_408 : intervalFee feeTerm 192 216 = 134511091769170266035516 :=
  intervalFee_join (n := 96) (m := 120) sumFee192_288 sumFee288_408

theorem sumFee0_408 : intervalFee feeTerm 0 408 = 177103137855203954920953 :=
  intervalFee_join (n := 192) (m := 216) sumFee0_192 sumFee192_408

theorem sumFee408_456 : intervalFee feeTerm 408 48 = 42785333425501876047136 :=
  intervalFee_join (n := 24) (m := 24) sumFee017 sumFee018

theorem sumFee456_504 : intervalFee feeTerm 456 48 = 47908127921795561445231 :=
  intervalFee_join (n := 24) (m := 24) sumFee019 sumFee020

theorem sumFee408_504 : intervalFee feeTerm 408 96 = 90693461347297437492367 :=
  intervalFee_join (n := 48) (m := 48) sumFee408_456 sumFee456_504

theorem sumFee504_552 : intervalFee feeTerm 504 48 = 52662424693506424767154 :=
  intervalFee_join (n := 24) (m := 24) sumFee021 sumFee022

theorem sumFee576_624 : intervalFee feeTerm 576 48 = 58821273470355944829365 :=
  intervalFee_join (n := 24) (m := 24) sumFee024 sumFee025

theorem sumFee552_624 : intervalFee feeTerm 552 72 = 86813619628934628586759 :=
  intervalFee_join (n := 24) (m := 48) sumFee023 sumFee576_624

theorem sumFee504_624 : intervalFee feeTerm 504 120 = 139476044322441053353913 :=
  intervalFee_join (n := 48) (m := 72) sumFee504_552 sumFee552_624

theorem sumFee408_624 : intervalFee feeTerm 408 216 = 230169505669738490846280 :=
  intervalFee_join (n := 96) (m := 120) sumFee408_504 sumFee504_624

theorem sumFee624_672 : intervalFee feeTerm 624 48 = 59678474266970396148603 :=
  intervalFee_join (n := 24) (m := 24) sumFee026 sumFee027

theorem sumFee672_720 : intervalFee feeTerm 672 48 = 56343092905516007590153 :=
  intervalFee_join (n := 24) (m := 24) sumFee028 sumFee029

theorem sumFee624_720 : intervalFee feeTerm 624 96 = 116021567172486403738756 :=
  intervalFee_join (n := 48) (m := 48) sumFee624_672 sumFee672_720

theorem sumFee720_768 : intervalFee feeTerm 720 48 = 40557036396671711602186 :=
  intervalFee_join (n := 24) (m := 24) sumFee030 sumFee031

theorem sumFee792_825 : intervalFee feeTerm 792 33 = 5665168567299355550298 :=
  intervalFee_join (n := 24) (m := 9) sumFee033 sumFee034

theorem sumFee768_825 : intervalFee feeTerm 768 57 = 17775597781271311808212 :=
  intervalFee_join (n := 24) (m := 33) sumFee032 sumFee792_825

theorem sumFee720_825 : intervalFee feeTerm 720 105 = 58332634177943023410398 :=
  intervalFee_join (n := 48) (m := 57) sumFee720_768 sumFee768_825

theorem sumFee624_825 : intervalFee feeTerm 624 201 = 174354201350429427149154 :=
  intervalFee_join (n := 96) (m := 105) sumFee624_720 sumFee720_825

theorem sumFee408_825 : intervalFee feeTerm 408 417 = 404523707020167917995434 :=
  intervalFee_join (n := 216) (m := 201) sumFee408_624 sumFee624_825

theorem sumFee0_825 : intervalFee feeTerm 0 825 = 581626844875371872916387 :=
  intervalFee_join (n := 408) (m := 417) sumFee0_408 sumFee408_825

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
