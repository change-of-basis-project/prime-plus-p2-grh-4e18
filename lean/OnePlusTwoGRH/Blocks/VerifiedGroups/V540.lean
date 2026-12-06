import OnePlusTwoGRH.Blocks.ReleaseGroups.G540
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V540

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G540.Atoms :=
  catalog_atoms (o := ReleaseGroups.G540.params) (entries := ReleaseGroups.G540.heads) ReleaseGroups.G540.valid ReleaseGroups.G540.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G540.params 173746964979 := ReleaseGroups.G540.available atoms

theorem ordinary0660 : OrdinaryBoundFor ReleaseGroups.G540.cell0660 := ReleaseGroups.G540.ordinary0660 atoms

theorem ordinary0661 : OrdinaryBoundFor ReleaseGroups.G540.cell0661 := ReleaseGroups.G540.ordinary0661 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V540
