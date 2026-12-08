-- trureturing-ref: 6c7958c1a9364a81a5d84f1ec67bd3484a2915ea
import Target
import D5.S3.Combinatorics.EdgeLabeling.DDMOGFourNodeThreeCycles

open D5.S3.Combinatorics.EdgeLabeling
open DDMOGThreeNodeOrnaments

theorem wishpool_solution : wishpool_target_prop := by
  have upstream := DDMOGFourNodeThreeCycles.threeCycles_fourNode_minimum
  constructor
  · obtain ⟨G, g, hG, hg, h, hh⟩ := upstream.2
    exact ⟨by decide, Fin 4, inferInstance, G, g, hG, hg, h, hh⟩
  · rintro L ⟨hL, V, _, G, g, hG, hg, h, hh⟩
    let : NeZero L := ⟨by omega⟩
    exact ((upstream.1 G g hG hg).2 L ⟨hL, h, hh⟩).2
