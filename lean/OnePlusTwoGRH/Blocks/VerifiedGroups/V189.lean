import OnePlusTwoGRH.Blocks.ReleaseGroups.G189
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V189

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G189.Atoms :=
  catalog_atoms (o := ReleaseGroups.G189.params) (entries := ReleaseGroups.G189.heads) ReleaseGroups.G189.valid ReleaseGroups.G189.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G189.params 206714464255 := ReleaseGroups.G189.available atoms

theorem ordinary0287 : OrdinaryBoundFor ReleaseGroups.G189.cell0287 := ReleaseGroups.G189.ordinary0287 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V189
