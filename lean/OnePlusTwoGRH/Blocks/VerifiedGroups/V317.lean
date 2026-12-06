import OnePlusTwoGRH.Blocks.ReleaseGroups.G317
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V317

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G317.Atoms :=
  catalog_atoms (o := ReleaseGroups.G317.params) (entries := ReleaseGroups.G317.heads) ReleaseGroups.G317.valid ReleaseGroups.G317.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G317.params 202119811152 := ReleaseGroups.G317.available atoms

theorem ordinary0415 : OrdinaryBoundFor ReleaseGroups.G317.cell0415 := ReleaseGroups.G317.ordinary0415 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V317
