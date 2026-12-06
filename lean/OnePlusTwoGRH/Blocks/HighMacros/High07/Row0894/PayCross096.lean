import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 519, 561, 870⟩,
  ⟨cross097, 511, 554, 860⟩,
  ⟨cross098, 503, 545, 851⟩,
  ⟨cross099, 495, 537, 838⟩,
  ⟨cross100, 488, 530, 829⟩,
  ⟨cross101, 481, 523, 819⟩,
  ⟨cross102, 475, 515, 807⟩,
  ⟨cross103, 470, 506, 799⟩,
  ⟨cross104, 464, 498, 792⟩,
  ⟨cross105, 456, 491, 780⟩,
  ⟨cross106, 448, 484, 769⟩,
  ⟨cross107, 441, 477, 762⟩,
  ⟨cross108, 434, 472, 752⟩,
  ⟨cross109, 428, 466, 741⟩,
  ⟨cross110, 419, 459, 731⟩,
  ⟨cross111, 415, 451, 721⟩,
  ⟨cross112, 409, 445, 710⟩,
  ⟨cross113, 403, 437, 704⟩,
  ⟨cross114, 399, 430, 697⟩,
  ⟨cross115, 393, 423, 691⟩,
  ⟨cross116, 390, 417, 683⟩,
  ⟨cross117, 385, 412, 675⟩,
  ⟨cross118, 378, 406, 667⟩,
  ⟨cross119, 374, 400, 658⟩,
  ⟨cross120, 368, 395, 650⟩,
  ⟨cross121, 362, 391, 640⟩,
  ⟨cross122, 358, 387, 630⟩,
  ⟨cross123, 351, 381, 621⟩,
  ⟨cross124, 343, 376, 616⟩,
  ⟨cross125, 339, 371, 607⟩,
  ⟨cross126, 335, 364, 600⟩,
  ⟨cross127, 329, 360, 593⟩,
  ⟨cross128, 326, 355, 582⟩,
  ⟨cross129, 321, 346, 574⟩,
  ⟨cross130, 317, 341, 567⟩,
  ⟨cross131, 311, 336, 561⟩,
  ⟨cross132, 303, 331, 554⟩,
  ⟨cross133, 299, 328, 545⟩,
  ⟨cross134, 294, 324, 537⟩,
  ⟨cross135, 289, 318, 530⟩,
  ⟨cross136, 286, 311, 523⟩,
  ⟨cross137, 281, 306, 515⟩,
  ⟨cross138, 277, 301, 506⟩,
  ⟨cross139, 270, 295, 499⟩,
  ⟨cross140, 268, 292, 491⟩,
  ⟨cross141, 263, 287, 484⟩,
  ⟨cross142, 258, 283, 477⟩,
  ⟨cross143, 255, 279, 472⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894
