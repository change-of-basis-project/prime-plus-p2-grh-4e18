import OnePlusTwoGRH.Blocks.ReleaseGroups.G024
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V024

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G024.Atoms :=
  catalog_atoms (o := ReleaseGroups.G024.params) (entries := ReleaseGroups.G024.heads) ReleaseGroups.G024.valid ReleaseGroups.G024.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G024.params 250851693777 := ReleaseGroups.G024.available atoms

theorem ordinary0122 : OrdinaryBoundFor ReleaseGroups.G024.cell0122 := ReleaseGroups.G024.ordinary0122 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V024
