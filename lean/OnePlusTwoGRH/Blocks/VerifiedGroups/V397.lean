import OnePlusTwoGRH.Blocks.ReleaseGroups.G397
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V397

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G397.Atoms :=
  catalog_atoms (o := ReleaseGroups.G397.params) (entries := ReleaseGroups.G397.heads) ReleaseGroups.G397.valid ReleaseGroups.G397.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G397.params 192292649056 := ReleaseGroups.G397.available atoms

theorem ordinary0495 : OrdinaryBoundFor ReleaseGroups.G397.cell0495 := ReleaseGroups.G397.ordinary0495 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V397
