import OnePlusTwoGRH.Blocks.ReleaseGroups.G392
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V392

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G392.Atoms :=
  catalog_atoms (o := ReleaseGroups.G392.params) (entries := ReleaseGroups.G392.heads) ReleaseGroups.G392.valid ReleaseGroups.G392.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G392.params 200784628131 := ReleaseGroups.G392.available atoms

theorem ordinary0490 : OrdinaryBoundFor ReleaseGroups.G392.cell0490 := ReleaseGroups.G392.ordinary0490 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V392
