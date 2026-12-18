import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk28 : List Entry := [
  ⟨1344,104,3,3,7,32,20,81,27,7,6⟩,
  ⟨1345,104,3,3,7,32,20,81,54,7,1⟩,
  ⟨1346,104,3,3,7,32,20,81,54,7,2⟩,
  ⟨1347,104,3,3,7,32,20,81,54,7,3⟩,
  ⟨1348,104,3,3,7,32,20,81,54,7,4⟩,
  ⟨1349,104,3,3,7,32,20,81,54,7,5⟩,
  ⟨1350,104,3,3,7,32,20,81,54,7,6⟩,
  ⟨1351,104,3,3,7,32,20,243,81,7,1⟩,
  ⟨1352,104,3,3,7,32,20,243,81,7,2⟩,
  ⟨1353,104,3,3,7,32,20,243,81,7,3⟩,
  ⟨1354,104,3,3,7,32,20,243,81,7,4⟩,
  ⟨1355,104,3,3,7,32,20,243,81,7,5⟩,
  ⟨1356,104,3,3,7,32,20,243,81,7,6⟩,
  ⟨1357,105,1,2,32,8,3,1,0,1,0⟩,
  ⟨1358,105,1,2,32,16,6,1,0,1,0⟩,
  ⟨1359,106,1,4,16,4,1,1,0,1,0⟩,
  ⟨1360,106,1,4,16,16,4,1,0,1,0⟩,
  ⟨1361,106,1,4,16,16,8,1,0,1,0⟩,
  ⟨1362,108,1,8,8,8,1,1,0,1,0⟩,
  ⟨1363,108,1,8,8,16,4,1,0,1,0⟩,
  ⟨1364,108,1,8,8,16,8,1,0,1,0⟩,
  ⟨1365,108,1,8,8,32,12,1,0,1,0⟩,
  ⟨1366,108,1,8,8,64,16,1,0,1,0⟩,
  ⟨1367,108,1,8,8,64,32,1,0,1,0⟩,
  ⟨1368,114,2,3,12,2,1,3,2,1,0⟩,
  ⟨1369,114,2,3,12,2,1,9,3,1,0⟩,
  ⟨1370,114,2,3,12,2,1,9,6,1,0⟩,
  ⟨1371,114,2,3,12,2,1,27,18,1,0⟩,
  ⟨1372,114,2,3,12,2,1,81,27,1,0⟩,
  ⟨1373,114,2,3,12,2,1,81,54,1,0⟩,
  ⟨1374,114,2,3,12,2,1,243,162,1,0⟩,
  ⟨1375,114,2,3,12,2,1,729,243,1,0⟩,
  ⟨1376,114,2,3,12,2,1,729,486,1,0⟩,
  ⟨1377,114,2,3,12,8,2,3,2,1,0⟩,
  ⟨1378,114,2,3,12,8,2,9,3,1,0⟩,
  ⟨1379,114,2,3,12,8,2,9,6,1,0⟩,
  ⟨1380,114,2,3,12,8,2,27,18,1,0⟩,
  ⟨1381,114,2,3,12,8,2,81,27,1,0⟩,
  ⟨1382,114,2,3,12,8,2,81,54,1,0⟩,
  ⟨1383,114,2,3,12,8,2,243,162,1,0⟩,
  ⟨1384,114,2,3,12,8,2,729,243,1,0⟩,
  ⟨1385,114,2,3,12,8,2,729,486,1,0⟩,
  ⟨1386,114,2,3,12,8,4,3,2,1,0⟩,
  ⟨1387,114,2,3,12,8,4,9,3,1,0⟩,
  ⟨1388,114,2,3,12,8,4,9,6,1,0⟩,
  ⟨1389,114,2,3,12,8,4,27,18,1,0⟩,
  ⟨1390,114,2,3,12,8,4,81,27,1,0⟩,
  ⟨1391,114,2,3,12,8,4,81,54,1,0⟩]
theorem ledgerChunk28_valid : ValidLedger ledgerChunk28 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1344 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1345 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1346 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1347 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1348 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1349 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1350 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1351 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1352 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1353 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1354 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1355 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Det21.det21_case_1356 M h2 h3 hp) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_1357 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1358 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.repair_case_1359 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1360 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1361 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1362 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_1363 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reflection_case_1364 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1365 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1366 M h2) <|
  ledger_cons (by intro M h2 _ _; exact Tetrahedral.Step2Finish.reuse_case_1367 M h2) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1368 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1369 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1370 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1371 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1372 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1373 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1374 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1375 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_1376 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1377 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1378 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1379 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1380 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1381 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1382 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1383 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1384 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1385 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1386 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1387 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1388 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1389 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1390 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1391 M h2 h3) <|
  ledger_nil
def ledgerChunk29 : List Entry := [
  ⟨1392,114,2,3,12,8,4,243,162,1,0⟩,
  ⟨1393,114,2,3,12,16,8,3,2,1,0⟩,
  ⟨1394,114,2,3,12,16,8,9,3,1,0⟩,
  ⟨1395,114,2,3,12,16,8,9,6,1,0⟩,
  ⟨1396,114,2,3,12,16,8,27,18,1,0⟩,
  ⟨1397,114,2,3,12,16,8,81,27,1,0⟩,
  ⟨1398,114,2,3,12,16,8,81,54,1,0⟩,
  ⟨1399,114,2,3,12,16,14,3,2,1,0⟩,
  ⟨1400,114,2,3,12,16,14,9,3,1,0⟩,
  ⟨1401,114,2,3,12,16,14,9,6,1,0⟩,
  ⟨1402,114,2,3,12,16,14,27,18,1,0⟩,
  ⟨1403,114,2,3,12,16,14,81,27,1,0⟩,
  ⟨1404,114,2,3,12,16,14,81,54,1,0⟩,
  ⟨1405,114,2,3,12,16,14,243,162,1,0⟩,
  ⟨1406,114,2,3,12,32,0,3,2,1,0⟩,
  ⟨1407,114,2,3,12,32,0,9,3,1,0⟩,
  ⟨1408,114,2,3,12,32,0,9,6,1,0⟩,
  ⟨1409,114,2,3,12,32,0,27,18,1,0⟩,
  ⟨1410,114,2,3,12,32,0,81,27,1,0⟩,
  ⟨1411,114,2,3,12,32,0,81,54,1,0⟩,
  ⟨1412,115,3,3,8,4,3,3,2,1,0⟩,
  ⟨1413,115,3,3,8,4,3,9,3,1,0⟩,
  ⟨1414,115,3,3,8,4,3,9,6,1,0⟩,
  ⟨1415,115,3,3,8,4,3,27,18,1,0⟩,
  ⟨1416,115,3,3,8,4,3,81,27,1,0⟩,
  ⟨1417,115,3,3,8,4,3,81,54,1,0⟩,
  ⟨1418,115,3,3,8,4,3,243,162,1,0⟩,
  ⟨1419,115,3,3,8,4,3,729,243,1,0⟩,
  ⟨1420,115,3,3,8,4,3,729,486,1,0⟩,
  ⟨1421,115,3,3,8,4,3,2187,1458,1,0⟩,
  ⟨1422,115,3,3,8,8,4,3,2,1,0⟩,
  ⟨1423,115,3,3,8,8,4,9,3,1,0⟩,
  ⟨1424,115,3,3,8,8,4,9,6,1,0⟩,
  ⟨1425,115,3,3,8,8,4,27,18,1,0⟩,
  ⟨1426,115,3,3,8,8,4,81,27,1,0⟩,
  ⟨1427,115,3,3,8,8,4,81,54,1,0⟩,
  ⟨1428,115,3,3,8,8,4,243,162,1,0⟩,
  ⟨1429,115,3,3,8,8,4,729,243,1,0⟩,
  ⟨1430,115,3,3,8,8,4,729,486,1,0⟩,
  ⟨1431,115,3,3,8,8,6,3,2,1,0⟩,
  ⟨1432,115,3,3,8,8,6,9,3,1,0⟩,
  ⟨1433,115,3,3,8,8,6,9,6,1,0⟩,
  ⟨1434,115,3,3,8,8,6,27,18,1,0⟩,
  ⟨1435,115,3,3,8,8,6,81,27,1,0⟩,
  ⟨1436,115,3,3,8,8,6,81,54,1,0⟩,
  ⟨1437,115,3,3,8,8,6,243,162,1,0⟩,
  ⟨1438,115,3,3,8,8,6,729,243,1,0⟩,
  ⟨1439,115,3,3,8,8,6,729,486,1,0⟩]
theorem ledgerChunk29_valid : ValidLedger ledgerChunk29 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1392 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1393 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1394 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1395 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1396 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1397 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1398 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1399 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1400 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1401 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1402 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1403 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1404 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1405 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1406 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1407 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1408 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1409 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1410 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_twothree_case_1411 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1412 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1413 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1414 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1415 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1416 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1417 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1418 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1419 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1420 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1421 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1422 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1423 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1424 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1425 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1426 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1427 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1428 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1429 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1430 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1431 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1432 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1433 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1434 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1435 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1436 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1437 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1438 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1439 M h2 h3) <|
  ledger_nil
def ledgerChunk30 : List Entry := [
  ⟨1440,115,3,3,8,16,8,3,2,1,0⟩,
  ⟨1441,115,3,3,8,16,8,9,3,1,0⟩,
  ⟨1442,115,3,3,8,16,8,9,6,1,0⟩,
  ⟨1443,115,3,3,8,16,8,27,18,1,0⟩,
  ⟨1444,115,3,3,8,16,8,81,27,1,0⟩,
  ⟨1445,115,3,3,8,16,8,81,54,1,0⟩,
  ⟨1446,115,3,3,8,16,8,243,162,1,0⟩,
  ⟨1447,115,3,3,8,16,8,729,243,1,0⟩,
  ⟨1448,115,3,3,8,16,8,729,486,1,0⟩,
  ⟨1449,115,3,3,8,16,8,2187,1458,1,0⟩,
  ⟨1450,115,3,3,8,16,8,6561,2187,1,0⟩,
  ⟨1451,115,3,3,8,16,8,6561,4374,1,0⟩,
  ⟨1452,115,3,3,8,32,0,3,2,1,0⟩,
  ⟨1453,115,3,3,8,32,0,9,3,1,0⟩,
  ⟨1454,115,3,3,8,32,0,9,6,1,0⟩,
  ⟨1455,115,3,3,8,32,0,27,18,1,0⟩,
  ⟨1456,115,3,3,8,32,0,81,27,1,0⟩,
  ⟨1457,115,3,3,8,32,0,81,54,1,0⟩,
  ⟨1458,115,3,3,8,32,0,243,162,1,0⟩,
  ⟨1459,115,3,3,8,32,0,729,243,1,0⟩,
  ⟨1460,115,3,3,8,32,0,729,486,1,0⟩,
  ⟨1461,115,3,3,8,32,0,2187,1458,1,0⟩,
  ⟨1462,115,3,3,8,32,0,6561,2187,1,0⟩,
  ⟨1463,115,3,3,8,32,0,6561,4374,1,0⟩,
  ⟨1464,115,3,3,8,32,0,19683,13122,1,0⟩,
  ⟨1465,126,1,9,9,4,1,3,1,1,0⟩,
  ⟨1466,126,1,9,9,4,1,9,0,1,0⟩,
  ⟨1467,126,1,9,9,4,2,3,1,1,0⟩,
  ⟨1468,126,1,9,9,4,2,9,0,1,0⟩,
  ⟨1469,126,1,9,9,8,3,3,1,1,0⟩,
  ⟨1470,126,1,9,9,8,3,9,0,1,0⟩,
  ⟨1471,126,1,9,9,16,4,3,1,1,0⟩,
  ⟨1472,126,1,9,9,16,4,9,0,1,0⟩,
  ⟨1473,126,1,9,9,16,8,3,1,1,0⟩,
  ⟨1474,126,1,9,9,16,8,9,0,1,0⟩,
  ⟨1475,126,1,9,9,32,12,3,1,1,0⟩,
  ⟨1476,130,1,3,30,2,1,3,1,5,1⟩,
  ⟨1477,130,1,3,30,2,1,3,1,5,2⟩,
  ⟨1478,130,1,3,30,2,1,3,1,5,3⟩,
  ⟨1479,130,1,3,30,2,1,3,1,5,4⟩,
  ⟨1480,130,1,3,30,2,1,3,1,25,5⟩,
  ⟨1481,130,1,3,30,2,1,3,1,25,20⟩,
  ⟨1482,130,1,3,30,2,1,9,3,5,1⟩,
  ⟨1483,130,1,3,30,2,1,9,3,5,2⟩,
  ⟨1484,130,1,3,30,2,1,9,3,5,3⟩,
  ⟨1485,130,1,3,30,2,1,9,3,5,4⟩,
  ⟨1486,130,1,3,30,2,1,9,3,25,5⟩,
  ⟨1487,130,1,3,30,2,1,9,3,25,20⟩]
theorem ledgerChunk30_valid : ValidLedger ledgerChunk30 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1440 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1441 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1442 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1443 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1444 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1445 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1446 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1447 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1448 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1449 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1450 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1451 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1452 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1453 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1454 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1455 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1456 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1457 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1458 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1459 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1460 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1461 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1462 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1463 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_1464 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1465 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1466 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1467 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1468 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1469 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1470 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1471 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1472 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1473 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1474 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.SourceRules.case_1475 M h2 h3) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1476 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1477 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1478 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1479 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1480 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1481 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1482 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1483 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1484 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1485 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1486 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1487 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk31 : List Entry := [
  ⟨1488,130,1,3,30,2,1,9,6,5,1⟩,
  ⟨1489,130,1,3,30,2,1,9,6,5,2⟩,
  ⟨1490,130,1,3,30,2,1,9,6,5,3⟩,
  ⟨1491,130,1,3,30,2,1,9,6,5,4⟩,
  ⟨1492,130,1,3,30,2,1,27,9,5,1⟩,
  ⟨1493,130,1,3,30,2,1,27,9,5,2⟩,
  ⟨1494,130,1,3,30,2,1,27,9,5,3⟩,
  ⟨1495,130,1,3,30,2,1,27,9,5,4⟩,
  ⟨1496,130,1,3,30,2,1,81,27,5,1⟩,
  ⟨1497,130,1,3,30,2,1,81,27,5,2⟩,
  ⟨1498,130,1,3,30,2,1,81,27,5,3⟩,
  ⟨1499,130,1,3,30,2,1,81,27,5,4⟩,
  ⟨1500,130,1,3,30,2,1,81,54,5,1⟩,
  ⟨1501,130,1,3,30,2,1,81,54,5,2⟩,
  ⟨1502,130,1,3,30,2,1,81,54,5,3⟩,
  ⟨1503,130,1,3,30,2,1,81,54,5,4⟩,
  ⟨1504,130,1,3,30,2,1,243,81,5,1⟩,
  ⟨1505,130,1,3,30,2,1,243,81,5,2⟩,
  ⟨1506,130,1,3,30,2,1,243,81,5,3⟩,
  ⟨1507,130,1,3,30,2,1,243,81,5,4⟩,
  ⟨1508,130,1,3,30,2,1,729,243,5,3⟩,
  ⟨1509,130,1,3,30,2,1,729,243,5,4⟩,
  ⟨1510,130,1,3,30,2,1,729,486,5,1⟩,
  ⟨1511,130,1,3,30,2,1,729,486,5,2⟩,
  ⟨1512,130,1,3,30,2,1,729,486,5,3⟩,
  ⟨1513,130,1,3,30,2,1,729,486,5,4⟩,
  ⟨1514,130,1,3,30,8,2,3,1,5,1⟩,
  ⟨1515,130,1,3,30,8,2,3,1,5,2⟩,
  ⟨1516,130,1,3,30,8,2,3,1,5,3⟩,
  ⟨1517,130,1,3,30,8,2,3,1,5,4⟩,
  ⟨1518,130,1,3,30,8,2,9,3,5,1⟩,
  ⟨1519,130,1,3,30,8,2,9,3,5,2⟩,
  ⟨1520,130,1,3,30,8,2,9,3,5,3⟩,
  ⟨1521,130,1,3,30,8,2,9,3,5,4⟩,
  ⟨1522,130,1,3,30,8,2,9,6,5,1⟩,
  ⟨1523,130,1,3,30,8,2,9,6,5,2⟩,
  ⟨1524,130,1,3,30,8,2,9,6,5,3⟩,
  ⟨1525,130,1,3,30,8,2,9,6,5,4⟩,
  ⟨1526,130,1,3,30,8,2,27,9,5,1⟩,
  ⟨1527,130,1,3,30,8,2,27,9,5,2⟩,
  ⟨1528,130,1,3,30,8,2,27,9,5,3⟩,
  ⟨1529,130,1,3,30,8,2,27,9,5,4⟩,
  ⟨1530,130,1,3,30,8,2,81,27,5,1⟩,
  ⟨1531,130,1,3,30,8,2,81,27,5,2⟩,
  ⟨1532,130,1,3,30,8,2,81,27,5,3⟩,
  ⟨1533,130,1,3,30,8,2,81,27,5,4⟩,
  ⟨1534,130,1,3,30,8,2,81,54,5,1⟩,
  ⟨1535,130,1,3,30,8,2,81,54,5,2⟩]
theorem ledgerChunk31_valid : ValidLedger ledgerChunk31 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1488 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1489 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1490 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1491 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1492 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1493 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1494 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1495 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1496 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1497 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1498 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1499 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1500 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1501 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1502 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1503 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1504 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1505 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1506 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1507 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1508 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1509 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1510 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1511 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1512 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1513 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1514 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1515 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1516 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1517 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1518 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1519 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1520 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1521 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1522 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1523 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1524 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1525 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1526 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1527 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1528 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1529 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1530 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1531 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1532 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1533 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1534 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_1535 M h2 h3 hp) <|
  ledger_nil
end Tetrahedral.Step2Finish
