import OnePlusTwoGRH.Hybrid.PublishedLow.R0223.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0223.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0223.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0223.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0223

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1406775882454924462937528 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1590647203872064288335083 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 3589130146259711634442261 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 4816039270316533086268028 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 6406686474188597374603111 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 6476124258745668612171366 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 8893728002538619855579609 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 7542201502063075490004753 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_308 : intervalFee feeTerm 264 44 = 2448616759099008739132379 :=
  intervalFee_join (n := 24) (m := 20) sumFee011 sumFee012

theorem sumFee216_308 : intervalFee feeTerm 216 92 = 9990818261162084229137132 :=
  intervalFee_join (n := 48) (m := 44) sumFee216_264 sumFee264_308

theorem sumFee144_308 : intervalFee feeTerm 144 164 = 18884546263700704084716741 :=
  intervalFee_join (n := 72) (m := 92) sumFee144_216 sumFee216_308

theorem sumFee0_308 : intervalFee feeTerm 0 308 = 25291232737889301459319852 :=
  intervalFee_join (n := 144) (m := 164) sumFee0_144 sumFee144_308

end OnePlusTwoGRH.Hybrid.PublishedLow.R0223
