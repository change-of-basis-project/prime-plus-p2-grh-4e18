import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 440, 491, 888⟩,
  ⟨cross097, 430, 482, 873⟩,
  ⟨cross098, 427, 472, 860⟩,
  ⟨cross099, 419, 463, 842⟩,
  ⟨cross100, 411, 456, 827⟩,
  ⟨cross101, 403, 445, 814⟩,
  ⟨cross102, 396, 440, 800⟩,
  ⟨cross103, 388, 430, 784⟩,
  ⟨cross104, 380, 426, 768⟩,
  ⟨cross105, 368, 417, 751⟩,
  ⟨cross106, 363, 409, 742⟩,
  ⟨cross107, 356, 403, 723⟩,
  ⟨cross108, 352, 395, 712⟩,
  ⟨cross109, 345, 387, 702⟩,
  ⟨cross110, 337, 378, 687⟩,
  ⟨cross111, 329, 368, 674⟩,
  ⟨cross112, 323, 362, 664⟩,
  ⟨cross113, 316, 355, 651⟩,
  ⟨cross114, 312, 352, 638⟩,
  ⟨cross115, 306, 345, 625⟩,
  ⟨cross116, 301, 336, 615⟩,
  ⟨cross117, 294, 329, 603⟩,
  ⟨cross118, 288, 323, 593⟩,
  ⟨cross119, 282, 316, 582⟩,
  ⟨cross120, 278, 311, 572⟩,
  ⟨cross121, 272, 305, 562⟩,
  ⟨cross122, 267, 299, 551⟩,
  ⟨cross123, 263, 294, 541⟩,
  ⟨cross124, 258, 286, 529⟩,
  ⟨cross125, 252, 282, 519⟩,
  ⟨cross126, 248, 277, 510⟩,
  ⟨cross127, 244, 270, 502⟩,
  ⟨cross128, 239, 266, 490⟩,
  ⟨cross129, 233, 263, 481⟩,
  ⟨cross130, 227, 257, 471⟩,
  ⟨cross131, 224, 252, 462⟩,
  ⟨cross132, 218, 248, 455⟩,
  ⟨cross133, 213, 244, 445⟩,
  ⟨cross134, 208, 237, 438⟩,
  ⟨cross135, 206, 232, 430⟩,
  ⟨cross136, 202, 227, 424⟩,
  ⟨cross137, 201, 224, 416⟩,
  ⟨cross138, 195, 218, 409⟩,
  ⟨cross139, 190, 213, 402⟩,
  ⟨cross140, 188, 207, 394⟩,
  ⟨cross141, 182, 205, 387⟩,
  ⟨cross142, 179, 202, 377⟩,
  ⟨cross143, 176, 200, 367⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798
