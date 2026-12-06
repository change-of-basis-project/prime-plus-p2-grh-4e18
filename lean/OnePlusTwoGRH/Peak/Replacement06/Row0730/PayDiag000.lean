import OnePlusTwoGRH.Peak.Replacement06.Row0730.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0730

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 1384, 1574, 1994⟩,
  ⟨diag001, 1190, 1404, 1884⟩,
  ⟨diag002, 1031, 1211, 1757⟩,
  ⟨diag003, 891, 1048, 1614⟩,
  ⟨diag004, 759, 904, 1447⟩,
  ⟨diag005, 646, 772, 1257⟩,
  ⟨diag006, 547, 660, 1087⟩,
  ⟨diag007, 456, 558, 938⟩,
  ⟨diag008, 384, 467, 802⟩,
  ⟨diag009, 317, 391, 685⟩,
  ⟨diag010, 264, 323, 584⟩,
  ⟨diag011, 221, 270, 490⟩,
  ⟨diag012, 183, 226, 410⟩,
  ⟨diag013, 150, 187, 343⟩,
  ⟨diag014, 123, 153, 281⟩,
  ⟨diag015, 101, 125, 238⟩,
  ⟨diag016, 83, 104, 197⟩,
  ⟨diag017, 66, 85, 162⟩,
  ⟨diag018, 53, 68, 132⟩,
  ⟨diag019, 43, 54, 110⟩,
  ⟨diag020, 33, 44, 87⟩,
  ⟨diag021, 26, 34, 72⟩,
  ⟨diag022, 20, 27, 58⟩,
  ⟨diag023, 16, 20, 47⟩,
  ⟨diag024, 10, 16, 37⟩,
  ⟨diag025, 7, 10, 28⟩,
  ⟨diag026, 3, 7, 22⟩,
  ⟨diag027, 1, 4, 16⟩,
  ⟨diag028, 0, 1, 11⟩,
  ⟨diag029, 0, 0, 8⟩,
  ⟨diag030, 0, 0, 4⟩,
  ⟨diag031, 0, 0, 2⟩,
  ⟨diag032, 0, 0, 0⟩,
  ⟨diag033, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0730
