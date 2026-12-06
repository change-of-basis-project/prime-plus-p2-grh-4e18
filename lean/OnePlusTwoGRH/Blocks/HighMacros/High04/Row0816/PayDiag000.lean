import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2013, 2214, 2711⟩,
  ⟨diag001, 1814, 2033, 2611⟩,
  ⟨diag002, 1634, 1835, 2498⟩,
  ⟨diag003, 1468, 1653, 2384⟩,
  ⟨diag004, 1312, 1489, 2245⟩,
  ⟨diag005, 1160, 1329, 2063⟩,
  ⟨diag006, 1026, 1175, 1871⟩,
  ⟨diag007, 903, 1043, 1684⟩,
  ⟨diag008, 794, 915, 1518⟩,
  ⟨diag009, 692, 807, 1355⟩,
  ⟨diag010, 607, 705, 1201⟩,
  ⟨diag011, 534, 616, 1066⟩,
  ⟨diag012, 460, 542, 935⟩,
  ⟨diag013, 400, 467, 826⟩,
  ⟨diag014, 346, 406, 724⟩,
  ⟨diag015, 297, 350, 632⟩,
  ⟨diag016, 258, 304, 553⟩,
  ⟨diag017, 220, 263, 480⟩,
  ⟨diag018, 189, 225, 416⟩,
  ⟨diag019, 164, 193, 358⟩,
  ⟨diag020, 139, 165, 311⟩,
  ⟨diag021, 120, 142, 267⟩,
  ⟨diag022, 103, 122, 230⟩,
  ⟨diag023, 86, 105, 200⟩,
  ⟨diag024, 75, 87, 172⟩,
  ⟨diag025, 62, 76, 145⟩,
  ⟨diag026, 52, 63, 124⟩,
  ⟨diag027, 45, 53, 108⟩,
  ⟨diag028, 36, 46, 90⟩,
  ⟨diag029, 31, 38, 77⟩,
  ⟨diag030, 24, 31, 65⟩,
  ⟨diag031, 19, 25, 55⟩,
  ⟨diag032, 15, 19, 47⟩,
  ⟨diag033, 12, 15, 38⟩,
  ⟨diag034, 8, 12, 32⟩,
  ⟨diag035, 6, 9, 26⟩,
  ⟨diag036, 3, 6, 21⟩,
  ⟨diag037, 1, 3, 16⟩,
  ⟨diag038, 0, 1, 14⟩,
  ⟨diag039, 0, 0, 9⟩,
  ⟨diag040, 0, 0, 6⟩,
  ⟨diag041, 0, 0, 3⟩,
  ⟨diag042, 0, 0, 1⟩,
  ⟨diag043, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816
