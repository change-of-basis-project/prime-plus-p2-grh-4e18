import OnePlusTwoGRH.Blocks.ReleaseGroups.G209
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V209

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G209.Atoms :=
  catalog_atoms (o := ReleaseGroups.G209.params) (entries := ReleaseGroups.G209.heads) ReleaseGroups.G209.valid ReleaseGroups.G209.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G209.params 205330782205 := ReleaseGroups.G209.available atoms

theorem ordinary0307 : OrdinaryBoundFor ReleaseGroups.G209.cell0307 := ReleaseGroups.G209.ordinary0307 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V209
