import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0611

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 10743960344394066146069534 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 42430794177165973402634511 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 55665865511321034077370039 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 66409825855715100223439573 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 64541837706664469267261469 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 101423201345701275220329831 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 142529505298333054883779306 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 207071343004997524151040775 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 273481168860712624374480348 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 129987557785696244124738889 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 182914880549020304194036785 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 261018631142106965168221945 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 391006188927803209292960834 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 201309705477908465550037641 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 303279912792562441467520723 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_486 : intervalFee feeTerm 456 30 = 32168256123007785186660346 :=
  intervalFee_join (n := 24) (m := 6) sumFee019 sumFee020

theorem sumFee432_486 : intervalFee feeTerm 432 54 = 105937430858518446068851153 :=
  intervalFee_join (n := 24) (m := 30) sumFee018 sumFee456_486

theorem sumFee360_486 : intervalFee feeTerm 360 126 = 409217343651080887536371876 :=
  intervalFee_join (n := 72) (m := 54) sumFee360_432 sumFee432_486

theorem sumFee240_486 : intervalFee feeTerm 240 246 = 800223532578884096829332710 :=
  intervalFee_join (n := 120) (m := 126) sumFee240_360 sumFee360_486

theorem sumFee0_486 : intervalFee feeTerm 0 486 = 1073704701439596721203813058 :=
  intervalFee_join (n := 240) (m := 246) sumFee0_240 sumFee240_486

end OnePlusTwoGRH.Hybrid.PublishedLow.R0611
