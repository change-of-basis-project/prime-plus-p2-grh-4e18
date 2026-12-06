import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 407, 451, 819⟩,
  ⟨cross097, 401, 442, 806⟩,
  ⟨cross098, 393, 434, 795⟩,
  ⟨cross099, 385, 428, 776⟩,
  ⟨cross100, 373, 422, 761⟩,
  ⟨cross101, 366, 414, 746⟩,
  ⟨cross102, 360, 407, 732⟩,
  ⟨cross103, 353, 400, 719⟩,
  ⟨cross104, 349, 391, 708⟩,
  ⟨cross105, 342, 384, 693⟩,
  ⟨cross106, 334, 373, 681⟩,
  ⟨cross107, 327, 365, 670⟩,
  ⟨cross108, 320, 360, 659⟩,
  ⟨cross109, 313, 353, 646⟩,
  ⟨cross110, 310, 348, 630⟩,
  ⟨cross111, 303, 342, 622⟩,
  ⟨cross112, 296, 333, 610⟩,
  ⟨cross113, 291, 327, 599⟩,
  ⟨cross114, 283, 319, 588⟩,
  ⟨cross115, 280, 312, 577⟩,
  ⟨cross116, 275, 310, 568⟩,
  ⟨cross117, 268, 302, 554⟩,
  ⟨cross118, 265, 295, 545⟩,
  ⟨cross119, 259, 291, 536⟩,
  ⟨cross120, 255, 283, 527⟩,
  ⟨cross121, 250, 279, 516⟩,
  ⟨cross122, 245, 275, 506⟩,
  ⟨cross123, 242, 268, 496⟩,
  ⟨cross124, 235, 264, 486⟩,
  ⟨cross125, 230, 259, 477⟩,
  ⟨cross126, 226, 254, 467⟩,
  ⟨cross127, 222, 249, 459⟩,
  ⟨cross128, 216, 245, 449⟩,
  ⟨cross129, 210, 242, 441⟩,
  ⟨cross130, 206, 235, 433⟩,
  ⟨cross131, 203, 230, 427⟩,
  ⟨cross132, 202, 225, 421⟩,
  ⟨cross133, 199, 221, 414⟩,
  ⟨cross134, 192, 216, 406⟩,
  ⟨cross135, 189, 209, 398⟩,
  ⟨cross136, 185, 206, 389⟩,
  ⟨cross137, 181, 203, 382⟩,
  ⟨cross138, 178, 202, 371⟩,
  ⟨cross139, 174, 198, 364⟩,
  ⟨cross140, 173, 191, 359⟩,
  ⟨cross141, 169, 189, 352⟩,
  ⟨cross142, 165, 185, 347⟩,
  ⟨cross143, 162, 181, 341⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793
