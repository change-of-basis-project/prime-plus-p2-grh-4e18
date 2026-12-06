import OnePlusTwoGRH.Blocks.ReleaseGroups.G387
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V387

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G387.Atoms :=
  catalog_atoms (o := ReleaseGroups.G387.params) (entries := ReleaseGroups.G387.heads) ReleaseGroups.G387.valid ReleaseGroups.G387.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G387.params 199959419209 := ReleaseGroups.G387.available atoms

theorem ordinary0485 : OrdinaryBoundFor ReleaseGroups.G387.cell0485 := ReleaseGroups.G387.ordinary0485 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V387
