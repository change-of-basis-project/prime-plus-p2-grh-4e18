import OnePlusTwoGRH.Blocks.ReleaseGroups.G174
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V174

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G174.Atoms :=
  catalog_atoms (o := ReleaseGroups.G174.params) (entries := ReleaseGroups.G174.heads) ReleaseGroups.G174.valid ReleaseGroups.G174.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G174.params 210900582063 := ReleaseGroups.G174.available atoms

theorem ordinary0272 : OrdinaryBoundFor ReleaseGroups.G174.cell0272 := ReleaseGroups.G174.ordinary0272 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V174
