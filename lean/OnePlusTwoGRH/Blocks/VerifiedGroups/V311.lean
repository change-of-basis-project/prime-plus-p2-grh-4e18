import OnePlusTwoGRH.Blocks.ReleaseGroups.G311
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V311

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G311.Atoms :=
  catalog_atoms (o := ReleaseGroups.G311.params) (entries := ReleaseGroups.G311.heads) ReleaseGroups.G311.valid ReleaseGroups.G311.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G311.params 199598887454 := ReleaseGroups.G311.available atoms

theorem ordinary0409 : OrdinaryBoundFor ReleaseGroups.G311.cell0409 := ReleaseGroups.G311.ordinary0409 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V311
