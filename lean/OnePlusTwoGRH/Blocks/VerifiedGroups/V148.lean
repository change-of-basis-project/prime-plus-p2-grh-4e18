import OnePlusTwoGRH.Blocks.ReleaseGroups.G148
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V148

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G148.Atoms :=
  catalog_atoms (o := ReleaseGroups.G148.params) (entries := ReleaseGroups.G148.heads) ReleaseGroups.G148.valid ReleaseGroups.G148.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G148.params 212194276453 := ReleaseGroups.G148.available atoms

theorem ordinary0246 : OrdinaryBoundFor ReleaseGroups.G148.cell0246 := ReleaseGroups.G148.ordinary0246 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V148
