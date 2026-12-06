import OnePlusTwoGRH.Blocks.ReleaseGroups.G297
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V297

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G297.Atoms :=
  catalog_atoms (o := ReleaseGroups.G297.params) (entries := ReleaseGroups.G297.heads) ReleaseGroups.G297.valid ReleaseGroups.G297.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G297.params 207832028468 := ReleaseGroups.G297.available atoms

theorem ordinary0395 : OrdinaryBoundFor ReleaseGroups.G297.cell0395 := ReleaseGroups.G297.ordinary0395 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V297
