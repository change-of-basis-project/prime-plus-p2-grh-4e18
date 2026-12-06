import OnePlusTwoGRH.Blocks.ReleaseGroups.G233
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V233

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G233.Atoms :=
  catalog_atoms (o := ReleaseGroups.G233.params) (entries := ReleaseGroups.G233.heads) ReleaseGroups.G233.valid ReleaseGroups.G233.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G233.params 209025858915 := ReleaseGroups.G233.available atoms

theorem ordinary0331 : OrdinaryBoundFor ReleaseGroups.G233.cell0331 := ReleaseGroups.G233.ordinary0331 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V233
