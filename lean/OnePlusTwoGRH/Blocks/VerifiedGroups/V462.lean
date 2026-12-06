import OnePlusTwoGRH.Blocks.ReleaseGroups.G462
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V462

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G462.Atoms :=
  catalog_atoms (o := ReleaseGroups.G462.params) (entries := ReleaseGroups.G462.heads) ReleaseGroups.G462.valid ReleaseGroups.G462.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G462.params 194707597839 := ReleaseGroups.G462.available atoms

theorem ordinary0560 : OrdinaryBoundFor ReleaseGroups.G462.cell0560 := ReleaseGroups.G462.ordinary0560 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V462
