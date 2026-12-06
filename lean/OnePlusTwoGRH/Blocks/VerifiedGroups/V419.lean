import OnePlusTwoGRH.Blocks.ReleaseGroups.G419
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V419

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G419.Atoms :=
  catalog_atoms (o := ReleaseGroups.G419.params) (entries := ReleaseGroups.G419.heads) ReleaseGroups.G419.valid ReleaseGroups.G419.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G419.params 196714437468 := ReleaseGroups.G419.available atoms

theorem ordinary0517 : OrdinaryBoundFor ReleaseGroups.G419.cell0517 := ReleaseGroups.G419.ordinary0517 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V419
