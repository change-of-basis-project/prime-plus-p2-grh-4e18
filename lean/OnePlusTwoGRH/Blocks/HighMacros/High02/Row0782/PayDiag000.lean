import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2190, 2430, 3014⟩,
  ⟨diag001, 1949, 2213, 2916⟩,
  ⟨diag002, 1716, 1974, 2754⟩,
  ⟨diag003, 1499, 1740, 2583⟩,
  ⟨diag004, 1299, 1520, 2396⟩,
  ⟨diag005, 1136, 1319, 2174⟩,
  ⟨diag006, 981, 1152, 1933⟩,
  ⟨diag007, 842, 996, 1697⟩,
  ⟨diag008, 722, 858, 1483⟩,
  ⟨diag009, 617, 735, 1286⟩,
  ⟨diag010, 530, 628, 1122⟩,
  ⟨diag011, 453, 540, 968⟩,
  ⟨diag012, 388, 460, 830⟩,
  ⟨diag013, 328, 395, 712⟩,
  ⟨diag014, 278, 334, 612⟩,
  ⟨diag015, 237, 282, 525⟩,
  ⟨diag016, 202, 243, 447⟩,
  ⟨diag017, 171, 203, 383⟩,
  ⟨diag018, 143, 174, 323⟩,
  ⟨diag019, 122, 146, 275⟩,
  ⟨diag020, 102, 123, 234⟩,
  ⟨diag021, 84, 105, 199⟩,
  ⟨diag022, 72, 86, 169⟩,
  ⟨diag023, 59, 73, 141⟩,
  ⟨diag024, 49, 60, 120⟩,
  ⟨diag025, 40, 51, 100⟩,
  ⟨diag026, 32, 41, 84⟩,
  ⟨diag027, 26, 32, 70⟩,
  ⟨diag028, 20, 27, 58⟩,
  ⟨diag029, 15, 21, 48⟩,
  ⟨diag030, 12, 16, 39⟩,
  ⟨diag031, 8, 12, 32⟩,
  ⟨diag032, 5, 9, 25⟩,
  ⟨diag033, 2, 6, 19⟩,
  ⟨diag034, 0, 3, 15⟩,
  ⟨diag035, 0, 0, 12⟩,
  ⟨diag036, 0, 0, 8⟩,
  ⟨diag037, 0, 0, 5⟩,
  ⟨diag038, 0, 0, 2⟩,
  ⟨diag039, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782
