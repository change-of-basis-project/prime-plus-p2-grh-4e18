import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1654, 1831, 2619⟩,
  ⟨diag001, 1522, 1663, 2451⟩,
  ⟨diag002, 1394, 1527, 2242⟩,
  ⟨diag003, 1269, 1400, 2071⟩,
  ⟨diag004, 1157, 1275, 1897⟩,
  ⟨diag005, 1059, 1162, 1729⟩,
  ⟨diag006, 964, 1066, 1574⟩,
  ⟨diag007, 874, 970, 1448⟩,
  ⟨diag008, 796, 878, 1319⟩,
  ⟨diag009, 716, 799, 1201⟩,
  ⟨diag010, 654, 720, 1102⟩,
  ⟨diag011, 590, 658, 1008⟩,
  ⟨diag012, 526, 592, 910⟩,
  ⟨diag013, 470, 530, 829⟩,
  ⟨diag014, 415, 472, 751⟩,
  ⟨diag015, 374, 417, 683⟩,
  ⟨diag016, 329, 376, 616⟩,
  ⟨diag017, 289, 331, 554⟩,
  ⟨diag018, 255, 292, 491⟩,
  ⟨diag019, 224, 257, 437⟩,
  ⟨diag020, 198, 226, 391⟩,
  ⟨diag021, 171, 198, 346⟩,
  ⟨diag022, 147, 171, 306⟩,
  ⟨diag023, 127, 148, 269⟩,
  ⟨diag024, 110, 129, 239⟩,
  ⟨diag025, 94, 111, 204⟩,
  ⟨diag026, 81, 94, 179⟩,
  ⟨diag027, 68, 81, 156⟩,
  ⟨diag028, 58, 69, 136⟩,
  ⟨diag029, 50, 58, 117⟩,
  ⟨diag030, 42, 50, 101⟩,
  ⟨diag031, 34, 42, 85⟩,
  ⟨diag032, 29, 35, 75⟩,
  ⟨diag033, 23, 30, 62⟩,
  ⟨diag034, 18, 23, 52⟩,
  ⟨diag035, 14, 18, 45⟩,
  ⟨diag036, 11, 14, 37⟩,
  ⟨diag037, 8, 11, 31⟩,
  ⟨diag038, 5, 8, 26⟩,
  ⟨diag039, 2, 5, 20⟩,
  ⟨diag040, 0, 2, 16⟩,
  ⟨diag041, 0, 0, 13⟩,
  ⟨diag042, 0, 0, 8⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩,
  ⟨diag046, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904
