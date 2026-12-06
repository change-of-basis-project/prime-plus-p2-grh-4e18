import OnePlusTwoGRH.Blocks.ReleaseGroups.G160
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V160

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G160.Atoms :=
  catalog_atoms (o := ReleaseGroups.G160.params) (entries := ReleaseGroups.G160.heads) ReleaseGroups.G160.valid ReleaseGroups.G160.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G160.params 215572879128 := ReleaseGroups.G160.available atoms

theorem ordinary0258 : OrdinaryBoundFor ReleaseGroups.G160.cell0258 := ReleaseGroups.G160.ordinary0258 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V160
