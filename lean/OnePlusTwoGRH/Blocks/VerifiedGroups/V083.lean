import OnePlusTwoGRH.Blocks.ReleaseGroups.G083
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V083

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G083.Atoms :=
  catalog_atoms (o := ReleaseGroups.G083.params) (entries := ReleaseGroups.G083.heads) ReleaseGroups.G083.valid ReleaseGroups.G083.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G083.params 224850334106 := ReleaseGroups.G083.available atoms

theorem ordinary0181 : OrdinaryBoundFor ReleaseGroups.G083.cell0181 := ReleaseGroups.G083.ordinary0181 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V083
