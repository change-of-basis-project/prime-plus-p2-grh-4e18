import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2011, 2210, 3130⟩,
  ⟨diag001, 1833, 2016, 2970⟩,
  ⟨diag002, 1662, 1839, 2720⟩,
  ⟨diag003, 1504, 1666, 2481⟩,
  ⟨diag004, 1366, 1507, 2285⟩,
  ⟨diag005, 1242, 1370, 2085⟩,
  ⟨diag006, 1132, 1244, 1905⟩,
  ⟨diag007, 1034, 1136, 1727⟩,
  ⟨diag008, 939, 1036, 1565⟩,
  ⟨diag009, 853, 942, 1416⟩,
  ⟨diag010, 768, 855, 1288⟩,
  ⟨diag011, 690, 769, 1178⟩,
  ⟨diag012, 622, 692, 1072⟩,
  ⟨diag013, 559, 623, 976⟩,
  ⟨diag014, 502, 560, 885⟩,
  ⟨diag015, 447, 503, 801⟩,
  ⟨diag016, 398, 449, 718⟩,
  ⟨diag017, 348, 400, 648⟩,
  ⟨diag018, 307, 349, 581⟩,
  ⟨diag019, 271, 308, 523⟩,
  ⟨diag020, 237, 271, 468⟩,
  ⟨diag021, 202, 238, 416⟩,
  ⟨diag022, 177, 203, 371⟩,
  ⟨diag023, 153, 178, 324⟩,
  ⟨diag024, 133, 155, 286⟩,
  ⟨diag025, 115, 133, 250⟩,
  ⟨diag026, 99, 116, 217⟩,
  ⟨diag027, 83, 99, 187⟩,
  ⟨diag028, 72, 84, 163⟩,
  ⟨diag029, 61, 73, 140⟩,
  ⟨diag030, 51, 61, 122⟩,
  ⟨diag031, 45, 51, 106⟩,
  ⟨diag032, 37, 45, 89⟩,
  ⟨diag033, 30, 37, 77⟩,
  ⟨diag034, 24, 30, 64⟩,
  ⟨diag035, 20, 24, 55⟩,
  ⟨diag036, 15, 20, 46⟩,
  ⟨diag037, 13, 15, 39⟩,
  ⟨diag038, 8, 13, 31⟩,
  ⟨diag039, 6, 8, 26⟩,
  ⟨diag040, 3, 6, 21⟩,
  ⟨diag041, 0, 3, 17⟩,
  ⟨diag042, 0, 0, 14⟩,
  ⟨diag043, 0, 0, 9⟩,
  ⟨diag044, 0, 0, 7⟩,
  ⟨diag045, 0, 0, 5⟩,
  ⟨diag046, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980
