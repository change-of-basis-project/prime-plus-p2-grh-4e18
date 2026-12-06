import OnePlusTwoGRH.Blocks.ReleaseGroups.G396
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V396

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G396.Atoms :=
  catalog_atoms (o := ReleaseGroups.G396.params) (entries := ReleaseGroups.G396.heads) ReleaseGroups.G396.valid ReleaseGroups.G396.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G396.params 192088651615 := ReleaseGroups.G396.available atoms

theorem ordinary0494 : OrdinaryBoundFor ReleaseGroups.G396.cell0494 := ReleaseGroups.G396.ordinary0494 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V396
