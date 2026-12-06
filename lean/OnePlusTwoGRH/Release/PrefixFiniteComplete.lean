import OnePlusTwoGRH.Release.PrefixStandaloneBillion
import OnePlusTwoGRH.Release.PrefixWheelBook.All
import OnePlusTwoGRH.Release.FiniteBridge

namespace OnePlusTwoGRH.Release.Prefix

theorem standalone_finite_goldbach_two : Publication.FinitePremise :=
  finite_goldbach_two_of_prefix (WheelBook.prefix_of_direct standalone_direct_prefix)

end OnePlusTwoGRH.Release.Prefix
