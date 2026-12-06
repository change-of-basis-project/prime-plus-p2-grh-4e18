import OnePlusTwoGRH.Blocks.ReleaseGroups.G207
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V207

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G207.Atoms :=
  catalog_atoms (o := ReleaseGroups.G207.params) (entries := ReleaseGroups.G207.heads) ReleaseGroups.G207.valid ReleaseGroups.G207.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G207.params 204324091144 := ReleaseGroups.G207.available atoms

theorem ordinary0305 : OrdinaryBoundFor ReleaseGroups.G207.cell0305 := ReleaseGroups.G207.ordinary0305 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V207
