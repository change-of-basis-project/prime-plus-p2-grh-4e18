import OnePlusTwoGRH.Blocks.ReleaseGroups.G275
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V275

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G275.Atoms :=
  catalog_atoms (o := ReleaseGroups.G275.params) (entries := ReleaseGroups.G275.heads) ReleaseGroups.G275.valid ReleaseGroups.G275.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G275.params 212348275296 := ReleaseGroups.G275.available atoms

theorem ordinary0373 : OrdinaryBoundFor ReleaseGroups.G275.cell0373 := ReleaseGroups.G275.ordinary0373 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V275
