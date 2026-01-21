(load "galletas_bc.clp")
(load "galletas_bh.clp")

(defrule resultado
    (declare (salience -10))
    ?f <- (temperatura ?)
    =>
    (printout t " " crlf)
    (printout t "===========================================================" crlf)
    (printout t " OVEN TEMPERATURE CONTROL RESULTS" crlf)
    (printout t "===========================================================" crlf)
    (printout t " " crlf)

    (printout t "Center of gravity: " (moment-defuzzify ?f) " degrees Celsius" crlf)
    (printout t "Maximum temperature: " (maximum-defuzzify ?f) " degrees Celsius" crlf)
    (printout t " " crlf)
    
    (printout t "===========================================================" crlf)
    (printout t " RESULTING FUZZY SET GRAPH" crlf)
    (printout t "===========================================================" crlf)

    (plot-fuzzy-value t * 0 250 ?f)

    (printout t "===========================================================" crlf)
    (printout t " " crlf)
)

(reset)
(run)