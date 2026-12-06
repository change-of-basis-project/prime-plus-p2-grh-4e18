import OnePlusTwoGRH.Blocks.ReleaseGroups.G629
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V629

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G629.Atoms :=
  catalog_atoms (o := ReleaseGroups.G629.params) (entries := ReleaseGroups.G629.heads) ReleaseGroups.G629.valid ReleaseGroups.G629.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G629.params 145001199138 := ReleaseGroups.G629.available atoms

theorem ordinary0835 : OrdinaryBoundFor ReleaseGroups.G629.cell0835 := ReleaseGroups.G629.ordinary0835 atoms

theorem ordinary0836 : OrdinaryBoundFor ReleaseGroups.G629.cell0836 := ReleaseGroups.G629.ordinary0836 atoms

theorem ordinary0837 : OrdinaryBoundFor ReleaseGroups.G629.cell0837 := ReleaseGroups.G629.ordinary0837 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V629
