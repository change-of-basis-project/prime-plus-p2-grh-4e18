import OnePlusTwoGRH.Blocks.ReleaseGroups.G109
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V109

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G109.Atoms :=
  catalog_atoms (o := ReleaseGroups.G109.params) (entries := ReleaseGroups.G109.heads) ReleaseGroups.G109.valid ReleaseGroups.G109.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G109.params 213738626003 := ReleaseGroups.G109.available atoms

theorem ordinary0207 : OrdinaryBoundFor ReleaseGroups.G109.cell0207 := ReleaseGroups.G109.ordinary0207 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V109
