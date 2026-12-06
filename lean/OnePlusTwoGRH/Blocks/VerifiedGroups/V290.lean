import OnePlusTwoGRH.Blocks.ReleaseGroups.G290
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V290

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G290.Atoms :=
  catalog_atoms (o := ReleaseGroups.G290.params) (entries := ReleaseGroups.G290.heads) ReleaseGroups.G290.valid ReleaseGroups.G290.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G290.params 204898938402 := ReleaseGroups.G290.available atoms

theorem ordinary0388 : OrdinaryBoundFor ReleaseGroups.G290.cell0388 := ReleaseGroups.G290.ordinary0388 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V290
