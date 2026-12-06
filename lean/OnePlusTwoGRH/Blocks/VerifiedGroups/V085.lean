import OnePlusTwoGRH.Blocks.ReleaseGroups.G085
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V085

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G085.Atoms :=
  catalog_atoms (o := ReleaseGroups.G085.params) (entries := ReleaseGroups.G085.heads) ReleaseGroups.G085.valid ReleaseGroups.G085.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G085.params 227536489413 := ReleaseGroups.G085.available atoms

theorem ordinary0183 : OrdinaryBoundFor ReleaseGroups.G085.cell0183 := ReleaseGroups.G085.ordinary0183 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V085
