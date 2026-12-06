import OnePlusTwoGRH.Blocks.ReleaseGroups.G341
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V341

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G341.Atoms :=
  catalog_atoms (o := ReleaseGroups.G341.params) (entries := ReleaseGroups.G341.heads) ReleaseGroups.G341.valid ReleaseGroups.G341.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G341.params 198987495191 := ReleaseGroups.G341.available atoms

theorem ordinary0439 : OrdinaryBoundFor ReleaseGroups.G341.cell0439 := ReleaseGroups.G341.ordinary0439 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V341
