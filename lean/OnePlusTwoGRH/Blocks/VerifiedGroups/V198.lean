import OnePlusTwoGRH.Blocks.ReleaseGroups.G198
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V198

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G198.Atoms :=
  catalog_atoms (o := ReleaseGroups.G198.params) (entries := ReleaseGroups.G198.heads) ReleaseGroups.G198.valid ReleaseGroups.G198.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G198.params 211239835727 := ReleaseGroups.G198.available atoms

theorem ordinary0296 : OrdinaryBoundFor ReleaseGroups.G198.cell0296 := ReleaseGroups.G198.ordinary0296 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V198
