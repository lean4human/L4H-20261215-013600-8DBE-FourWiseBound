-- trureturing-ref: ec312181d7780b9e06d0f0283218ddb0852b597a
import Target
import D5.S3.Combinatorics.SetFamilies.FourWiseMinimumDegree

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn F hUnion
  exact D5.S3.Combinatorics.SetFamilies.FourWiseMinimumDegree.four_wise_minimum_degree hn F hUnion
