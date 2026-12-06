import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1823, 2005, 2731⟩,
  ⟨diag001, 1653, 1831, 2617⟩,
  ⟨diag002, 1521, 1662, 2450⟩,
  ⟨diag003, 1394, 1527, 2241⟩,
  ⟨diag004, 1269, 1400, 2070⟩,
  ⟨diag005, 1156, 1275, 1896⟩,
  ⟨diag006, 1059, 1162, 1728⟩,
  ⟨diag007, 963, 1065, 1574⟩,
  ⟨diag008, 874, 970, 1448⟩,
  ⟨diag009, 796, 878, 1318⟩,
  ⟨diag010, 715, 799, 1201⟩,
  ⟨diag011, 654, 720, 1102⟩,
  ⟨diag012, 590, 658, 1008⟩,
  ⟨diag013, 526, 592, 910⟩,
  ⟨diag014, 470, 529, 829⟩,
  ⟨diag015, 415, 472, 751⟩,
  ⟨diag016, 374, 416, 683⟩,
  ⟨diag017, 329, 376, 616⟩,
  ⟨diag018, 289, 330, 554⟩,
  ⟨diag019, 255, 292, 491⟩,
  ⟨diag020, 224, 257, 436⟩,
  ⟨diag021, 198, 226, 391⟩,
  ⟨diag022, 171, 198, 346⟩,
  ⟨diag023, 146, 171, 306⟩,
  ⟨diag024, 127, 148, 268⟩,
  ⟨diag025, 110, 129, 239⟩,
  ⟨diag026, 93, 111, 204⟩,
  ⟨diag027, 81, 94, 179⟩,
  ⟨diag028, 68, 81, 156⟩,
  ⟨diag029, 58, 69, 136⟩,
  ⟨diag030, 50, 58, 117⟩,
  ⟨diag031, 42, 50, 100⟩,
  ⟨diag032, 34, 42, 85⟩,
  ⟨diag033, 29, 35, 75⟩,
  ⟨diag034, 23, 30, 62⟩,
  ⟨diag035, 18, 23, 52⟩,
  ⟨diag036, 14, 18, 45⟩,
  ⟨diag037, 11, 14, 37⟩,
  ⟨diag038, 8, 11, 31⟩,
  ⟨diag039, 5, 8, 26⟩,
  ⟨diag040, 2, 5, 20⟩,
  ⟨diag041, 0, 2, 16⟩,
  ⟨diag042, 0, 0, 13⟩,
  ⟨diag043, 0, 0, 8⟩,
  ⟨diag044, 0, 0, 6⟩,
  ⟨diag045, 0, 0, 3⟩,
  ⟨diag046, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924
