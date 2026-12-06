import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2544, 2787, 3558⟩,
  ⟨diag001, 2320, 2562, 3481⟩,
  ⟨diag002, 2105, 2340, 3312⟩,
  ⟨diag003, 1880, 2119, 3088⟩,
  ⟨diag004, 1683, 1897, 2868⟩,
  ⟨diag005, 1508, 1698, 2645⟩,
  ⟨diag006, 1339, 1522, 2428⟩,
  ⟨diag007, 1187, 1353, 2201⟩,
  ⟨diag008, 1049, 1196, 1979⟩,
  ⟨diag009, 927, 1064, 1767⟩,
  ⟨diag010, 823, 937, 1583⟩,
  ⟨diag011, 720, 832, 1421⟩,
  ⟨diag012, 629, 731, 1251⟩,
  ⟨diag013, 550, 638, 1112⟩,
  ⟨diag014, 479, 558, 980⟩,
  ⟨diag015, 420, 484, 867⟩,
  ⟨diag016, 363, 423, 763⟩,
  ⟨diag017, 317, 368, 667⟩,
  ⟨diag018, 276, 321, 586⟩,
  ⟨diag019, 243, 278, 511⟩,
  ⟨diag020, 206, 244, 443⟩,
  ⟨diag021, 180, 207, 391⟩,
  ⟨diag022, 156, 181, 340⟩,
  ⟨diag023, 134, 158, 294⟩,
  ⟨diag024, 116, 136, 258⟩,
  ⟨diag025, 99, 117, 223⟩,
  ⟨diag026, 84, 100, 192⟩,
  ⟨diag027, 73, 85, 168⟩,
  ⟨diag028, 61, 75, 142⟩,
  ⟨diag029, 52, 62, 123⟩,
  ⟨diag030, 45, 52, 107⟩,
  ⟨diag031, 37, 45, 90⟩,
  ⟨diag032, 30, 37, 78⟩,
  ⟨diag033, 24, 31, 66⟩,
  ⟨diag034, 20, 25, 56⟩,
  ⟨diag035, 15, 20, 47⟩,
  ⟨diag036, 13, 16, 40⟩,
  ⟨diag037, 8, 13, 32⟩,
  ⟨diag038, 6, 8, 27⟩,
  ⟨diag039, 3, 6, 22⟩,
  ⟨diag040, 0, 3, 18⟩,
  ⟨diag041, 0, 1, 14⟩,
  ⟨diag042, 0, 0, 10⟩,
  ⟨diag043, 0, 0, 7⟩,
  ⟨diag044, 0, 0, 5⟩,
  ⟨diag045, 0, 0, 2⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882
