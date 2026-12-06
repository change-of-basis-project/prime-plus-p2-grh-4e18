import OnePlusTwoGRH.Blocks.ReleaseGroups.G179
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V179

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G179.Atoms :=
  catalog_atoms (o := ReleaseGroups.G179.params) (entries := ReleaseGroups.G179.heads) ReleaseGroups.G179.valid ReleaseGroups.G179.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G179.params 213427003844 := ReleaseGroups.G179.available atoms

theorem ordinary0277 : OrdinaryBoundFor ReleaseGroups.G179.cell0277 := ReleaseGroups.G179.ordinary0277 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V179
