import OnePlusTwoGRH.Blocks.ReleaseGroups.G062
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V062

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G062.Atoms :=
  catalog_atoms (o := ReleaseGroups.G062.params) (entries := ReleaseGroups.G062.heads) ReleaseGroups.G062.valid ReleaseGroups.G062.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G062.params 230113468646 := ReleaseGroups.G062.available atoms

theorem ordinary0160 : OrdinaryBoundFor ReleaseGroups.G062.cell0160 := ReleaseGroups.G062.ordinary0160 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V062
