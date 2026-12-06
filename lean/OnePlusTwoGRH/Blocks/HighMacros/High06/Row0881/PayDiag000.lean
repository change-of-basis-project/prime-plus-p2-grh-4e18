import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2528, 2770, 3555⟩,
  ⟨diag001, 2307, 2544, 3471⟩,
  ⟨diag002, 2086, 2320, 3295⟩,
  ⟨diag003, 1869, 2105, 3071⟩,
  ⟨diag004, 1671, 1880, 2850⟩,
  ⟨diag005, 1498, 1683, 2627⟩,
  ⟨diag006, 1328, 1508, 2408⟩,
  ⟨diag007, 1178, 1339, 2183⟩,
  ⟨diag008, 1040, 1187, 1965⟩,
  ⟨diag009, 921, 1049, 1755⟩,
  ⟨diag010, 815, 927, 1575⟩,
  ⟨diag011, 713, 823, 1404⟩,
  ⟨diag012, 622, 720, 1239⟩,
  ⟨diag013, 544, 629, 1104⟩,
  ⟨diag014, 474, 550, 970⟩,
  ⟨diag015, 417, 479, 862⟩,
  ⟨diag016, 360, 420, 755⟩,
  ⟨diag017, 313, 363, 662⟩,
  ⟨diag018, 274, 317, 579⟩,
  ⟨diag019, 241, 276, 505⟩,
  ⟨diag020, 205, 243, 438⟩,
  ⟨diag021, 178, 206, 388⟩,
  ⟨diag022, 153, 180, 337⟩,
  ⟨diag023, 133, 156, 292⟩,
  ⟨diag024, 114, 134, 255⟩,
  ⟨diag025, 98, 116, 220⟩,
  ⟨diag026, 83, 99, 189⟩,
  ⟨diag027, 72, 84, 164⟩,
  ⟨diag028, 61, 73, 141⟩,
  ⟨diag029, 51, 61, 122⟩,
  ⟨diag030, 45, 52, 106⟩,
  ⟨diag031, 37, 45, 89⟩,
  ⟨diag032, 30, 37, 78⟩,
  ⟨diag033, 24, 30, 65⟩,
  ⟨diag034, 19, 24, 55⟩,
  ⟨diag035, 15, 20, 46⟩,
  ⟨diag036, 13, 15, 39⟩,
  ⟨diag037, 8, 13, 31⟩,
  ⟨diag038, 6, 8, 26⟩,
  ⟨diag039, 3, 6, 21⟩,
  ⟨diag040, 0, 3, 17⟩,
  ⟨diag041, 0, 0, 14⟩,
  ⟨diag042, 0, 0, 9⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881
