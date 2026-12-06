import OnePlusTwoGRH.Blocks.ReleaseGroups.G175
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V175

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G175.Atoms :=
  catalog_atoms (o := ReleaseGroups.G175.params) (entries := ReleaseGroups.G175.heads) ReleaseGroups.G175.valid ReleaseGroups.G175.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G175.params 211410945152 := ReleaseGroups.G175.available atoms

theorem ordinary0273 : OrdinaryBoundFor ReleaseGroups.G175.cell0273 := ReleaseGroups.G175.ordinary0273 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V175
