import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 469, 529, 950⟩,
  ⟨cross097, 461, 517, 933⟩,
  ⟨cross098, 451, 508, 913⟩,
  ⟨cross099, 442, 499, 893⟩,
  ⟨cross100, 433, 488, 880⟩,
  ⟨cross101, 427, 476, 864⟩,
  ⟨cross102, 419, 466, 847⟩,
  ⟨cross103, 411, 460, 829⟩,
  ⟨cross104, 403, 449, 816⟩,
  ⟨cross105, 395, 442, 801⟩,
  ⟨cross106, 387, 431, 785⟩,
  ⟨cross107, 378, 426, 769⟩,
  ⟨cross108, 367, 417, 752⟩,
  ⟨cross109, 361, 409, 742⟩,
  ⟨cross110, 354, 402, 725⟩,
  ⟨cross111, 350, 394, 709⟩,
  ⟨cross112, 343, 387, 698⟩,
  ⟨cross113, 335, 377, 681⟩,
  ⟨cross114, 327, 366, 671⟩,
  ⟨cross115, 320, 360, 659⟩,
  ⟨cross116, 312, 353, 648⟩,
  ⟨cross117, 309, 349, 632⟩,
  ⟨cross118, 302, 342, 623⟩,
  ⟨cross119, 295, 333, 611⟩,
  ⟨cross120, 289, 326, 598⟩,
  ⟨cross121, 282, 319, 586⟩,
  ⟨cross122, 278, 312, 574⟩,
  ⟨cross123, 273, 309, 566⟩,
  ⟨cross124, 267, 301, 552⟩,
  ⟨cross125, 263, 294, 544⟩,
  ⟨cross126, 258, 289, 534⟩,
  ⟨cross127, 252, 282, 523⟩,
  ⟨cross128, 248, 278, 512⟩,
  ⟨cross129, 244, 271, 504⟩,
  ⟨cross130, 237, 266, 493⟩,
  ⟨cross131, 231, 262, 482⟩,
  ⟨cross132, 226, 257, 470⟩,
  ⟨cross133, 223, 252, 463⟩,
  ⟨cross134, 217, 248, 455⟩,
  ⟨cross135, 211, 243, 446⟩,
  ⟨cross136, 206, 235, 437⟩,
  ⟨cross137, 203, 231, 429⟩,
  ⟨cross138, 202, 226, 422⟩,
  ⟨cross139, 198, 222, 414⟩,
  ⟨cross140, 190, 216, 406⟩,
  ⟨cross141, 188, 209, 398⟩,
  ⟨cross142, 184, 206, 389⟩,
  ⟨cross143, 180, 203, 382⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790
