import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayDiag000 : List Cut := [⟨diag000, 2112, 2379, 3026⟩,
  ⟨diag001, 1870, 2138, 2883⟩,
  ⟨diag002, 1661, 1897, 2742⟩,
  ⟨diag003, 1472, 1681, 2581⟩,
  ⟨diag004, 1286, 1489, 2375⟩,
  ⟨diag005, 1129, 1308, 2133⟩,
  ⟨diag006, 981, 1145, 1891⟩,
  ⟨diag007, 847, 994, 1677⟩,
  ⟨diag008, 731, 865, 1486⟩,
  ⟨diag009, 630, 745, 1304⟩,
  ⟨diag010, 545, 644, 1144⟩,
  ⟨diag011, 466, 552, 992⟩,
  ⟨diag012, 405, 475, 863⟩,
  ⟨diag013, 347, 412, 744⟩,
  ⟨diag014, 295, 352, 641⟩,
  ⟨diag015, 254, 301, 552⟩,
  ⟨diag016, 214, 259, 473⟩,
  ⟨diag017, 184, 218, 410⟩,
  ⟨diag018, 157, 188, 352⟩,
  ⟨diag019, 134, 160, 299⟩,
  ⟨diag020, 113, 135, 258⟩,
  ⟨diag021, 96, 115, 218⟩,
  ⟨diag022, 82, 98, 188⟩,
  ⟨diag023, 67, 82, 160⟩,
  ⟨diag024, 57, 69, 135⟩,
  ⟨diag025, 47, 58, 115⟩,
  ⟨diag026, 39, 48, 97⟩,
  ⟨diag027, 32, 40, 82⟩,
  ⟨diag028, 26, 32, 69⟩,
  ⟨diag029, 20, 27, 57⟩,
  ⟨diag030, 15, 21, 48⟩,
  ⟨diag031, 12, 16, 40⟩,
  ⟨diag032, 9, 13, 32⟩,
  ⟨diag033, 6, 9, 27⟩,
  ⟨diag034, 3, 6, 21⟩,
  ⟨diag035, 1, 3, 16⟩,
  ⟨diag036, 0, 1, 13⟩,
  ⟨diag037, 0, 0, 9⟩,
  ⟨diag038, 0, 0, 6⟩,
  ⟨diag039, 0, 0, 3⟩,
  ⟨diag040, 0, 0, 1⟩,
  ⟨diag041, 0, 0, 0⟩]

noncomputable def spanPayDiag000 := cutsPayDiag000.map Cut.band

theorem paidPayDiag000 : ∀ b ∈ spanPayDiag000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796
