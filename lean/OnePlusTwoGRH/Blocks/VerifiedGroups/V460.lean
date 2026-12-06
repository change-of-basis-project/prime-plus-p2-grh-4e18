import OnePlusTwoGRH.Blocks.ReleaseGroups.G460
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V460

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G460.Atoms :=
  catalog_atoms (o := ReleaseGroups.G460.params) (entries := ReleaseGroups.G460.heads) ReleaseGroups.G460.valid ReleaseGroups.G460.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G460.params 194317810976 := ReleaseGroups.G460.available atoms

theorem ordinary0558 : OrdinaryBoundFor ReleaseGroups.G460.cell0558 := ReleaseGroups.G460.ordinary0558 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V460
