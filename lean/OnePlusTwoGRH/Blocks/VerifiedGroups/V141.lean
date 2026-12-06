import OnePlusTwoGRH.Blocks.ReleaseGroups.G141
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V141

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G141.Atoms :=
  catalog_atoms (o := ReleaseGroups.G141.params) (entries := ReleaseGroups.G141.heads) ReleaseGroups.G141.valid ReleaseGroups.G141.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G141.params 215584408157 := ReleaseGroups.G141.available atoms

theorem ordinary0239 : OrdinaryBoundFor ReleaseGroups.G141.cell0239 := ReleaseGroups.G141.ordinary0239 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V141
