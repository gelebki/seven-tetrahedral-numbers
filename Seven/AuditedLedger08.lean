import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk32 : List Entry := [
  ⟨1536,130,1,3,30,8,2,81,54,5,3⟩,
  ⟨1537,130,1,3,30,8,2,81,54,5,4⟩,
  ⟨1538,130,1,3,30,8,4,3,1,5,1⟩,
  ⟨1539,130,1,3,30,8,4,3,1,5,2⟩,
  ⟨1540,130,1,3,30,8,4,3,1,5,3⟩,
  ⟨1541,130,1,3,30,8,4,3,1,5,4⟩,
  ⟨1542,130,1,3,30,8,4,3,1,25,5⟩,
  ⟨1543,130,1,3,30,8,4,3,1,25,20⟩,
  ⟨1544,130,1,3,30,8,4,9,3,5,1⟩,
  ⟨1545,130,1,3,30,8,4,9,3,5,2⟩,
  ⟨1546,130,1,3,30,8,4,9,3,5,3⟩,
  ⟨1547,130,1,3,30,8,4,9,3,5,4⟩,
  ⟨1548,130,1,3,30,8,4,9,6,5,1⟩,
  ⟨1549,130,1,3,30,8,4,9,6,5,2⟩,
  ⟨1550,130,1,3,30,8,4,9,6,5,3⟩,
  ⟨1551,130,1,3,30,8,4,9,6,5,4⟩,
  ⟨1552,130,1,3,30,8,4,27,9,5,1⟩,
  ⟨1553,130,1,3,30,8,4,27,9,5,2⟩,
  ⟨1554,130,1,3,30,8,4,27,9,5,3⟩,
  ⟨1555,130,1,3,30,8,4,27,9,5,4⟩,
  ⟨1556,130,1,3,30,8,4,81,27,5,1⟩,
  ⟨1557,130,1,3,30,8,4,81,27,5,2⟩,
  ⟨1558,130,1,3,30,8,4,81,27,5,3⟩,
  ⟨1559,130,1,3,30,8,4,81,27,5,4⟩,
  ⟨1560,130,1,3,30,8,4,81,54,5,1⟩,
  ⟨1561,130,1,3,30,8,4,81,54,5,2⟩,
  ⟨1562,130,1,3,30,8,4,81,54,5,3⟩,
  ⟨1563,130,1,3,30,8,4,81,54,5,4⟩,
  ⟨1564,130,1,3,30,8,4,243,81,5,1⟩,
  ⟨1565,130,1,3,30,8,4,243,81,5,2⟩,
  ⟨1566,130,1,3,30,8,4,243,81,5,4⟩,
  ⟨1567,132,1,4,24,4,1,3,1,1,0⟩,
  ⟨1568,132,1,4,24,4,1,3,2,1,0⟩,
  ⟨1569,132,1,4,24,4,1,9,6,1,0⟩,
  ⟨1570,132,1,4,24,8,4,3,1,1,0⟩,
  ⟨1571,132,1,4,24,8,4,3,2,1,0⟩,
  ⟨1572,132,1,4,24,8,4,9,6,1,0⟩,
  ⟨1573,132,1,4,24,16,8,3,1,1,0⟩,
  ⟨1574,132,1,4,24,16,8,3,2,1,0⟩,
  ⟨1575,132,1,4,24,16,8,9,6,1,0⟩,
  ⟨1576,133,1,6,16,8,1,3,1,1,0⟩,
  ⟨1577,133,1,6,16,8,1,3,2,1,0⟩,
  ⟨1578,133,1,6,16,8,1,9,6,1,0⟩,
  ⟨1579,133,1,6,16,8,7,3,1,1,0⟩,
  ⟨1580,133,1,6,16,8,7,3,2,1,0⟩,
  ⟨1581,133,1,6,16,8,7,9,6,1,0⟩,
  ⟨1582,133,1,6,16,8,7,27,9,1,0⟩,
  ⟨1583,133,1,6,16,8,7,27,18,1,0⟩]
theorem ledgerChunk32_valid : ValidLedger ledgerChunk32 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1536 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1537 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1538 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1539 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1540 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1541 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1542 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1543 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1544 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1545 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1546 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1547 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1548 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1549 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1550 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1551 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1552 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1553 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1554 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1555 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1556 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1557 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1558 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1559 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1560 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1561 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1562 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1563 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1564 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1565 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1566 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1567 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1568 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1569 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1570 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1571 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1572 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1573 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1574 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1575 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1576 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1577 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1578 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1579 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1580 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1581 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1582 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1583 M h2 h3) <|
  ledger_nil
def ledgerChunk33 : List Entry := [
  ⟨1584,133,1,6,16,16,6,3,1,1,0⟩,
  ⟨1585,133,1,6,16,16,6,3,2,1,0⟩,
  ⟨1586,133,1,6,16,16,6,9,6,1,0⟩,
  ⟨1587,133,1,6,16,16,6,27,9,1,0⟩,
  ⟨1588,133,1,6,16,16,6,27,18,1,0⟩,
  ⟨1589,133,1,6,16,16,10,3,1,1,0⟩,
  ⟨1590,133,1,6,16,16,10,3,2,1,0⟩,
  ⟨1591,133,1,6,16,16,10,9,6,1,0⟩,
  ⟨1592,133,1,6,16,16,10,27,9,1,0⟩,
  ⟨1593,133,1,6,16,16,10,27,18,1,0⟩,
  ⟨1594,133,1,6,16,32,4,3,1,1,0⟩,
  ⟨1595,133,1,6,16,32,28,3,1,1,0⟩,
  ⟨1596,133,1,6,16,32,28,3,2,1,0⟩,
  ⟨1597,133,1,6,16,32,28,9,6,1,0⟩,
  ⟨1598,133,1,6,16,32,28,27,9,1,0⟩,
  ⟨1599,133,1,6,16,32,28,27,18,1,0⟩,
  ⟨1600,133,1,6,16,32,28,81,54,1,0⟩,
  ⟨1601,133,1,6,16,64,24,3,1,1,0⟩,
  ⟨1602,133,1,6,16,64,24,3,2,1,0⟩,
  ⟨1603,133,1,6,16,64,24,9,6,1,0⟩,
  ⟨1604,133,1,6,16,64,24,27,9,1,0⟩,
  ⟨1605,133,1,6,16,64,24,27,18,1,0⟩,
  ⟨1606,133,1,6,16,64,40,3,1,1,0⟩,
  ⟨1607,133,1,6,16,64,40,3,2,1,0⟩,
  ⟨1608,140,2,5,10,2,0,1,0,5,2⟩,
  ⟨1609,140,2,5,10,2,0,1,0,5,3⟩,
  ⟨1610,140,2,5,10,2,0,1,0,25,5⟩,
  ⟨1611,140,2,5,10,2,0,1,0,25,10⟩,
  ⟨1612,140,2,5,10,2,0,1,0,25,15⟩,
  ⟨1613,140,2,5,10,2,0,1,0,25,20⟩,
  ⟨1614,140,2,5,10,4,1,1,0,5,2⟩,
  ⟨1615,140,2,5,10,4,1,1,0,5,3⟩,
  ⟨1616,140,2,5,10,4,1,1,0,25,5⟩,
  ⟨1617,140,2,5,10,4,1,1,0,25,10⟩,
  ⟨1618,140,2,5,10,4,1,1,0,25,15⟩,
  ⟨1619,140,2,5,10,4,1,1,0,25,20⟩,
  ⟨1620,140,2,5,10,8,7,1,0,5,2⟩,
  ⟨1621,140,2,5,10,8,7,1,0,5,3⟩,
  ⟨1622,140,2,5,10,8,7,1,0,25,5⟩,
  ⟨1623,140,2,5,10,8,7,1,0,25,10⟩,
  ⟨1624,140,2,5,10,8,7,1,0,25,15⟩,
  ⟨1625,140,2,5,10,8,7,1,0,25,20⟩,
  ⟨1626,163,1,5,25,4,1,1,0,5,1⟩,
  ⟨1627,163,1,5,25,4,2,1,0,5,1⟩,
  ⟨1628,163,1,5,25,4,2,1,0,5,4⟩,
  ⟨1629,163,1,5,25,8,7,1,0,5,1⟩,
  ⟨1630,163,1,5,25,8,7,1,0,5,4⟩,
  ⟨1631,163,1,5,25,16,4,1,0,5,1⟩]
theorem ledgerChunk33_valid : ValidLedger ledgerChunk33 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1584 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1585 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1586 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1587 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1588 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1589 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1590 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1591 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1592 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1593 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1594 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1595 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1596 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1597 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1598 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1599 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1600 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1601 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1602 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1603 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1604 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1605 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_1606 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_1607 M h2 h3) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1608 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1609 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1610 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1611 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1612 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1613 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1614 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1615 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1616 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1617 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1618 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1619 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1620 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1621 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1622 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1623 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1624 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.finished_five_case_1625 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.reuse_case_1626 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.reuse_case_1627 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.reuse_case_1628 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.reuse_case_1629 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.reuse_case_1630 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.reuse_case_1631 M h2 hp) <|
  ledger_nil
def ledgerChunk34 : List Entry := [
  ⟨1632,163,1,5,25,16,8,1,0,5,1⟩,
  ⟨1633,163,1,5,25,16,8,1,0,5,4⟩,
  ⟨1634,165,1,8,16,8,1,1,0,1,0⟩,
  ⟨1635,165,1,8,16,16,12,1,0,1,0⟩,
  ⟨1636,165,1,8,16,32,4,1,0,1,0⟩,
  ⟨1637,165,1,8,16,32,8,1,0,1,0⟩,
  ⟨1638,165,1,8,16,64,24,1,0,1,0⟩,
  ⟨1639,176,1,4,36,4,1,3,1,1,0⟩,
  ⟨1640,176,1,4,36,4,1,3,2,1,0⟩,
  ⟨1641,176,1,4,36,4,1,9,0,1,0⟩,
  ⟨1642,176,1,4,36,16,8,3,1,1,0⟩,
  ⟨1643,176,1,4,36,16,8,3,2,1,0⟩,
  ⟨1644,177,1,12,12,4,0,3,1,1,0⟩,
  ⟨1645,177,1,12,12,4,0,9,3,1,0⟩,
  ⟨1646,177,1,12,12,4,0,9,6,1,0⟩,
  ⟨1647,177,1,12,12,4,0,27,9,1,0⟩,
  ⟨1648,177,1,12,12,4,0,81,27,1,0⟩,
  ⟨1649,177,1,12,12,4,0,81,54,1,0⟩,
  ⟨1650,177,1,12,12,4,1,3,1,1,0⟩,
  ⟨1651,177,1,12,12,4,1,9,3,1,0⟩,
  ⟨1652,177,1,12,12,4,1,9,6,1,0⟩,
  ⟨1653,177,1,12,12,4,1,27,9,1,0⟩,
  ⟨1654,178,1,6,24,4,2,3,1,1,0⟩,
  ⟨1655,181,3,4,12,4,0,3,1,1,0⟩,
  ⟨1656,181,3,4,12,4,0,9,3,1,0⟩,
  ⟨1657,181,3,4,12,4,0,9,6,1,0⟩,
  ⟨1658,181,3,4,12,4,0,27,9,1,0⟩,
  ⟨1659,181,3,4,12,4,0,81,27,1,0⟩,
  ⟨1660,181,3,4,12,4,0,81,54,1,0⟩,
  ⟨1661,181,3,4,12,4,0,243,81,1,0⟩,
  ⟨1662,181,3,4,12,4,3,3,1,1,0⟩,
  ⟨1663,181,3,4,12,4,3,9,3,1,0⟩,
  ⟨1664,181,3,4,12,4,3,9,6,1,0⟩,
  ⟨1665,181,3,4,12,4,3,27,9,1,0⟩,
  ⟨1666,181,3,4,12,4,3,81,27,1,0⟩,
  ⟨1667,181,3,4,12,4,3,81,54,1,0⟩,
  ⟨1668,181,3,4,12,4,3,243,81,1,0⟩,
  ⟨1669,181,3,4,12,4,3,729,243,1,0⟩,
  ⟨1670,181,3,4,12,4,3,729,486,1,0⟩,
  ⟨1671,189,3,7,7,4,2,3,1,7,3⟩,
  ⟨1672,189,3,7,7,4,2,3,1,7,5⟩,
  ⟨1673,189,3,7,7,4,2,3,1,7,6⟩,
  ⟨1674,189,3,7,7,4,2,3,2,7,3⟩,
  ⟨1675,189,3,7,7,4,2,3,2,7,5⟩,
  ⟨1676,189,3,7,7,4,2,3,2,7,6⟩,
  ⟨1677,189,3,7,7,4,2,9,3,7,3⟩,
  ⟨1678,189,3,7,7,4,2,9,3,7,5⟩,
  ⟨1679,189,3,7,7,4,2,9,3,7,6⟩]
theorem ledgerChunk34_valid : ValidLedger ledgerChunk34 :=
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.reuse_case_1632 M h2 hp) <|
  ledger_cons (by intro M h2 _ hp; exact Tetrahedral.Step2Finish.reuse_case_1633 M h2 hp) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1634 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.finished_small_case_1635 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.finished_small_case_1636 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_1637 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1638 M h2) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_1639 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.repair_case_1640 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reflection_case_1641 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_1642 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.reuse_case_1643 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1644 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1645 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1646 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1647 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1648 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1649 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1650 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1651 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1652 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1653 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1654 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1655 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1656 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1657 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1658 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1659 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1660 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1661 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1662 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1663 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1664 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1665 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1666 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1667 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1668 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1669 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1670 M h2 h3) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1671 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1672 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1673 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1674 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1675 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1676 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1677 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1678 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1679 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk35 : List Entry := [
  ⟨1680,189,3,7,7,4,2,27,9,7,3⟩,
  ⟨1681,189,3,7,7,4,2,27,9,7,5⟩,
  ⟨1682,189,3,7,7,4,2,27,9,7,6⟩,
  ⟨1683,189,3,7,7,4,2,27,18,7,3⟩,
  ⟨1684,189,3,7,7,4,2,27,18,7,5⟩,
  ⟨1685,189,3,7,7,4,2,27,18,7,6⟩,
  ⟨1686,189,3,7,7,4,2,81,27,7,3⟩,
  ⟨1687,189,3,7,7,4,2,81,27,7,5⟩,
  ⟨1688,189,3,7,7,4,2,81,27,7,6⟩,
  ⟨1689,189,3,7,7,4,2,243,81,7,3⟩,
  ⟨1690,189,3,7,7,4,2,243,81,7,5⟩,
  ⟨1691,189,3,7,7,4,2,243,81,7,6⟩,
  ⟨1692,189,3,7,7,4,2,243,162,7,3⟩,
  ⟨1693,189,3,7,7,4,2,243,162,7,5⟩,
  ⟨1694,189,3,7,7,4,2,243,162,7,6⟩,
  ⟨1695,189,3,7,7,4,2,729,243,7,3⟩,
  ⟨1696,189,3,7,7,4,2,729,243,7,5⟩,
  ⟨1697,189,3,7,7,4,2,729,243,7,6⟩,
  ⟨1698,189,3,7,7,4,3,3,1,7,3⟩,
  ⟨1699,189,3,7,7,4,3,3,1,7,5⟩,
  ⟨1700,189,3,7,7,4,3,3,1,7,6⟩,
  ⟨1701,189,3,7,7,4,3,3,2,7,3⟩,
  ⟨1702,189,3,7,7,4,3,3,2,7,5⟩,
  ⟨1703,189,3,7,7,4,3,3,2,7,6⟩,
  ⟨1704,189,3,7,7,4,3,9,3,7,3⟩,
  ⟨1705,189,3,7,7,4,3,9,3,7,5⟩,
  ⟨1706,189,3,7,7,4,3,9,3,7,6⟩,
  ⟨1707,189,3,7,7,4,3,27,9,7,3⟩,
  ⟨1708,189,3,7,7,4,3,27,9,7,5⟩,
  ⟨1709,189,3,7,7,4,3,27,9,7,6⟩,
  ⟨1710,189,3,7,7,4,3,27,18,7,3⟩,
  ⟨1711,189,3,7,7,4,3,27,18,7,5⟩,
  ⟨1712,189,3,7,7,4,3,27,18,7,6⟩,
  ⟨1713,189,3,7,7,4,3,81,27,7,3⟩,
  ⟨1714,189,3,7,7,4,3,81,27,7,5⟩,
  ⟨1715,189,3,7,7,4,3,81,27,7,6⟩,
  ⟨1716,189,3,7,7,4,3,243,81,7,3⟩,
  ⟨1717,189,3,7,7,4,3,243,81,7,5⟩,
  ⟨1718,189,3,7,7,4,3,243,81,7,6⟩,
  ⟨1719,189,3,7,7,4,3,243,162,7,3⟩,
  ⟨1720,189,3,7,7,4,3,243,162,7,5⟩,
  ⟨1721,189,3,7,7,4,3,243,162,7,6⟩,
  ⟨1722,189,3,7,7,4,3,729,243,7,3⟩,
  ⟨1723,189,3,7,7,4,3,729,243,7,5⟩,
  ⟨1724,189,3,7,7,4,3,729,243,7,6⟩,
  ⟨1725,189,3,7,7,4,3,2187,729,7,3⟩,
  ⟨1726,189,3,7,7,4,3,2187,729,7,5⟩,
  ⟨1727,189,3,7,7,4,3,2187,729,7,6⟩]
theorem ledgerChunk35_valid : ValidLedger ledgerChunk35 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1680 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1681 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1682 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1683 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1684 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1685 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1686 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1687 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1688 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1689 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1690 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1691 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1692 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1693 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1694 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1695 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1696 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1697 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1698 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1699 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1700 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1701 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1702 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1703 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1704 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1705 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1706 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1707 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1708 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1709 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1710 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1711 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1712 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1713 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1714 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1715 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1716 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1717 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1718 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1719 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1720 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1721 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1722 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1723 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1724 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1725 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1726 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1727 M h2 h3 hp) <|
  ledger_nil
end Tetrahedral.Step2Finish
