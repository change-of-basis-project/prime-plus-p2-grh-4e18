import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 462, 519, 935⟩,
  ⟨cross097, 455, 509, 918⟩,
  ⟨cross098, 445, 500, 896⟩,
  ⟨cross099, 437, 490, 884⟩,
  ⟨cross100, 430, 480, 870⟩,
  ⟨cross101, 424, 470, 854⟩,
  ⟨cross102, 416, 462, 837⟩,
  ⟨cross103, 409, 454, 822⟩,
  ⟨cross104, 401, 445, 808⟩,
  ⟨cross105, 394, 436, 798⟩,
  ⟨cross106, 387, 429, 779⟩,
  ⟨cross107, 377, 423, 763⟩,
  ⟨cross108, 367, 414, 748⟩,
  ⟨cross109, 361, 408, 737⟩,
  ⟨cross110, 354, 401, 721⟩,
  ⟨cross111, 350, 394, 708⟩,
  ⟨cross112, 344, 385, 696⟩,
  ⟨cross113, 335, 376, 681⟩,
  ⟨cross114, 329, 366, 671⟩,
  ⟨cross115, 320, 360, 660⟩,
  ⟨cross116, 315, 353, 649⟩,
  ⟨cross117, 311, 349, 633⟩,
  ⟨cross118, 304, 343, 624⟩,
  ⟨cross119, 297, 335, 612⟩,
  ⟨cross120, 293, 328, 600⟩,
  ⟨cross121, 285, 320, 591⟩,
  ⟨cross122, 280, 314, 579⟩,
  ⟨cross123, 276, 311, 569⟩,
  ⟨cross124, 269, 304, 558⟩,
  ⟨cross125, 265, 297, 548⟩,
  ⟨cross126, 260, 291, 538⟩,
  ⟨cross127, 256, 284, 527⟩,
  ⟨cross128, 251, 280, 518⟩,
  ⟨cross129, 248, 275, 508⟩,
  ⟨cross130, 243, 268, 498⟩,
  ⟨cross131, 236, 265, 488⟩,
  ⟨cross132, 231, 260, 479⟩,
  ⟨cross133, 226, 255, 469⟩,
  ⟨cross134, 223, 251, 460⟩,
  ⟨cross135, 217, 246, 453⟩,
  ⟨cross136, 212, 243, 444⟩,
  ⟨cross137, 207, 235, 435⟩,
  ⟨cross138, 204, 231, 429⟩,
  ⟨cross139, 202, 226, 422⟩,
  ⟨cross140, 199, 223, 414⟩,
  ⟨cross141, 193, 217, 407⟩,
  ⟨cross142, 189, 211, 401⟩,
  ⟨cross143, 187, 207, 392⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801
