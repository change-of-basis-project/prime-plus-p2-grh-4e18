import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2593987646996140581193568 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2839700941734556013429576 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2542357435886431457439056 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1328906023111655631664879 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0209
