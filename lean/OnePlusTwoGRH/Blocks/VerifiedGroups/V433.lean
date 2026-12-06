import OnePlusTwoGRH.Blocks.ReleaseGroups.G433
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V433

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G433.Atoms :=
  catalog_atoms (o := ReleaseGroups.G433.params) (entries := ReleaseGroups.G433.heads) ReleaseGroups.G433.valid ReleaseGroups.G433.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G433.params 188937911789 := ReleaseGroups.G433.available atoms

theorem ordinary0531 : OrdinaryBoundFor ReleaseGroups.G433.cell0531 := ReleaseGroups.G433.ordinary0531 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V433
