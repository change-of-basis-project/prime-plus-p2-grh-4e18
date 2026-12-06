import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 524, 585, 1041⟩,
  ⟨cross097, 512, 574, 1024⟩,
  ⟨cross098, 503, 565, 1005⟩,
  ⟨cross099, 494, 552, 989⟩,
  ⟨cross100, 483, 543, 973⟩,
  ⟨cross101, 473, 531, 956⟩,
  ⟨cross102, 463, 523, 940⟩,
  ⟨cross103, 458, 512, 922⟩,
  ⟨cross104, 446, 502, 903⟩,
  ⟨cross105, 441, 492, 888⟩,
  ⟨cross106, 430, 482, 873⟩,
  ⟨cross107, 427, 472, 860⟩,
  ⟨cross108, 419, 463, 842⟩,
  ⟨cross109, 411, 456, 827⟩,
  ⟨cross110, 403, 445, 814⟩,
  ⟨cross111, 396, 440, 800⟩,
  ⟨cross112, 388, 430, 784⟩,
  ⟨cross113, 381, 426, 768⟩,
  ⟨cross114, 368, 417, 752⟩,
  ⟨cross115, 363, 410, 742⟩,
  ⟨cross116, 356, 403, 724⟩,
  ⟨cross117, 352, 395, 712⟩,
  ⟨cross118, 345, 387, 702⟩,
  ⟨cross119, 338, 379, 687⟩,
  ⟨cross120, 329, 368, 675⟩,
  ⟨cross121, 323, 362, 664⟩,
  ⟨cross122, 316, 355, 651⟩,
  ⟨cross123, 312, 352, 638⟩,
  ⟨cross124, 306, 345, 625⟩,
  ⟨cross125, 301, 336, 616⟩,
  ⟨cross126, 294, 329, 604⟩,
  ⟨cross127, 288, 323, 594⟩,
  ⟨cross128, 282, 316, 583⟩,
  ⟨cross129, 278, 311, 572⟩,
  ⟨cross130, 272, 305, 563⟩,
  ⟨cross131, 267, 299, 551⟩,
  ⟨cross132, 263, 294, 541⟩,
  ⟨cross133, 258, 286, 529⟩,
  ⟨cross134, 252, 282, 519⟩,
  ⟨cross135, 248, 277, 510⟩,
  ⟨cross136, 244, 270, 502⟩,
  ⟨cross137, 239, 266, 491⟩,
  ⟨cross138, 233, 263, 481⟩,
  ⟨cross139, 227, 257, 471⟩,
  ⟨cross140, 224, 252, 462⟩,
  ⟨cross141, 218, 248, 455⟩,
  ⟨cross142, 213, 244, 445⟩,
  ⟨cross143, 208, 237, 438⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808
