import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2521, 2649, 3119⟩,
  ⟨cross005, 2498, 2629, 3116⟩,
  ⟨cross006, 2471, 2608, 3112⟩,
  ⟨cross007, 2447, 2584, 3106⟩,
  ⟨cross008, 2419, 2561, 3100⟩,
  ⟨cross009, 2390, 2538, 3093⟩,
  ⟨cross010, 2363, 2515, 3085⟩,
  ⟨cross011, 2337, 2490, 3075⟩,
  ⟨cross012, 2309, 2463, 3064⟩,
  ⟨cross013, 2275, 2438, 3052⟩,
  ⟨cross014, 2245, 2407, 3041⟩,
  ⟨cross015, 2214, 2381, 3027⟩,
  ⟨cross016, 2183, 2352, 3012⟩,
  ⟨cross017, 2151, 2328, 2997⟩,
  ⟨cross018, 2121, 2296, 2981⟩,
  ⟨cross019, 2090, 2264, 2964⟩,
  ⟨cross020, 2057, 2232, 2945⟩,
  ⟨cross021, 2025, 2203, 2926⟩,
  ⟨cross022, 1993, 2171, 2905⟩,
  ⟨cross023, 1965, 2139, 2885⟩,
  ⟨cross024, 1939, 2110, 2866⟩,
  ⟨cross025, 1909, 2078, 2847⟩,
  ⟨cross026, 1879, 2045, 2827⟩,
  ⟨cross027, 1850, 2013, 2809⟩,
  ⟨cross028, 1822, 1981, 2793⟩,
  ⟨cross029, 1800, 1955, 2776⟩,
  ⟨cross030, 1770, 1927, 2760⟩,
  ⟨cross031, 1744, 1898, 2743⟩,
  ⟨cross032, 1720, 1867, 2725⟩,
  ⟨cross033, 1695, 1838, 2705⟩,
  ⟨cross034, 1669, 1814, 2685⟩,
  ⟨cross035, 1644, 1791, 2668⟩,
  ⟨cross036, 1622, 1761, 2646⟩,
  ⟨cross037, 1598, 1735, 2626⟩,
  ⟨cross038, 1574, 1708, 2604⟩,
  ⟨cross039, 1548, 1682, 2582⟩,
  ⟨cross040, 1520, 1658, 2558⟩,
  ⟨cross041, 1497, 1636, 2535⟩,
  ⟨cross042, 1477, 1612, 2511⟩,
  ⟨cross043, 1452, 1586, 2485⟩,
  ⟨cross044, 1426, 1564, 2459⟩,
  ⟨cross045, 1406, 1539, 2433⟩,
  ⟨cross046, 1387, 1511, 2403⟩,
  ⟨cross047, 1364, 1489, 2376⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813
