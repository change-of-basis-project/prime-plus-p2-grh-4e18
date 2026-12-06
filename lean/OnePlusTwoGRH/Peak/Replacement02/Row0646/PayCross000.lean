import OnePlusTwoGRH.Peak.Replacement02.Row0646.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0646

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1071, 1208, 1735⟩,
  ⟨cross005, 1047, 1181, 1716⟩,
  ⟨cross006, 1026, 1157, 1695⟩,
  ⟨cross007, 1004, 1135, 1675⟩,
  ⟨cross008, 984, 1114, 1652⟩,
  ⟨cross009, 960, 1090, 1629⟩,
  ⟨cross010, 937, 1064, 1604⟩,
  ⟨cross011, 916, 1041, 1580⟩,
  ⟨cross012, 897, 1020, 1554⟩,
  ⟨cross013, 877, 1000, 1530⟩,
  ⟨cross014, 857, 980, 1508⟩,
  ⟨cross015, 836, 953, 1481⟩,
  ⟨cross016, 817, 933, 1455⟩,
  ⟨cross017, 800, 911, 1428⟩,
  ⟨cross018, 782, 891, 1407⟩,
  ⟨cross019, 764, 872, 1382⟩,
  ⟨cross020, 744, 851, 1355⟩,
  ⟨cross021, 726, 832, 1330⟩,
  ⟨cross022, 705, 813, 1306⟩,
  ⟨cross023, 690, 796, 1282⟩,
  ⟨cross024, 674, 779, 1261⟩,
  ⟨cross025, 655, 760, 1238⟩,
  ⟨cross026, 636, 741, 1208⟩,
  ⟨cross027, 620, 722, 1181⟩,
  ⟨cross028, 604, 701, 1157⟩,
  ⟨cross029, 589, 686, 1136⟩,
  ⟨cross030, 575, 668, 1114⟩,
  ⟨cross031, 558, 651, 1091⟩,
  ⟨cross032, 548, 632, 1064⟩,
  ⟨cross033, 536, 616, 1041⟩,
  ⟨cross034, 523, 601, 1020⟩,
  ⟨cross035, 509, 585, 1000⟩,
  ⟨cross036, 498, 571, 980⟩,
  ⟨cross037, 483, 555, 953⟩,
  ⟨cross038, 472, 545, 933⟩,
  ⟨cross039, 458, 535, 911⟩,
  ⟨cross040, 446, 522, 892⟩,
  ⟨cross041, 435, 507, 872⟩,
  ⟨cross042, 425, 494, 851⟩,
  ⟨cross043, 412, 481, 832⟩,
  ⟨cross044, 405, 468, 813⟩,
  ⟨cross045, 395, 454, 796⟩,
  ⟨cross046, 385, 442, 779⟩,
  ⟨cross047, 374, 431, 760⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0646
