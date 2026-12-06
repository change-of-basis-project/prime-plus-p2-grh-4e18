import OnePlusTwoGRH.Blocks.ReleaseGroups.G644
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V644

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G644.Atoms :=
  catalog_atoms (o := ReleaseGroups.G644.params) (entries := ReleaseGroups.G644.heads) ReleaseGroups.G644.valid ReleaseGroups.G644.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G644.params 148058064252 := ReleaseGroups.G644.available atoms

theorem ordinary0879 : OrdinaryBoundFor ReleaseGroups.G644.cell0879 := ReleaseGroups.G644.ordinary0879 atoms

theorem ordinary0880 : OrdinaryBoundFor ReleaseGroups.G644.cell0880 := ReleaseGroups.G644.ordinary0880 atoms

theorem ordinary0881 : OrdinaryBoundFor ReleaseGroups.G644.cell0881 := ReleaseGroups.G644.ordinary0881 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V644
