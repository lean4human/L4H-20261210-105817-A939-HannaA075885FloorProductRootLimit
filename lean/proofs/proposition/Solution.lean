-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.ArithSums.HannaA075885FloorGrowth

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, HannaA075885.a, HannaA075885.logSummand,
    D5.S3.ArithSums.HannaA075885FloorGrowth.claim,
    D5.S3.ArithSums.HannaA075885FloorGrowth.a,
    D5.S3.ArithSums.HannaA075885FloorGrowth.logSummand] using
    D5.S3.ArithSums.HannaA075885FloorGrowth.result
