import OnePlusTwoGRH.Blocks.ReleaseGroups.G192
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V192

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G192.Atoms :=
  catalog_atoms (o := ReleaseGroups.G192.params) (entries := ReleaseGroups.G192.heads) ReleaseGroups.G192.valid ReleaseGroups.G192.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G192.params 208240941533 := ReleaseGroups.G192.available atoms

theorem ordinary0290 : OrdinaryBoundFor ReleaseGroups.G192.cell0290 := ReleaseGroups.G192.ordinary0290 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V192
