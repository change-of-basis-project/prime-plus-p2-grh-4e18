import OnePlusTwoGRH.Peak.Replacement01.Row0615.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0615

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 918, 1057, 1497⟩,
  ⟨cross005, 894, 1030, 1476⟩,
  ⟨cross006, 873, 1004, 1458⟩,
  ⟨cross007, 850, 979, 1439⟩,
  ⟨cross008, 833, 955, 1422⟩,
  ⟨cross009, 814, 933, 1407⟩,
  ⟨cross010, 792, 911, 1388⟩,
  ⟨cross011, 770, 887, 1369⟩,
  ⟨cross012, 748, 866, 1350⟩,
  ⟨cross013, 726, 847, 1326⟩,
  ⟨cross014, 709, 826, 1303⟩,
  ⟨cross015, 690, 806, 1282⟩,
  ⟨cross016, 672, 785, 1259⟩,
  ⟨cross017, 654, 764, 1237⟩,
  ⟨cross018, 640, 742, 1207⟩,
  ⟨cross019, 624, 720, 1182⟩,
  ⟨cross020, 607, 701, 1158⟩,
  ⟨cross021, 590, 683, 1140⟩,
  ⟨cross022, 575, 666, 1116⟩,
  ⟨cross023, 562, 649, 1093⟩,
  ⟨cross024, 545, 635, 1070⟩,
  ⟨cross025, 531, 618, 1049⟩,
  ⟨cross026, 518, 602, 1026⟩,
  ⟨cross027, 502, 586, 998⟩,
  ⟨cross028, 487, 571, 973⟩,
  ⟨cross029, 473, 560, 948⟩,
  ⟨cross030, 458, 542, 927⟩,
  ⟨cross031, 445, 526, 903⟩,
  ⟨cross032, 433, 513, 881⟩,
  ⟨cross033, 422, 498, 858⟩,
  ⟨cross034, 411, 484, 842⟩,
  ⟨cross035, 401, 466, 822⟩,
  ⟨cross036, 390, 455, 801⟩,
  ⟨cross037, 378, 440, 781⟩,
  ⟨cross038, 365, 428, 760⟩,
  ⟨cross039, 356, 419, 738⟩,
  ⟨cross040, 348, 410, 717⟩,
  ⟨cross041, 336, 397, 698⟩,
  ⟨cross042, 327, 386, 679⟩,
  ⟨cross043, 316, 373, 661⟩,
  ⟨cross044, 309, 362, 646⟩,
  ⟨cross045, 298, 353, 631⟩,
  ⟨cross046, 290, 345, 613⟩,
  ⟨cross047, 282, 334, 599⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0615
