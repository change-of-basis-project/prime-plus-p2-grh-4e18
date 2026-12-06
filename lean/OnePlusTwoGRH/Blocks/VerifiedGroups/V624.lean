import OnePlusTwoGRH.Blocks.ReleaseGroups.G624
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V624

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G624.Atoms :=
  catalog_atoms (o := ReleaseGroups.G624.params) (entries := ReleaseGroups.G624.heads) ReleaseGroups.G624.valid ReleaseGroups.G624.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G624.params 153898656729 := ReleaseGroups.G624.available atoms

theorem ordinary0824 : OrdinaryBoundFor ReleaseGroups.G624.cell0824 := ReleaseGroups.G624.ordinary0824 atoms

theorem ordinary0825 : OrdinaryBoundFor ReleaseGroups.G624.cell0825 := ReleaseGroups.G624.ordinary0825 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V624
