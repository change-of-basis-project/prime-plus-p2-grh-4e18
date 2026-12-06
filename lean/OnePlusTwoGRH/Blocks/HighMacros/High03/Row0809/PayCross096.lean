import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 531, 594, 1059⟩,
  ⟨cross097, 523, 584, 1040⟩,
  ⟨cross098, 512, 573, 1023⟩,
  ⟨cross099, 502, 563, 1003⟩,
  ⟨cross100, 492, 551, 987⟩,
  ⟨cross101, 482, 541, 972⟩,
  ⟨cross102, 472, 529, 955⟩,
  ⟨cross103, 463, 521, 939⟩,
  ⟨cross104, 456, 511, 921⟩,
  ⟨cross105, 445, 502, 902⟩,
  ⟨cross106, 440, 491, 887⟩,
  ⟨cross107, 430, 482, 872⟩,
  ⟨cross108, 426, 471, 858⟩,
  ⟨cross109, 417, 462, 840⟩,
  ⟨cross110, 410, 455, 826⟩,
  ⟨cross111, 403, 445, 812⟩,
  ⟨cross112, 395, 438, 800⟩,
  ⟨cross113, 387, 430, 783⟩,
  ⟨cross114, 379, 424, 767⟩,
  ⟨cross115, 368, 417, 750⟩,
  ⟨cross116, 362, 409, 740⟩,
  ⟨cross117, 355, 402, 723⟩,
  ⟨cross118, 352, 395, 710⟩,
  ⟨cross119, 345, 387, 700⟩,
  ⟨cross120, 336, 378, 685⟩,
  ⟨cross121, 329, 367, 674⟩,
  ⟨cross122, 323, 361, 663⟩,
  ⟨cross123, 316, 355, 651⟩,
  ⟨cross124, 311, 351, 637⟩,
  ⟨cross125, 305, 345, 625⟩,
  ⟨cross126, 299, 336, 615⟩,
  ⟨cross127, 294, 329, 602⟩,
  ⟨cross128, 286, 322, 592⟩,
  ⟨cross129, 282, 316, 581⟩,
  ⟨cross130, 277, 311, 571⟩,
  ⟨cross131, 270, 304, 561⟩,
  ⟨cross132, 266, 298, 551⟩,
  ⟨cross133, 263, 293, 539⟩,
  ⟨cross134, 257, 285, 528⟩,
  ⟨cross135, 252, 281, 519⟩,
  ⟨cross136, 248, 277, 509⟩,
  ⟨cross137, 244, 269, 500⟩,
  ⟨cross138, 237, 266, 490⟩,
  ⟨cross139, 233, 261, 481⟩,
  ⟨cross140, 227, 257, 470⟩,
  ⟨cross141, 224, 252, 462⟩,
  ⟨cross142, 218, 248, 455⟩,
  ⟨cross143, 213, 244, 445⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809
