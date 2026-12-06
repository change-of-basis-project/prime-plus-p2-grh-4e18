import OnePlusTwoGRH.Blocks.ReleaseGroups.G373
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V373

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G373.Atoms :=
  catalog_atoms (o := ReleaseGroups.G373.params) (entries := ReleaseGroups.G373.heads) ReleaseGroups.G373.valid ReleaseGroups.G373.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G373.params 197623711346 := ReleaseGroups.G373.available atoms

theorem ordinary0471 : OrdinaryBoundFor ReleaseGroups.G373.cell0471 := ReleaseGroups.G373.ordinary0471 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V373
