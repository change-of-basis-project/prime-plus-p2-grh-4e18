import OnePlusTwoGRH.Blocks.ReleaseGroups.G584
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V584

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G584.Atoms :=
  catalog_atoms (o := ReleaseGroups.G584.params) (entries := ReleaseGroups.G584.heads) ReleaseGroups.G584.valid ReleaseGroups.G584.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G584.params 147288536316 := ReleaseGroups.G584.available atoms

theorem ordinary0745 : OrdinaryBoundFor ReleaseGroups.G584.cell0745 := ReleaseGroups.G584.ordinary0745 atoms

theorem ordinary0746 : OrdinaryBoundFor ReleaseGroups.G584.cell0746 := ReleaseGroups.G584.ordinary0746 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V584
