import OnePlusTwoGRH.Blocks.ReleaseGroups.G006
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V006

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G006.Atoms :=
  catalog_atoms (o := ReleaseGroups.G006.params) (entries := ReleaseGroups.G006.heads) ReleaseGroups.G006.valid ReleaseGroups.G006.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G006.params 274744010884 := ReleaseGroups.G006.available atoms

theorem ordinary0104 : OrdinaryBoundFor ReleaseGroups.G006.cell0104 := ReleaseGroups.G006.ordinary0104 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V006
