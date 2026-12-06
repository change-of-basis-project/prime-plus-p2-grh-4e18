import OnePlusTwoGRH.Blocks.ReleaseGroups.G329
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V329

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G329.Atoms :=
  catalog_atoms (o := ReleaseGroups.G329.params) (entries := ReleaseGroups.G329.heads) ReleaseGroups.G329.valid ReleaseGroups.G329.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G329.params 207022795330 := ReleaseGroups.G329.available atoms

theorem ordinary0427 : OrdinaryBoundFor ReleaseGroups.G329.cell0427 := ReleaseGroups.G329.ordinary0427 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V329
