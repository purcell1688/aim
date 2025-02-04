(TeX-add-style-hook "howToReleaseNewVersion"
 (function
  (lambda ()
    (LaTeX-add-bibliographies
     "files")
    (LaTeX-add-labels
     "sec:Intro"
     "sec:preq"
     "sec:OneWeek"
     "sec:OneDay"
     "sec:OneHour"
     "sec:MakShift"
     "sec:OneHourAfter"
     "sec:spsDirsAndFiles"
     "sec:allemail"
     "sec:weekaheademail"
     "sec:daybeforeemail"
     "sec:hourbeforeemail"
     "sec:doneemail")
    (TeX-add-symbols
     "spsv"
     "sps"
     "lbLb"
     "aug")
    (TeX-run-style-hooks
     "bookman"
     "aim"
     "latex2e"
     "art12"
     "article"
     "12pt"))))

