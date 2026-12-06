import OnePlusTwoGRH.Blocks.ReleaseGroups.G450
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V450

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G450.Atoms :=
  catalog_atoms (o := ReleaseGroups.G450.params) (entries := ReleaseGroups.G450.heads) ReleaseGroups.G450.valid ReleaseGroups.G450.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G450.params 192348156417 := ReleaseGroups.G450.available atoms

theorem ordinary0548 : OrdinaryBoundFor ReleaseGroups.G450.cell0548 := ReleaseGroups.G450.ordinary0548 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V450
