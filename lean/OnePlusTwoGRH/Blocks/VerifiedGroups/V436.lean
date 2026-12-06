import OnePlusTwoGRH.Blocks.ReleaseGroups.G436
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V436

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G436.Atoms :=
  catalog_atoms (o := ReleaseGroups.G436.params) (entries := ReleaseGroups.G436.heads) ReleaseGroups.G436.valid ReleaseGroups.G436.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G436.params 189546762563 := ReleaseGroups.G436.available atoms

theorem ordinary0534 : OrdinaryBoundFor ReleaseGroups.G436.cell0534 := ReleaseGroups.G436.ordinary0534 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V436
