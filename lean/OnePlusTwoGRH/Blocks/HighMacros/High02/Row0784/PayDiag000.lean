import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2236, 2475, 3024⟩,
  ⟨diag001, 1999, 2262, 2942⟩,
  ⟨diag002, 1764, 2026, 2791⟩,
  ⟨diag003, 1547, 1788, 2619⟩,
  ⟨diag004, 1337, 1570, 2436⟩,
  ⟨diag005, 1172, 1361, 2219⟩,
  ⟨diag006, 1011, 1188, 1981⟩,
  ⟨diag007, 871, 1032, 1746⟩,
  ⟨diag008, 747, 884, 1526⟩,
  ⟨diag009, 641, 759, 1324⟩,
  ⟨diag010, 548, 651, 1157⟩,
  ⟨diag011, 465, 556, 1001⟩,
  ⟨diag012, 402, 473, 862⟩,
  ⟨diag013, 342, 408, 740⟩,
  ⟨diag014, 288, 348, 630⟩,
  ⟨diag015, 248, 294, 542⟩,
  ⟨diag016, 206, 251, 461⟩,
  ⟨diag017, 176, 208, 397⟩,
  ⟨diag018, 148, 179, 335⟩,
  ⟨diag019, 124, 151, 282⟩,
  ⟨diag020, 106, 127, 244⟩,
  ⟨diag021, 87, 109, 204⟩,
  ⟨diag022, 76, 90, 174⟩,
  ⟨diag023, 62, 76, 146⟩,
  ⟨diag024, 51, 63, 123⟩,
  ⟨diag025, 42, 52, 106⟩,
  ⟨diag026, 33, 43, 86⟩,
  ⟨diag027, 27, 35, 73⟩,
  ⟨diag028, 21, 28, 61⟩,
  ⟨diag029, 16, 22, 51⟩,
  ⟨diag030, 14, 17, 41⟩,
  ⟨diag031, 9, 14, 32⟩,
  ⟨diag032, 6, 9, 27⟩,
  ⟨diag033, 3, 6, 21⟩,
  ⟨diag034, 0, 3, 16⟩,
  ⟨diag035, 0, 1, 13⟩,
  ⟨diag036, 0, 0, 9⟩,
  ⟨diag037, 0, 0, 6⟩,
  ⟨diag038, 0, 0, 3⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784
