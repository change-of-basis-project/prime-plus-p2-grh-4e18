import OnePlusTwoGRH.Blocks.ReleaseGroups.G593
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V593

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G593.Atoms :=
  catalog_atoms (o := ReleaseGroups.G593.params) (entries := ReleaseGroups.G593.heads) ReleaseGroups.G593.valid ReleaseGroups.G593.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G593.params 160668867066 := ReleaseGroups.G593.available atoms

theorem ordinary0763 : OrdinaryBoundFor ReleaseGroups.G593.cell0763 := ReleaseGroups.G593.ordinary0763 atoms

theorem ordinary0764 : OrdinaryBoundFor ReleaseGroups.G593.cell0764 := ReleaseGroups.G593.ordinary0764 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V593
