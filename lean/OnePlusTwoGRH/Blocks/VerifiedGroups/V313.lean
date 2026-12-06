import OnePlusTwoGRH.Blocks.ReleaseGroups.G313
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V313

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G313.Atoms :=
  catalog_atoms (o := ReleaseGroups.G313.params) (entries := ReleaseGroups.G313.heads) ReleaseGroups.G313.valid ReleaseGroups.G313.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G313.params 200442250495 := ReleaseGroups.G313.available atoms

theorem ordinary0411 : OrdinaryBoundFor ReleaseGroups.G313.cell0411 := ReleaseGroups.G313.ordinary0411 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V313
