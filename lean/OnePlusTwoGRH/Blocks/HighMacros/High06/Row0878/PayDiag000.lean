import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2482, 2719, 3546⟩,
  ⟨diag001, 2260, 2496, 3440⟩,
  ⟨diag002, 2039, 2273, 3247⟩,
  ⟨diag003, 1821, 2055, 3021⟩,
  ⟨diag004, 1632, 1836, 2803⟩,
  ⟨diag005, 1458, 1645, 2579⟩,
  ⟨diag006, 1292, 1470, 2359⟩,
  ⟨diag007, 1149, 1302, 2135⟩,
  ⟨diag008, 1012, 1157, 1915⟩,
  ⟨diag009, 896, 1021, 1715⟩,
  ⟨diag010, 791, 906, 1536⟩,
  ⟨diag011, 692, 800, 1367⟩,
  ⟨diag012, 606, 697, 1206⟩,
  ⟨diag013, 529, 612, 1072⟩,
  ⟨diag014, 458, 535, 945⟩,
  ⟨diag015, 404, 463, 840⟩,
  ⟨diag016, 350, 408, 734⟩,
  ⟨diag017, 306, 355, 645⟩,
  ⟨diag018, 266, 308, 562⟩,
  ⟨diag019, 231, 267, 490⟩,
  ⟨diag020, 201, 234, 426⟩,
  ⟨diag021, 173, 201, 375⟩,
  ⟨diag022, 148, 175, 325⟩,
  ⟨diag023, 129, 150, 280⟩,
  ⟨diag024, 111, 130, 247⟩,
  ⟨diag025, 94, 111, 211⟩,
  ⟨diag026, 81, 96, 184⟩,
  ⟨diag027, 69, 83, 159⟩,
  ⟨diag028, 58, 70, 138⟩,
  ⟨diag029, 50, 59, 119⟩,
  ⟨diag030, 42, 50, 102⟩,
  ⟨diag031, 35, 43, 85⟩,
  ⟨diag032, 30, 35, 75⟩,
  ⟨diag033, 23, 30, 63⟩,
  ⟨diag034, 18, 23, 52⟩,
  ⟨diag035, 14, 18, 46⟩,
  ⟨diag036, 11, 14, 38⟩,
  ⟨diag037, 8, 12, 31⟩,
  ⟨diag038, 5, 8, 26⟩,
  ⟨diag039, 2, 5, 20⟩,
  ⟨diag040, 0, 2, 16⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 6⟩,
  ⟨diag044, 0, 0, 3⟩,
  ⟨diag045, 0, 0, 1⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878
