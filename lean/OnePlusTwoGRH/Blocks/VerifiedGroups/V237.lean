import OnePlusTwoGRH.Blocks.ReleaseGroups.G237
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V237

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G237.Atoms :=
  catalog_atoms (o := ReleaseGroups.G237.params) (entries := ReleaseGroups.G237.heads) ReleaseGroups.G237.valid ReleaseGroups.G237.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G237.params 210598775364 := ReleaseGroups.G237.available atoms

theorem ordinary0335 : OrdinaryBoundFor ReleaseGroups.G237.cell0335 := ReleaseGroups.G237.ordinary0335 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V237
