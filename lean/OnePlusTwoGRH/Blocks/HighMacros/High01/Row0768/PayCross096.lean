import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 407, 457, 826⟩,
  ⟨cross097, 399, 447, 809⟩,
  ⟨cross098, 390, 437, 799⟩,
  ⟨cross099, 383, 430, 778⟩,
  ⟨cross100, 371, 422, 763⟩,
  ⟨cross101, 364, 414, 749⟩,
  ⟨cross102, 356, 406, 734⟩,
  ⟨cross103, 352, 398, 719⟩,
  ⟨cross104, 345, 389, 705⟩,
  ⟨cross105, 336, 381, 692⟩,
  ⟨cross106, 328, 369, 677⟩,
  ⟨cross107, 321, 362, 666⟩,
  ⟨cross108, 313, 355, 652⟩,
  ⟨cross109, 310, 350, 636⟩,
  ⟨cross110, 302, 343, 626⟩,
  ⟨cross111, 295, 335, 614⟩,
  ⟨cross112, 289, 327, 601⟩,
  ⟨cross113, 283, 320, 589⟩,
  ⟨cross114, 278, 313, 577⟩,
  ⟨cross115, 270, 308, 567⟩,
  ⟨cross116, 266, 302, 556⟩,
  ⟨cross117, 261, 295, 546⟩,
  ⟨cross118, 256, 286, 533⟩,
  ⟨cross119, 250, 281, 523⟩,
  ⟨cross120, 245, 276, 512⟩,
  ⟨cross121, 241, 269, 502⟩,
  ⟨cross122, 234, 266, 491⟩,
  ⟨cross123, 228, 260, 479⟩,
  ⟨cross124, 225, 255, 467⟩,
  ⟨cross125, 218, 249, 461⟩,
  ⟨cross126, 213, 245, 447⟩,
  ⟨cross127, 208, 240, 440⟩,
  ⟨cross128, 205, 234, 431⟩,
  ⟨cross129, 203, 228, 424⟩,
  ⟨cross130, 199, 224, 414⟩,
  ⟨cross131, 191, 218, 408⟩,
  ⟨cross132, 189, 212, 400⟩,
  ⟨cross133, 184, 207, 391⟩,
  ⟨cross134, 181, 204, 383⟩,
  ⟨cross135, 177, 203, 371⟩,
  ⟨cross136, 175, 197, 364⟩,
  ⟨cross137, 171, 191, 357⟩,
  ⟨cross138, 166, 189, 353⟩,
  ⟨cross139, 163, 183, 345⟩,
  ⟨cross140, 158, 180, 336⟩,
  ⟨cross141, 154, 177, 329⟩,
  ⟨cross142, 151, 174, 321⟩,
  ⟨cross143, 148, 170, 313⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768
