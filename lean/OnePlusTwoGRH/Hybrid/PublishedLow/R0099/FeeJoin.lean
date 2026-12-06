import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack005
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack006
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack007
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeePack008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 2973748510769564167296 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 7087147118536654329688 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 10060895629306218496984 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 10918784818409505487684 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee144_192 : intervalFee feeTerm 144 48 = 14623167869804095823273 :=
  intervalFee_join (n := 24) (m := 24) sumFee006 sumFee007

theorem sumFee96_192 : intervalFee feeTerm 96 96 = 25541952688213601310957 :=
  intervalFee_join (n := 48) (m := 48) sumFee96_144 sumFee144_192

theorem sumFee0_192 : intervalFee feeTerm 0 192 = 35602848317519819807941 :=
  intervalFee_join (n := 96) (m := 96) sumFee0_96 sumFee96_192

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 18299842339991320362099 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 22145164723851334550352 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee192_288 : intervalFee feeTerm 192 96 = 40445007063842654912451 :=
  intervalFee_join (n := 48) (m := 48) sumFee192_240 sumFee240_288

theorem sumFee288_336 : intervalFee feeTerm 288 48 = 26014407572419542434858 :=
  intervalFee_join (n := 24) (m := 24) sumFee012 sumFee013

theorem sumFee360_408 : intervalFee feeTerm 360 48 = 31887068293539114994536 :=
  intervalFee_join (n := 24) (m := 24) sumFee015 sumFee016

theorem sumFee336_408 : intervalFee feeTerm 336 72 = 46378405777299123536704 :=
  intervalFee_join (n := 24) (m := 48) sumFee014 sumFee360_408

theorem sumFee288_408 : intervalFee feeTerm 288 120 = 72392813349718665971562 :=
  intervalFee_join (n := 48) (m := 72) sumFee288_336 sumFee336_408

theorem sumFee192_408 : intervalFee feeTerm 192 216 = 112837820413561320884013 :=
  intervalFee_join (n := 96) (m := 120) sumFee192_288 sumFee288_408

theorem sumFee0_408 : intervalFee feeTerm 0 408 = 148440668731081140691954 :=
  intervalFee_join (n := 192) (m := 216) sumFee0_192 sumFee192_408

theorem sumFee408_456 : intervalFee feeTerm 408 48 = 35934636517842320402766 :=
  intervalFee_join (n := 24) (m := 24) sumFee017 sumFee018

theorem sumFee456_504 : intervalFee feeTerm 456 48 = 40098395193890095105677 :=
  intervalFee_join (n := 24) (m := 24) sumFee019 sumFee020

theorem sumFee408_504 : intervalFee feeTerm 408 96 = 76033031711732415508443 :=
  intervalFee_join (n := 48) (m := 48) sumFee408_456 sumFee456_504

theorem sumFee504_552 : intervalFee feeTerm 504 48 = 43889586401864407698084 :=
  intervalFee_join (n := 24) (m := 24) sumFee021 sumFee022

theorem sumFee576_624 : intervalFee feeTerm 576 48 = 47571232618119037044567 :=
  intervalFee_join (n := 24) (m := 24) sumFee024 sumFee025

theorem sumFee552_624 : intervalFee feeTerm 552 72 = 70999903500023144625775 :=
  intervalFee_join (n := 24) (m := 48) sumFee023 sumFee576_624

theorem sumFee504_624 : intervalFee feeTerm 504 120 = 114889489901887552323859 :=
  intervalFee_join (n := 48) (m := 72) sumFee504_552 sumFee552_624

theorem sumFee408_624 : intervalFee feeTerm 408 216 = 190922521613619967832302 :=
  intervalFee_join (n := 96) (m := 120) sumFee408_504 sumFee504_624

theorem sumFee624_672 : intervalFee feeTerm 624 48 = 45998712788845400961740 :=
  intervalFee_join (n := 24) (m := 24) sumFee026 sumFee027

theorem sumFee672_720 : intervalFee feeTerm 672 48 = 39325592578804231812123 :=
  intervalFee_join (n := 24) (m := 24) sumFee028 sumFee029

theorem sumFee624_720 : intervalFee feeTerm 624 96 = 85324305367649632773863 :=
  intervalFee_join (n := 48) (m := 48) sumFee624_672 sumFee672_720

theorem sumFee720_768 : intervalFee feeTerm 720 48 = 23938343741341614011993 :=
  intervalFee_join (n := 24) (m := 24) sumFee030 sumFee031

theorem sumFee792_825 : intervalFee feeTerm 792 33 = 210870147760151922494 :=
  intervalFee_join (n := 24) (m := 9) sumFee033 sumFee034

theorem sumFee768_825 : intervalFee feeTerm 768 57 = 4608064109373053410384 :=
  intervalFee_join (n := 24) (m := 33) sumFee032 sumFee792_825

theorem sumFee720_825 : intervalFee feeTerm 720 105 = 28546407850714667422377 :=
  intervalFee_join (n := 48) (m := 57) sumFee720_768 sumFee768_825

theorem sumFee624_825 : intervalFee feeTerm 624 201 = 113870713218364300196240 :=
  intervalFee_join (n := 96) (m := 105) sumFee624_720 sumFee720_825

theorem sumFee408_825 : intervalFee feeTerm 408 417 = 304793234831984268028542 :=
  intervalFee_join (n := 216) (m := 201) sumFee408_624 sumFee624_825

theorem sumFee0_825 : intervalFee feeTerm 0 825 = 453233903563065408720496 :=
  intervalFee_join (n := 408) (m := 417) sumFee0_408 sumFee408_825

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
