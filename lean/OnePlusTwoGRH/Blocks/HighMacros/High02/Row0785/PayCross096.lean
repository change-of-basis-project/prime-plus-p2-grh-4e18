import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 431, 485, 874⟩,
  ⟨cross097, 424, 472, 860⟩,
  ⟨cross098, 416, 464, 841⟩,
  ⟨cross099, 408, 457, 825⟩,
  ⟨cross100, 401, 447, 811⟩,
  ⟨cross101, 394, 438, 797⟩,
  ⟨cross102, 385, 430, 780⟩,
  ⟨cross103, 373, 423, 764⟩,
  ⟨cross104, 366, 414, 749⟩,
  ⟨cross105, 360, 408, 737⟩,
  ⟨cross106, 353, 401, 722⟩,
  ⟨cross107, 348, 392, 708⟩,
  ⟨cross108, 341, 384, 693⟩,
  ⟨cross109, 331, 372, 679⟩,
  ⟨cross110, 325, 364, 668⟩,
  ⟨cross111, 316, 359, 657⟩,
  ⟨cross112, 312, 352, 643⟩,
  ⟨cross113, 306, 347, 629⟩,
  ⟨cross114, 300, 339, 617⟩,
  ⟨cross115, 294, 330, 608⟩,
  ⟨cross116, 286, 324, 595⟩,
  ⟨cross117, 282, 316, 583⟩,
  ⟨cross118, 277, 312, 572⟩,
  ⟨cross119, 269, 305, 562⟩,
  ⟨cross120, 265, 298, 551⟩,
  ⟨cross121, 260, 293, 540⟩,
  ⟨cross122, 256, 285, 530⟩,
  ⟨cross123, 251, 280, 520⟩,
  ⟨cross124, 246, 276, 511⟩,
  ⟨cross125, 242, 268, 500⟩,
  ⟨cross126, 235, 265, 490⟩,
  ⟨cross127, 230, 259, 479⟩,
  ⟨cross128, 225, 255, 469⟩,
  ⟨cross129, 220, 250, 461⟩,
  ⟨cross130, 215, 245, 451⟩,
  ⟨cross131, 208, 242, 442⟩,
  ⟨cross132, 206, 235, 434⟩,
  ⟨cross133, 202, 229, 427⟩,
  ⟨cross134, 201, 225, 419⟩,
  ⟨cross135, 195, 218, 411⟩,
  ⟨cross136, 190, 214, 403⟩,
  ⟨cross137, 188, 208, 395⟩,
  ⟨cross138, 182, 206, 387⟩,
  ⟨cross139, 179, 202, 378⟩,
  ⟨cross140, 176, 201, 367⟩,
  ⟨cross141, 174, 195, 361⟩,
  ⟨cross142, 170, 190, 354⟩,
  ⟨cross143, 165, 187, 350⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785
