import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨17529, 17968, 43, 18, 1715, 43, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨17968, 18418, 50, 19, 1557, 50, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨18418, 18879, 40, 16, 1639, 40, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨18879, 19351, 42, 16, 1561, 42, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨19351, 19835, 52, 19, 1497, 52, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨19835, 20331, 52, 20, 1576, 52, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨20331, 20840, 49, 21, 1756, 49, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨20840, 21361, 53, 20, 1546, 53, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
