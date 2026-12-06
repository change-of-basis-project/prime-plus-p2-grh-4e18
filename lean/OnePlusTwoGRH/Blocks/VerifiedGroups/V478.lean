import OnePlusTwoGRH.Blocks.ReleaseGroups.G478
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V478

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G478.Atoms :=
  catalog_atoms (o := ReleaseGroups.G478.params) (entries := ReleaseGroups.G478.heads) ReleaseGroups.G478.valid ReleaseGroups.G478.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G478.params 187417703928 := ReleaseGroups.G478.available atoms

theorem ordinary0576 : OrdinaryBoundFor ReleaseGroups.G478.cell0576 := ReleaseGroups.G478.ordinary0576 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V478
