import OnePlusTwoGRH.Blocks.ReleaseGroups.G586
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V586

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G586.Atoms :=
  catalog_atoms (o := ReleaseGroups.G586.params) (entries := ReleaseGroups.G586.heads) ReleaseGroups.G586.valid ReleaseGroups.G586.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G586.params 150358043387 := ReleaseGroups.G586.available atoms

theorem ordinary0749 : OrdinaryBoundFor ReleaseGroups.G586.cell0749 := ReleaseGroups.G586.ordinary0749 atoms

theorem ordinary0750 : OrdinaryBoundFor ReleaseGroups.G586.cell0750 := ReleaseGroups.G586.ordinary0750 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V586
