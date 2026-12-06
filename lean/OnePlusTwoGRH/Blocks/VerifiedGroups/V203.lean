import OnePlusTwoGRH.Blocks.ReleaseGroups.G203
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V203

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G203.Atoms :=
  catalog_atoms (o := ReleaseGroups.G203.params) (entries := ReleaseGroups.G203.heads) ReleaseGroups.G203.valid ReleaseGroups.G203.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G203.params 213690128789 := ReleaseGroups.G203.available atoms

theorem ordinary0301 : OrdinaryBoundFor ReleaseGroups.G203.cell0301 := ReleaseGroups.G203.ordinary0301 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V203
