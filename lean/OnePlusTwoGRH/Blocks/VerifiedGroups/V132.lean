import OnePlusTwoGRH.Blocks.ReleaseGroups.G132
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V132

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G132.Atoms :=
  catalog_atoms (o := ReleaseGroups.G132.params) (entries := ReleaseGroups.G132.heads) ReleaseGroups.G132.valid ReleaseGroups.G132.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G132.params 221270108551 := ReleaseGroups.G132.available atoms

theorem ordinary0230 : OrdinaryBoundFor ReleaseGroups.G132.cell0230 := ReleaseGroups.G132.ordinary0230 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V132
