import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 486, 540, 966⟩,
  ⟨cross097, 474, 529, 950⟩,
  ⟨cross098, 464, 518, 934⟩,
  ⟨cross099, 459, 508, 914⟩,
  ⟨cross100, 447, 499, 893⟩,
  ⟨cross101, 440, 488, 881⟩,
  ⟨cross102, 431, 477, 865⟩,
  ⟨cross103, 424, 466, 847⟩,
  ⟨cross104, 416, 460, 830⟩,
  ⟨cross105, 409, 449, 816⟩,
  ⟨cross106, 401, 442, 801⟩,
  ⟨cross107, 394, 431, 786⟩,
  ⟨cross108, 385, 426, 769⟩,
  ⟨cross109, 374, 418, 753⟩,
  ⟨cross110, 366, 409, 742⟩,
  ⟨cross111, 360, 402, 725⟩,
  ⟨cross112, 353, 395, 710⟩,
  ⟨cross113, 348, 387, 698⟩,
  ⟨cross114, 341, 377, 682⟩,
  ⟨cross115, 332, 367, 671⟩,
  ⟨cross116, 325, 360, 660⟩,
  ⟨cross117, 317, 353, 648⟩,
  ⟨cross118, 312, 349, 633⟩,
  ⟨cross119, 307, 342, 623⟩,
  ⟨cross120, 301, 334, 611⟩,
  ⟨cross121, 294, 327, 598⟩,
  ⟨cross122, 287, 319, 587⟩,
  ⟨cross123, 282, 312, 575⟩,
  ⟨cross124, 277, 309, 566⟩,
  ⟨cross125, 269, 301, 552⟩,
  ⟨cross126, 266, 294, 544⟩,
  ⟨cross127, 261, 289, 534⟩,
  ⟨cross128, 256, 282, 524⟩,
  ⟨cross129, 251, 278, 512⟩,
  ⟨cross130, 246, 271, 504⟩,
  ⟨cross131, 243, 266, 493⟩,
  ⟨cross132, 235, 263, 482⟩,
  ⟨cross133, 230, 257, 470⟩,
  ⟨cross134, 225, 252, 463⟩,
  ⟨cross135, 220, 248, 456⟩,
  ⟨cross136, 216, 243, 446⟩,
  ⟨cross137, 208, 236, 437⟩,
  ⟨cross138, 206, 231, 430⟩,
  ⟨cross139, 202, 226, 422⟩,
  ⟨cross140, 201, 222, 414⟩,
  ⟨cross141, 196, 216, 406⟩,
  ⟨cross142, 190, 209, 399⟩,
  ⟨cross143, 188, 206, 389⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792
