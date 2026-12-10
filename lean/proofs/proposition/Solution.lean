-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Quantum.Information.EvenLeggedHyperlinkReconstruction

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, evenLeggedHyperlink,
    D5.S3.Quantum.Information.EvenLeggedHyperlinkReconstruction.claim,
    D5.S3.Quantum.Information.EvenLeggedHyperlinkReconstruction.hyperlink] using
    D5.S3.Quantum.Information.EvenLeggedHyperlinkReconstruction.result
