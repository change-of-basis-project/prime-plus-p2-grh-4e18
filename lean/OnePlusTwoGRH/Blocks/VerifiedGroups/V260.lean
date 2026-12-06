import OnePlusTwoGRH.Blocks.ReleaseGroups.G260
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V260

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G260.Atoms :=
  catalog_atoms (o := ReleaseGroups.G260.params) (entries := ReleaseGroups.G260.heads) ReleaseGroups.G260.valid ReleaseGroups.G260.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G260.params 206489264841 := ReleaseGroups.G260.available atoms

theorem ordinary0358 : OrdinaryBoundFor ReleaseGroups.G260.cell0358 := ReleaseGroups.G260.ordinary0358 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V260
