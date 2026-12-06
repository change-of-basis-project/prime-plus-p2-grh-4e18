import OnePlusTwoGRH.Blocks.ReleaseGroups.G667
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V667

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G667.Atoms :=
  catalog_atoms (o := ReleaseGroups.G667.params) (entries := ReleaseGroups.G667.heads) ReleaseGroups.G667.valid ReleaseGroups.G667.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G667.params 144918823396 := ReleaseGroups.G667.available atoms

theorem ordinary0946 : OrdinaryBoundFor ReleaseGroups.G667.cell0946 := ReleaseGroups.G667.ordinary0946 atoms

theorem ordinary0947 : OrdinaryBoundFor ReleaseGroups.G667.cell0947 := ReleaseGroups.G667.ordinary0947 atoms

theorem ordinary0948 : OrdinaryBoundFor ReleaseGroups.G667.cell0948 := ReleaseGroups.G667.ordinary0948 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V667
