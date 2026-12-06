import OnePlusTwoGRH.Blocks.ReleaseGroups.G212
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V212

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G212.Atoms :=
  catalog_atoms (o := ReleaseGroups.G212.params) (entries := ReleaseGroups.G212.heads) ReleaseGroups.G212.valid ReleaseGroups.G212.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G212.params 206822595167 := ReleaseGroups.G212.available atoms

theorem ordinary0310 : OrdinaryBoundFor ReleaseGroups.G212.cell0310 := ReleaseGroups.G212.ordinary0310 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V212
