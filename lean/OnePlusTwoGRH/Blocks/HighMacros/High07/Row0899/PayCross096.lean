import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 534, 574, 889⟩,
  ⟨cross097, 526, 567, 878⟩,
  ⟨cross098, 519, 561, 869⟩,
  ⟨cross099, 511, 554, 860⟩,
  ⟨cross100, 503, 545, 851⟩,
  ⟨cross101, 495, 537, 838⟩,
  ⟨cross102, 488, 530, 829⟩,
  ⟨cross103, 481, 523, 818⟩,
  ⟨cross104, 475, 515, 807⟩,
  ⟨cross105, 470, 506, 799⟩,
  ⟨cross106, 464, 498, 792⟩,
  ⟨cross107, 456, 491, 779⟩,
  ⟨cross108, 448, 484, 769⟩,
  ⟨cross109, 441, 477, 762⟩,
  ⟨cross110, 434, 472, 752⟩,
  ⟨cross111, 428, 466, 741⟩,
  ⟨cross112, 419, 459, 731⟩,
  ⟨cross113, 415, 451, 721⟩,
  ⟨cross114, 409, 445, 710⟩,
  ⟨cross115, 402, 437, 704⟩,
  ⟨cross116, 399, 430, 697⟩,
  ⟨cross117, 393, 423, 691⟩,
  ⟨cross118, 390, 417, 683⟩,
  ⟨cross119, 385, 412, 675⟩,
  ⟨cross120, 378, 406, 667⟩,
  ⟨cross121, 374, 400, 658⟩,
  ⟨cross122, 368, 395, 649⟩,
  ⟨cross123, 362, 391, 639⟩,
  ⟨cross124, 358, 387, 630⟩,
  ⟨cross125, 351, 381, 621⟩,
  ⟨cross126, 343, 376, 616⟩,
  ⟨cross127, 339, 370, 607⟩,
  ⟨cross128, 335, 364, 600⟩,
  ⟨cross129, 329, 360, 592⟩,
  ⟨cross130, 326, 355, 582⟩,
  ⟨cross131, 321, 346, 574⟩,
  ⟨cross132, 317, 341, 567⟩,
  ⟨cross133, 311, 336, 561⟩,
  ⟨cross134, 303, 331, 554⟩,
  ⟨cross135, 299, 328, 545⟩,
  ⟨cross136, 294, 324, 537⟩,
  ⟨cross137, 289, 318, 530⟩,
  ⟨cross138, 286, 311, 523⟩,
  ⟨cross139, 281, 306, 515⟩,
  ⟨cross140, 277, 301, 506⟩,
  ⟨cross141, 270, 295, 498⟩,
  ⟨cross142, 268, 292, 491⟩,
  ⟨cross143, 263, 287, 484⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899
