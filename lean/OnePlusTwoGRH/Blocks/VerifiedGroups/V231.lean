import OnePlusTwoGRH.Blocks.ReleaseGroups.G231
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V231

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G231.Atoms :=
  catalog_atoms (o := ReleaseGroups.G231.params) (entries := ReleaseGroups.G231.heads) ReleaseGroups.G231.valid ReleaseGroups.G231.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G231.params 208061934154 := ReleaseGroups.G231.available atoms

theorem ordinary0329 : OrdinaryBoundFor ReleaseGroups.G231.cell0329 := ReleaseGroups.G231.ordinary0329 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V231
