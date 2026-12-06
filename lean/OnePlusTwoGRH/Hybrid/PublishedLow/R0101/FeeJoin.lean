import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack005
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack006
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack007
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeePack008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3256489166369857335692 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 7754767372360850303246 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 11011256538730707638938 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 11940010087210883472412 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee144_192 : intervalFee feeTerm 144 48 = 15984860220741881809817 :=
  intervalFee_join (n := 24) (m := 24) sumFee006 sumFee007

theorem sumFee96_192 : intervalFee feeTerm 96 96 = 27924870307952765282229 :=
  intervalFee_join (n := 48) (m := 48) sumFee96_144 sumFee144_192

theorem sumFee0_192 : intervalFee feeTerm 0 192 = 38936126846683472921167 :=
  intervalFee_join (n := 96) (m := 96) sumFee0_96 sumFee96_192

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 19987953658687558735512 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 24180835509793806312860 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee192_288 : intervalFee feeTerm 192 96 = 44168789168481365048372 :=
  intervalFee_join (n := 48) (m := 48) sumFee192_240 sumFee240_288

theorem sumFee288_336 : intervalFee feeTerm 288 48 = 28407975359635729727551 :=
  intervalFee_join (n := 24) (m := 24) sumFee012 sumFee013

theorem sumFee360_408 : intervalFee feeTerm 360 48 = 34803085363040391256129 :=
  intervalFee_join (n := 24) (m := 24) sumFee015 sumFee016

theorem sumFee336_408 : intervalFee feeTerm 336 72 = 50613184992853361074405 :=
  intervalFee_join (n := 24) (m := 48) sumFee014 sumFee360_408

theorem sumFee288_408 : intervalFee feeTerm 288 120 = 79021160352489090801956 :=
  intervalFee_join (n := 48) (m := 72) sumFee288_336 sumFee336_408

theorem sumFee192_408 : intervalFee feeTerm 192 216 = 123189949520970455850328 :=
  intervalFee_join (n := 96) (m := 120) sumFee192_288 sumFee288_408

theorem sumFee0_408 : intervalFee feeTerm 0 408 = 162126076367653928771495 :=
  intervalFee_join (n := 192) (m := 216) sumFee0_192 sumFee192_408

theorem sumFee408_456 : intervalFee feeTerm 408 48 = 39183292480987205860064 :=
  intervalFee_join (n := 24) (m := 24) sumFee017 sumFee018

theorem sumFee456_504 : intervalFee feeTerm 456 48 = 43860251235251556623492 :=
  intervalFee_join (n := 24) (m := 24) sumFee019 sumFee020

theorem sumFee408_504 : intervalFee feeTerm 408 96 = 83043543716238762483556 :=
  intervalFee_join (n := 48) (m := 48) sumFee408_456 sumFee456_504

theorem sumFee504_552 : intervalFee feeTerm 504 48 = 48080040082200998241494 :=
  intervalFee_join (n := 24) (m := 24) sumFee021 sumFee022

theorem sumFee576_624 : intervalFee feeTerm 576 48 = 53076582032705650718376 :=
  intervalFee_join (n := 24) (m := 24) sumFee024 sumFee025

theorem sumFee552_624 : intervalFee feeTerm 552 72 = 78663327568661165821832 :=
  intervalFee_join (n := 24) (m := 48) sumFee023 sumFee576_624

theorem sumFee504_624 : intervalFee feeTerm 504 120 = 126743367650862164063326 :=
  intervalFee_join (n := 48) (m := 72) sumFee504_552 sumFee552_624

theorem sumFee408_624 : intervalFee feeTerm 408 216 = 209786911367100926546882 :=
  intervalFee_join (n := 96) (m := 120) sumFee408_504 sumFee504_624

theorem sumFee624_672 : intervalFee feeTerm 624 48 = 52515854598881573036415 :=
  intervalFee_join (n := 24) (m := 24) sumFee026 sumFee027

theorem sumFee672_720 : intervalFee feeTerm 672 48 = 47477159802818802221498 :=
  intervalFee_join (n := 24) (m := 24) sumFee028 sumFee029

theorem sumFee624_720 : intervalFee feeTerm 624 96 = 99993014401700375257913 :=
  intervalFee_join (n := 48) (m := 48) sumFee624_672 sumFee672_720

theorem sumFee720_768 : intervalFee feeTerm 720 48 = 31554193594116464480180 :=
  intervalFee_join (n := 24) (m := 24) sumFee030 sumFee031

theorem sumFee792_825 : intervalFee feeTerm 792 33 = 1998323199889571555987 :=
  intervalFee_join (n := 24) (m := 9) sumFee033 sumFee034

theorem sumFee768_825 : intervalFee feeTerm 768 57 = 10021782718717434825997 :=
  intervalFee_join (n := 24) (m := 33) sumFee032 sumFee792_825

theorem sumFee720_825 : intervalFee feeTerm 720 105 = 41575976312833899306177 :=
  intervalFee_join (n := 48) (m := 57) sumFee720_768 sumFee768_825

theorem sumFee624_825 : intervalFee feeTerm 624 201 = 141568990714534274564090 :=
  intervalFee_join (n := 96) (m := 105) sumFee624_720 sumFee720_825

theorem sumFee408_825 : intervalFee feeTerm 408 417 = 351355902081635201110972 :=
  intervalFee_join (n := 216) (m := 201) sumFee408_624 sumFee624_825

theorem sumFee0_825 : intervalFee feeTerm 0 825 = 513481978449289129882467 :=
  intervalFee_join (n := 408) (m := 417) sumFee0_408 sumFee408_825

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
