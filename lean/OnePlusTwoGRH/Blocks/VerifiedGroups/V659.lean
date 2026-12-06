import OnePlusTwoGRH.Blocks.ReleaseGroups.G659
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V659

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G659.Atoms :=
  catalog_atoms (o := ReleaseGroups.G659.params) (entries := ReleaseGroups.G659.heads) ReleaseGroups.G659.valid ReleaseGroups.G659.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G659.params 149997611930 := ReleaseGroups.G659.available atoms

theorem ordinary0923 : OrdinaryBoundFor ReleaseGroups.G659.cell0923 := ReleaseGroups.G659.ordinary0923 atoms

theorem ordinary0924 : OrdinaryBoundFor ReleaseGroups.G659.cell0924 := ReleaseGroups.G659.ordinary0924 atoms

theorem ordinary0925 : OrdinaryBoundFor ReleaseGroups.G659.cell0925 := ReleaseGroups.G659.ordinary0925 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V659
