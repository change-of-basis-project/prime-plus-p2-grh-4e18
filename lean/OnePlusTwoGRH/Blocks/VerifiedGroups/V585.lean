import OnePlusTwoGRH.Blocks.ReleaseGroups.G585
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V585

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G585.Atoms :=
  catalog_atoms (o := ReleaseGroups.G585.params) (entries := ReleaseGroups.G585.heads) ReleaseGroups.G585.valid ReleaseGroups.G585.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G585.params 148828317048 := ReleaseGroups.G585.available atoms

theorem ordinary0747 : OrdinaryBoundFor ReleaseGroups.G585.cell0747 := ReleaseGroups.G585.ordinary0747 atoms

theorem ordinary0748 : OrdinaryBoundFor ReleaseGroups.G585.cell0748 := ReleaseGroups.G585.ordinary0748 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V585
