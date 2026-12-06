import OnePlusTwoGRH.Blocks.ReleaseGroups.G257
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V257

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G257.Atoms :=
  catalog_atoms (o := ReleaseGroups.G257.params) (entries := ReleaseGroups.G257.heads) ReleaseGroups.G257.valid ReleaseGroups.G257.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G257.params 218402239419 := ReleaseGroups.G257.available atoms

theorem ordinary0355 : OrdinaryBoundFor ReleaseGroups.G257.cell0355 := ReleaseGroups.G257.ordinary0355 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V257
