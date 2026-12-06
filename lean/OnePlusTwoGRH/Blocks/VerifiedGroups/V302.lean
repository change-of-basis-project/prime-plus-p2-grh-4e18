import OnePlusTwoGRH.Blocks.ReleaseGroups.G302
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V302

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G302.Atoms :=
  catalog_atoms (o := ReleaseGroups.G302.params) (entries := ReleaseGroups.G302.heads) ReleaseGroups.G302.valid ReleaseGroups.G302.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G302.params 209892305729 := ReleaseGroups.G302.available atoms

theorem ordinary0400 : OrdinaryBoundFor ReleaseGroups.G302.cell0400 := ReleaseGroups.G302.ordinary0400 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V302
