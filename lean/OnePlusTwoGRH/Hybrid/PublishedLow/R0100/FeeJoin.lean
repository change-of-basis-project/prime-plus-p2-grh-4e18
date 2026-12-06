import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack005
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack006
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack007
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeePack008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3112029533664430084441 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 7413607250199055537910 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 10525636783863485622351 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 11418107455000327964178 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee144_192 : intervalFee feeTerm 144 48 = 15289681168112325704610 :=
  intervalFee_join (n := 24) (m := 24) sumFee006 sumFee007

theorem sumFee96_192 : intervalFee feeTerm 96 96 = 26707788623112653668788 :=
  intervalFee_join (n := 48) (m := 48) sumFee96_144 sumFee144_192

theorem sumFee0_192 : intervalFee feeTerm 0 192 = 37233425406976139291139 :=
  intervalFee_join (n := 96) (m := 96) sumFee0_96 sumFee96_192

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 19122877310080434743470 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 23144231988388209886979 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee192_288 : intervalFee feeTerm 192 96 = 42267109298468644630449 :=
  intervalFee_join (n := 48) (m := 48) sumFee192_240 sumFee240_288

theorem sumFee288_336 : intervalFee feeTerm 288 48 = 27184439929217787038924 :=
  intervalFee_join (n := 24) (m := 24) sumFee012 sumFee013

theorem sumFee360_408 : intervalFee feeTerm 360 48 = 33317956784287280694277 :=
  intervalFee_join (n := 24) (m := 24) sumFee015 sumFee016

theorem sumFee336_408 : intervalFee feeTerm 336 72 = 48453031644785014310729 :=
  intervalFee_join (n := 24) (m := 48) sumFee014 sumFee360_408

theorem sumFee288_408 : intervalFee feeTerm 288 120 = 75637471574002801349653 :=
  intervalFee_join (n := 48) (m := 72) sumFee288_336 sumFee336_408

theorem sumFee192_408 : intervalFee feeTerm 192 216 = 117904580872471445980102 :=
  intervalFee_join (n := 96) (m := 120) sumFee192_288 sumFee288_408

theorem sumFee0_408 : intervalFee feeTerm 0 408 = 155138006279447585271241 :=
  intervalFee_join (n := 192) (m := 216) sumFee0_192 sumFee192_408

theorem sumFee408_456 : intervalFee feeTerm 408 48 = 37514952593247490675250 :=
  intervalFee_join (n := 24) (m := 24) sumFee017 sumFee018

theorem sumFee456_504 : intervalFee feeTerm 456 48 = 41933900612657251680314 :=
  intervalFee_join (n := 24) (m := 24) sumFee019 sumFee020

theorem sumFee408_504 : intervalFee feeTerm 408 96 = 79448853205904742355564 :=
  intervalFee_join (n := 48) (m := 48) sumFee408_456 sumFee456_504

theorem sumFee504_552 : intervalFee feeTerm 504 48 = 45948975953341375530010 :=
  intervalFee_join (n := 24) (m := 24) sumFee021 sumFee022

theorem sumFee576_624 : intervalFee feeTerm 576 48 = 50308080494460461675454 :=
  intervalFee_join (n := 24) (m := 24) sumFee024 sumFee025

theorem sumFee552_624 : intervalFee feeTerm 552 72 = 74790996848021887200948 :=
  intervalFee_join (n := 24) (m := 48) sumFee023 sumFee576_624

theorem sumFee504_624 : intervalFee feeTerm 504 120 = 120739972801363262730958 :=
  intervalFee_join (n := 48) (m := 72) sumFee504_552 sumFee552_624

theorem sumFee408_624 : intervalFee feeTerm 408 216 = 200188826007268005086522 :=
  intervalFee_join (n := 96) (m := 120) sumFee408_504 sumFee504_624

theorem sumFee624_672 : intervalFee feeTerm 624 48 = 49165140459166325073877 :=
  intervalFee_join (n := 24) (m := 24) sumFee026 sumFee027

theorem sumFee672_720 : intervalFee feeTerm 672 48 = 43329391883403817257254 :=
  intervalFee_join (n := 24) (m := 24) sumFee028 sumFee029

theorem sumFee624_720 : intervalFee feeTerm 624 96 = 92494532342570142331131 :=
  intervalFee_join (n := 48) (m := 48) sumFee624_672 sumFee672_720

theorem sumFee720_768 : intervalFee feeTerm 720 48 = 27617923538430705764354 :=
  intervalFee_join (n := 24) (m := 24) sumFee030 sumFee031

theorem sumFee792_825 : intervalFee feeTerm 792 33 = 887693984058650601023 :=
  intervalFee_join (n := 24) (m := 9) sumFee033 sumFee034

theorem sumFee768_825 : intervalFee feeTerm 768 57 = 7007595267896875478505 :=
  intervalFee_join (n := 24) (m := 33) sumFee032 sumFee792_825

theorem sumFee720_825 : intervalFee feeTerm 720 105 = 34625518806327581242859 :=
  intervalFee_join (n := 48) (m := 57) sumFee720_768 sumFee768_825

theorem sumFee624_825 : intervalFee feeTerm 624 201 = 127120051148897723573990 :=
  intervalFee_join (n := 96) (m := 105) sumFee624_720 sumFee720_825

theorem sumFee408_825 : intervalFee feeTerm 408 417 = 327308877156165728660512 :=
  intervalFee_join (n := 216) (m := 201) sumFee408_624 sumFee624_825

theorem sumFee0_825 : intervalFee feeTerm 0 825 = 482446883435613313931753 :=
  intervalFee_join (n := 408) (m := 417) sumFee0_408 sumFee408_825

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
