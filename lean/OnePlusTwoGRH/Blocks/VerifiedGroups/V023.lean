import OnePlusTwoGRH.Blocks.ReleaseGroups.G023
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V023

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G023.Atoms :=
  catalog_atoms (o := ReleaseGroups.G023.params) (entries := ReleaseGroups.G023.heads) ReleaseGroups.G023.valid ReleaseGroups.G023.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G023.params 248780752494 := ReleaseGroups.G023.available atoms

theorem ordinary0121 : OrdinaryBoundFor ReleaseGroups.G023.cell0121 := ReleaseGroups.G023.ordinary0121 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V023
