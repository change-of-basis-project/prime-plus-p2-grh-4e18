import OnePlusTwoGRH.Peak.Replacement01.Row0616.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0616

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 932, 1069, 1510⟩,
  ⟨cross005, 910, 1048, 1492⟩,
  ⟨cross006, 887, 1024, 1471⟩,
  ⟨cross007, 866, 996, 1452⟩,
  ⟨cross008, 847, 973, 1435⟩,
  ⟨cross009, 826, 948, 1418⟩,
  ⟨cross010, 806, 926, 1403⟩,
  ⟨cross011, 785, 903, 1381⟩,
  ⟨cross012, 764, 881, 1364⟩,
  ⟨cross013, 742, 857, 1344⟩,
  ⟨cross014, 720, 842, 1319⟩,
  ⟨cross015, 701, 821, 1295⟩,
  ⟨cross016, 683, 800, 1274⟩,
  ⟨cross017, 666, 779, 1252⟩,
  ⟨cross018, 649, 759, 1227⟩,
  ⟨cross019, 635, 737, 1199⟩,
  ⟨cross020, 618, 717, 1173⟩,
  ⟨cross021, 602, 697, 1153⟩,
  ⟨cross022, 586, 678, 1134⟩,
  ⟨cross023, 571, 660, 1109⟩,
  ⟨cross024, 559, 646, 1087⟩,
  ⟨cross025, 542, 631, 1063⟩,
  ⟨cross026, 526, 613, 1042⟩,
  ⟨cross027, 513, 598, 1017⟩,
  ⟨cross028, 498, 581, 989⟩,
  ⟨cross029, 484, 568, 967⟩,
  ⟨cross030, 466, 553, 940⟩,
  ⟨cross031, 455, 537, 921⟩,
  ⟨cross032, 440, 522, 899⟩,
  ⟨cross033, 428, 508, 876⟩,
  ⟨cross034, 419, 495, 853⟩,
  ⟨cross035, 410, 479, 836⟩,
  ⟨cross036, 397, 463, 816⟩,
  ⟨cross037, 386, 451, 795⟩,
  ⟨cross038, 373, 437, 772⟩,
  ⟨cross039, 362, 426, 752⟩,
  ⟨cross040, 353, 416, 730⟩,
  ⟨cross041, 345, 405, 712⟩,
  ⟨cross042, 334, 394, 692⟩,
  ⟨cross043, 323, 384, 674⟩,
  ⟨cross044, 312, 369, 657⟩,
  ⟨cross045, 306, 360, 641⟩,
  ⟨cross046, 296, 352, 627⟩,
  ⟨cross047, 286, 342, 611⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0616
