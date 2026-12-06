import OnePlusTwoGRH.Blocks.ReleaseGroups.G315
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V315

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G315.Atoms :=
  catalog_atoms (o := ReleaseGroups.G315.params) (entries := ReleaseGroups.G315.heads) ReleaseGroups.G315.valid ReleaseGroups.G315.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G315.params 201283735821 := ReleaseGroups.G315.available atoms

theorem ordinary0413 : OrdinaryBoundFor ReleaseGroups.G315.cell0413 := ReleaseGroups.G315.ordinary0413 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V315
