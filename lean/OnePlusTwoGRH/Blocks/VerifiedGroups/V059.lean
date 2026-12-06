import OnePlusTwoGRH.Blocks.ReleaseGroups.G059
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V059

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G059.Atoms :=
  catalog_atoms (o := ReleaseGroups.G059.params) (entries := ReleaseGroups.G059.heads) ReleaseGroups.G059.valid ReleaseGroups.G059.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G059.params 243296355624 := ReleaseGroups.G059.available atoms

theorem ordinary0157 : OrdinaryBoundFor ReleaseGroups.G059.cell0157 := ReleaseGroups.G059.ordinary0157 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V059
