import OnePlusTwoGRH.Blocks.ReleaseGroups.G680
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V680

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G680.Atoms :=
  catalog_atoms (o := ReleaseGroups.G680.params) (entries := ReleaseGroups.G680.heads) ReleaseGroups.G680.valid ReleaseGroups.G680.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G680.params 150248270992 := ReleaseGroups.G680.available atoms

theorem ordinary0985 : OrdinaryBoundFor ReleaseGroups.G680.cell0985 := ReleaseGroups.G680.ordinary0985 atoms

theorem ordinary0986 : OrdinaryBoundFor ReleaseGroups.G680.cell0986 := ReleaseGroups.G680.ordinary0986 atoms

theorem ordinary0987 : OrdinaryBoundFor ReleaseGroups.G680.cell0987 := ReleaseGroups.G680.ordinary0987 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V680
