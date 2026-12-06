import OnePlusTwoGRH.Blocks.ReleaseGroups.G169
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V169

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G169.Atoms :=
  catalog_atoms (o := ReleaseGroups.G169.params) (entries := ReleaseGroups.G169.heads) ReleaseGroups.G169.valid ReleaseGroups.G169.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G169.params 208321863366 := ReleaseGroups.G169.available atoms

theorem ordinary0267 : OrdinaryBoundFor ReleaseGroups.G169.cell0267 := ReleaseGroups.G169.ordinary0267 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V169
