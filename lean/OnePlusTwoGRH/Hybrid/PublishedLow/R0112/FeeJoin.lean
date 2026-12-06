import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0112

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 62369129485945895668387 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 70969932693368492387462 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 151212322517513203185683 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 204175339060382835375484 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 275145271753751327762946 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 238262427295182700382075 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 337866803795700406249888 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_277 : intervalFee feeTerm 240 37 = 51715388694963349555914 :=
  intervalFee_join (n := 24) (m := 13) sumFee010 sumFee011

theorem sumFee216_277 : intervalFee feeTerm 216 61 = 161981461013784205993863 :=
  intervalFee_join (n := 24) (m := 37) sumFee009 sumFee240_277

theorem sumFee144_277 : intervalFee feeTerm 144 133 = 499848264809484612243751 :=
  intervalFee_join (n := 72) (m := 61) sumFee144_216 sumFee216_277

theorem sumFee0_277 : intervalFee feeTerm 0 277 = 774993536563235940006697 :=
  intervalFee_join (n := 144) (m := 133) sumFee0_144 sumFee144_277

end OnePlusTwoGRH.Hybrid.PublishedLow.R0112
