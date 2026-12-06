import OnePlusTwoGRH.Blocks.ReleaseGroups.G362
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V362

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G362.Atoms :=
  catalog_atoms (o := ReleaseGroups.G362.params) (entries := ReleaseGroups.G362.heads) ReleaseGroups.G362.valid ReleaseGroups.G362.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G362.params 195756636161 := ReleaseGroups.G362.available atoms

theorem ordinary0460 : OrdinaryBoundFor ReleaseGroups.G362.cell0460 := ReleaseGroups.G362.ordinary0460 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V362
