import OnePlusTwoGRH.Blocks.ReleaseGroups.G306
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V306

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G306.Atoms :=
  catalog_atoms (o := ReleaseGroups.G306.params) (entries := ReleaseGroups.G306.heads) ReleaseGroups.G306.valid ReleaseGroups.G306.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G306.params 211518120848 := ReleaseGroups.G306.available atoms

theorem ordinary0404 : OrdinaryBoundFor ReleaseGroups.G306.cell0404 := ReleaseGroups.G306.ordinary0404 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V306
