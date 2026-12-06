import OnePlusTwoGRH.Blocks.ReleaseGroups.G029
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V029

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G029.Atoms :=
  catalog_atoms (o := ReleaseGroups.G029.params) (entries := ReleaseGroups.G029.heads) ReleaseGroups.G029.valid ReleaseGroups.G029.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G029.params 241433958875 := ReleaseGroups.G029.available atoms

theorem ordinary0127 : OrdinaryBoundFor ReleaseGroups.G029.cell0127 := ReleaseGroups.G029.ordinary0127 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V029
