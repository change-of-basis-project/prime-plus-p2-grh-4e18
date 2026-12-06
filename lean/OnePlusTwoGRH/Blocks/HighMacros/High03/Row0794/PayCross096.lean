import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 414, 460, 832⟩,
  ⟨cross097, 407, 450, 818⟩,
  ⟨cross098, 400, 441, 806⟩,
  ⟨cross099, 391, 433, 791⟩,
  ⟨cross100, 384, 428, 775⟩,
  ⟨cross101, 373, 421, 758⟩,
  ⟨cross102, 365, 414, 746⟩,
  ⟨cross103, 360, 406, 731⟩,
  ⟨cross104, 353, 399, 718⟩,
  ⟨cross105, 348, 390, 706⟩,
  ⟨cross106, 342, 383, 692⟩,
  ⟨cross107, 333, 372, 679⟩,
  ⟨cross108, 327, 364, 668⟩,
  ⟨cross109, 319, 360, 658⟩,
  ⟨cross110, 312, 352, 645⟩,
  ⟨cross111, 310, 348, 629⟩,
  ⟨cross112, 302, 341, 620⟩,
  ⟨cross113, 295, 332, 609⟩,
  ⟨cross114, 291, 326, 597⟩,
  ⟨cross115, 283, 319, 587⟩,
  ⟨cross116, 279, 312, 576⟩,
  ⟨cross117, 275, 309, 568⟩,
  ⟨cross118, 268, 302, 553⟩,
  ⟨cross119, 264, 295, 545⟩,
  ⟨cross120, 259, 290, 535⟩,
  ⟨cross121, 254, 282, 525⟩,
  ⟨cross122, 249, 278, 515⟩,
  ⟨cross123, 245, 274, 505⟩,
  ⟨cross124, 242, 267, 494⟩,
  ⟨cross125, 235, 264, 484⟩,
  ⟨cross126, 230, 259, 476⟩,
  ⟨cross127, 225, 254, 465⟩,
  ⟨cross128, 221, 248, 458⟩,
  ⟨cross129, 216, 244, 448⟩,
  ⟨cross130, 209, 241, 441⟩,
  ⟨cross131, 206, 235, 433⟩,
  ⟨cross132, 203, 229, 427⟩,
  ⟨cross133, 202, 225, 419⟩,
  ⟨cross134, 198, 220, 412⟩,
  ⟨cross135, 191, 215, 405⟩,
  ⟨cross136, 189, 208, 397⟩,
  ⟨cross137, 185, 206, 389⟩,
  ⟨cross138, 181, 202, 382⟩,
  ⟨cross139, 178, 202, 370⟩,
  ⟨cross140, 174, 197, 363⟩,
  ⟨cross141, 172, 190, 358⟩,
  ⟨cross142, 169, 188, 352⟩,
  ⟨cross143, 165, 184, 346⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794
