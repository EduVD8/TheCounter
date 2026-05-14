PROGRAM TheCounter
  INTEGER :: CONT
  REAL :: VVALUE, CLOCK, TIME, THEOR, K
  CONT = 0
  PRINT *, "Target value:"
  READ *, VVALUE
  PRINT *, "Processor clock speed (MHz):"
  READ *, CLOCK
  DO WHILE (CONT <= VVALUE)
    CONT = CONT + 1
  END DO
  PRINT *, "EXECUTION FINISHED"
  PRINT *, "Measured time (s):"
  READ *, TIME
  THEOR = VVALUE / (CLOCK * 1000000.0)
  K = (THEOR / TIME) * 100.0
  PRINT *, "Efficiency Factor K:", K
END PROGRAM TheCounter
