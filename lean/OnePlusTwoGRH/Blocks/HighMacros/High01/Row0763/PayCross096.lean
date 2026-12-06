import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 369, 421, 760⟩,
  ⟨cross097, 362, 414, 748⟩,
  ⟨cross098, 355, 404, 731⟩,
  ⟨cross099, 351, 396, 718⟩,
  ⟨cross100, 343, 389, 705⟩,
  ⟨cross101, 335, 379, 689⟩,
  ⟨cross102, 328, 368, 676⟩,
  ⟨cross103, 320, 361, 664⟩,
  ⟨cross104, 313, 354, 651⟩,
  ⟨cross105, 309, 349, 634⟩,
  ⟨cross106, 302, 343, 625⟩,
  ⟨cross107, 295, 333, 612⟩,
  ⟨cross108, 287, 326, 599⟩,
  ⟨cross109, 281, 317, 587⟩,
  ⟨cross110, 277, 313, 576⟩,
  ⟨cross111, 269, 307, 566⟩,
  ⟨cross112, 266, 299, 555⟩,
  ⟨cross113, 260, 294, 544⟩,
  ⟨cross114, 255, 285, 533⟩,
  ⟨cross115, 249, 281, 521⟩,
  ⟨cross116, 245, 276, 510⟩,
  ⟨cross117, 240, 269, 500⟩,
  ⟨cross118, 234, 265, 489⟩,
  ⟨cross119, 228, 260, 477⟩,
  ⟨cross120, 225, 254, 466⟩,
  ⟨cross121, 218, 249, 459⟩,
  ⟨cross122, 212, 245, 447⟩,
  ⟨cross123, 207, 238, 439⟩,
  ⟨cross124, 204, 232, 430⟩,
  ⟨cross125, 203, 227, 422⟩,
  ⟨cross126, 198, 224, 414⟩,
  ⟨cross127, 191, 218, 407⟩,
  ⟨cross128, 189, 210, 398⟩,
  ⟨cross129, 183, 207, 390⟩,
  ⟨cross130, 180, 203, 382⟩,
  ⟨cross131, 177, 203, 369⟩,
  ⟨cross132, 174, 196, 363⟩,
  ⟨cross133, 170, 191, 356⟩,
  ⟨cross134, 166, 188, 351⟩,
  ⟨cross135, 163, 183, 344⟩,
  ⟨cross136, 158, 179, 336⟩,
  ⟨cross137, 154, 176, 328⟩,
  ⟨cross138, 151, 174, 320⟩,
  ⟨cross139, 148, 170, 313⟩,
  ⟨cross140, 144, 166, 310⟩,
  ⟨cross141, 142, 161, 302⟩,
  ⟨cross142, 140, 158, 295⟩,
  ⟨cross143, 136, 154, 287⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763
