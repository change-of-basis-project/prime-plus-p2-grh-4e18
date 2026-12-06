import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack005
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack006
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack007
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeePack008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 3645141299739324777738 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee48_96 : intervalFee feeTerm 48 48 = 8680579949918112999612 :=
  intervalFee_join (n := 24) (m := 24) sumFee002 sumFee003

theorem sumFee0_96 : intervalFee feeTerm 0 96 = 12325721249657437777350 :=
  intervalFee_join (n := 48) (m := 48) sumFee0_48 sumFee48_96

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 13354828004852343051550 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee144_192 : intervalFee feeTerm 144 48 = 17869351912930859582506 :=
  intervalFee_join (n := 24) (m := 24) sumFee006 sumFee007

theorem sumFee96_192 : intervalFee feeTerm 96 96 = 31224179917783202634056 :=
  intervalFee_join (n := 48) (m := 48) sumFee96_144 sumFee144_192

theorem sumFee0_192 : intervalFee feeTerm 0 192 = 43549901167440640411406 :=
  intervalFee_join (n := 96) (m := 96) sumFee0_96 sumFee96_192

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 22325372861980149632099 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 26997498686998947147137 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee192_288 : intervalFee feeTerm 192 96 = 49322871548979096779236 :=
  intervalFee_join (n := 48) (m := 48) sumFee192_240 sumFee240_288

theorem sumFee288_336 : intervalFee feeTerm 288 48 = 31701566877042683159982 :=
  intervalFee_join (n := 24) (m := 24) sumFee012 sumFee013

theorem sumFee360_408 : intervalFee feeTerm 360 48 = 38819184052077419330263 :=
  intervalFee_join (n := 24) (m := 24) sumFee015 sumFee016

theorem sumFee336_408 : intervalFee feeTerm 336 72 = 56433886833910539633199 :=
  intervalFee_join (n := 24) (m := 48) sumFee014 sumFee360_408

theorem sumFee288_408 : intervalFee feeTerm 288 120 = 88135453710953222793181 :=
  intervalFee_join (n := 48) (m := 72) sumFee288_336 sumFee336_408

theorem sumFee192_408 : intervalFee feeTerm 192 216 = 137458325259932319572417 :=
  intervalFee_join (n := 96) (m := 120) sumFee192_288 sumFee288_408

theorem sumFee0_408 : intervalFee feeTerm 0 408 = 181008226427372959983823 :=
  intervalFee_join (n := 192) (m := 216) sumFee0_192 sumFee192_408

theorem sumFee408_456 : intervalFee feeTerm 408 48 = 43712479310665002129846 :=
  intervalFee_join (n := 24) (m := 24) sumFee017 sumFee018

theorem sumFee456_504 : intervalFee feeTerm 456 48 = 48951076884525790684174 :=
  intervalFee_join (n := 24) (m := 24) sumFee019 sumFee020

theorem sumFee408_504 : intervalFee feeTerm 408 96 = 92663556195190792814020 :=
  intervalFee_join (n := 48) (m := 48) sumFee408_456 sumFee456_504

theorem sumFee504_552 : intervalFee feeTerm 504 48 = 53866910197834239466012 :=
  intervalFee_join (n := 24) (m := 24) sumFee021 sumFee022

theorem sumFee576_624 : intervalFee feeTerm 576 48 = 60425253365118399962787 :=
  intervalFee_join (n := 24) (m := 24) sumFee024 sumFee025

theorem sumFee552_624 : intervalFee feeTerm 552 72 = 89058533035841077963871 :=
  intervalFee_join (n := 24) (m := 48) sumFee023 sumFee576_624

theorem sumFee504_624 : intervalFee feeTerm 504 120 = 142925443233675317429883 :=
  intervalFee_join (n := 48) (m := 72) sumFee504_552 sumFee552_624

theorem sumFee408_624 : intervalFee feeTerm 408 216 = 235588999428866110243903 :=
  intervalFee_join (n := 96) (m := 120) sumFee408_504 sumFee504_624

theorem sumFee624_672 : intervalFee feeTerm 624 48 = 61722460530493248055822 :=
  intervalFee_join (n := 24) (m := 24) sumFee026 sumFee027

theorem sumFee672_720 : intervalFee feeTerm 672 48 = 59001179506708095260138 :=
  intervalFee_join (n := 24) (m := 24) sumFee028 sumFee029

theorem sumFee624_720 : intervalFee feeTerm 624 96 = 120723640037201343315960 :=
  intervalFee_join (n := 48) (m := 48) sumFee624_672 sumFee672_720

theorem sumFee720_768 : intervalFee feeTerm 720 48 = 43641446406506472654612 :=
  intervalFee_join (n := 24) (m := 24) sumFee030 sumFee031

theorem sumFee792_825 : intervalFee feeTerm 792 33 = 7362703695404357571241 :=
  intervalFee_join (n := 24) (m := 9) sumFee033 sumFee034

theorem sumFee768_825 : intervalFee feeTerm 768 57 = 20679449249623452891755 :=
  intervalFee_join (n := 24) (m := 33) sumFee032 sumFee792_825

theorem sumFee720_825 : intervalFee feeTerm 720 105 = 64320895656129925546367 :=
  intervalFee_join (n := 48) (m := 57) sumFee720_768 sumFee768_825

theorem sumFee624_825 : intervalFee feeTerm 624 201 = 185044535693331268862327 :=
  intervalFee_join (n := 96) (m := 105) sumFee624_720 sumFee720_825

theorem sumFee408_825 : intervalFee feeTerm 408 417 = 420633535122197379106230 :=
  intervalFee_join (n := 216) (m := 201) sumFee408_624 sumFee624_825

theorem sumFee0_825 : intervalFee feeTerm 0 825 = 601641761549570339090053 :=
  intervalFee_join (n := 408) (m := 417) sumFee0_408 sumFee408_825

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
