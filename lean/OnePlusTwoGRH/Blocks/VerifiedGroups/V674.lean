import OnePlusTwoGRH.Blocks.ReleaseGroups.G674
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V674

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G674.Atoms :=
  catalog_atoms (o := ReleaseGroups.G674.params) (entries := ReleaseGroups.G674.heads) ReleaseGroups.G674.valid ReleaseGroups.G674.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G674.params 147809542871 := ReleaseGroups.G674.available atoms

theorem ordinary0967 : OrdinaryBoundFor ReleaseGroups.G674.cell0967 := ReleaseGroups.G674.ordinary0967 atoms

theorem ordinary0968 : OrdinaryBoundFor ReleaseGroups.G674.cell0968 := ReleaseGroups.G674.ordinary0968 atoms

theorem ordinary0969 : OrdinaryBoundFor ReleaseGroups.G674.cell0969 := ReleaseGroups.G674.ordinary0969 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V674
