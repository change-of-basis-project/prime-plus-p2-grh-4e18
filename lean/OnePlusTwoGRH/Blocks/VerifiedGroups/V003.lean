import OnePlusTwoGRH.Blocks.ReleaseGroups.G003
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V003

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G003.Atoms :=
  catalog_atoms (o := ReleaseGroups.G003.params) (entries := ReleaseGroups.G003.heads) ReleaseGroups.G003.valid ReleaseGroups.G003.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G003.params 268483588162 := ReleaseGroups.G003.available atoms

theorem ordinary0101 : OrdinaryBoundFor ReleaseGroups.G003.cell0101 := ReleaseGroups.G003.ordinary0101 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V003
