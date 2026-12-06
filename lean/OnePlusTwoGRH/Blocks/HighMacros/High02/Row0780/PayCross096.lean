import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 399, 445, 805⟩,
  ⟨cross097, 389, 435, 793⟩,
  ⟨cross098, 382, 428, 775⟩,
  ⟨cross099, 371, 421, 759⟩,
  ⟨cross100, 363, 414, 746⟩,
  ⟨cross101, 357, 405, 731⟩,
  ⟨cross102, 352, 397, 717⟩,
  ⟨cross103, 345, 389, 703⟩,
  ⟨cross104, 337, 381, 688⟩,
  ⟨cross105, 329, 368, 676⟩,
  ⟨cross106, 322, 363, 665⟩,
  ⟨cross107, 315, 355, 651⟩,
  ⟨cross108, 311, 352, 638⟩,
  ⟨cross109, 304, 345, 626⟩,
  ⟨cross110, 297, 335, 615⟩,
  ⟨cross111, 292, 329, 601⟩,
  ⟨cross112, 284, 320, 592⟩,
  ⟨cross113, 280, 315, 579⟩,
  ⟨cross114, 275, 311, 568⟩,
  ⟨cross115, 268, 304, 557⟩,
  ⟨cross116, 264, 296, 547⟩,
  ⟨cross117, 259, 291, 538⟩,
  ⟨cross118, 254, 283, 529⟩,
  ⟨cross119, 248, 279, 516⟩,
  ⟨cross120, 244, 274, 507⟩,
  ⟨cross121, 240, 267, 496⟩,
  ⟨cross122, 234, 264, 486⟩,
  ⟨cross123, 228, 259, 473⟩,
  ⟨cross124, 224, 254, 464⟩,
  ⟨cross125, 218, 248, 459⟩,
  ⟨cross126, 213, 244, 447⟩,
  ⟨cross127, 208, 239, 440⟩,
  ⟨cross128, 205, 233, 431⟩,
  ⟨cross129, 202, 227, 424⟩,
  ⟨cross130, 199, 224, 416⟩,
  ⟨cross131, 193, 217, 409⟩,
  ⟨cross132, 189, 212, 401⟩,
  ⟨cross133, 186, 207, 394⟩,
  ⟨cross134, 182, 205, 385⟩,
  ⟨cross135, 178, 202, 374⟩,
  ⟨cross136, 174, 199, 366⟩,
  ⟨cross137, 172, 192, 360⟩,
  ⟨cross138, 169, 189, 353⟩,
  ⟨cross139, 165, 185, 348⟩,
  ⟨cross140, 160, 181, 341⟩,
  ⟨cross141, 157, 178, 332⟩,
  ⟨cross142, 153, 174, 325⟩,
  ⟨cross143, 150, 172, 317⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780
