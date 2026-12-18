import LedgerDefs
namespace Tetrahedral.Step2Finish
set_option maxRecDepth 8192
def ledgerChunk48 : List Entry := [
  ⟨2304,311,5,6,15,2,1,19683,13122,5,4⟩,
  ⟨2305,311,5,6,15,8,2,3,2,5,1⟩,
  ⟨2306,311,5,6,15,8,2,3,2,5,4⟩,
  ⟨2307,311,5,6,15,8,2,3,2,25,5⟩,
  ⟨2308,311,5,6,15,8,2,3,2,25,10⟩,
  ⟨2309,311,5,6,15,8,2,3,2,25,15⟩,
  ⟨2310,311,5,6,15,8,2,3,2,25,20⟩,
  ⟨2311,311,5,6,15,8,2,9,3,5,1⟩,
  ⟨2312,311,5,6,15,8,2,9,3,5,4⟩,
  ⟨2313,311,5,6,15,8,2,9,3,25,5⟩,
  ⟨2314,311,5,6,15,8,2,9,3,25,10⟩,
  ⟨2315,311,5,6,15,8,2,9,3,25,15⟩,
  ⟨2316,311,5,6,15,8,2,9,3,25,20⟩,
  ⟨2317,311,5,6,15,8,2,9,6,5,1⟩,
  ⟨2318,311,5,6,15,8,2,9,6,5,4⟩,
  ⟨2319,311,5,6,15,8,2,27,18,5,1⟩,
  ⟨2320,311,5,6,15,8,2,27,18,5,4⟩,
  ⟨2321,311,5,6,15,8,2,81,27,5,1⟩,
  ⟨2322,311,5,6,15,8,2,81,27,5,4⟩,
  ⟨2323,311,5,6,15,8,2,81,54,5,1⟩,
  ⟨2324,311,5,6,15,8,2,81,54,5,4⟩,
  ⟨2325,311,5,6,15,8,4,3,2,5,1⟩,
  ⟨2326,311,5,6,15,8,4,3,2,5,4⟩,
  ⟨2327,311,5,6,15,8,4,3,2,25,5⟩,
  ⟨2328,311,5,6,15,8,4,3,2,25,10⟩,
  ⟨2329,311,5,6,15,8,4,3,2,25,15⟩,
  ⟨2330,311,5,6,15,8,4,3,2,25,20⟩,
  ⟨2331,311,5,6,15,8,4,9,3,5,1⟩,
  ⟨2332,311,5,6,15,8,4,9,3,5,4⟩,
  ⟨2333,311,5,6,15,8,4,9,3,25,5⟩,
  ⟨2334,311,5,6,15,8,4,9,3,25,10⟩,
  ⟨2335,311,5,6,15,8,4,9,3,25,15⟩,
  ⟨2336,311,5,6,15,8,4,9,3,25,20⟩,
  ⟨2337,311,5,6,15,8,4,9,6,5,1⟩,
  ⟨2338,311,5,6,15,8,4,9,6,5,4⟩,
  ⟨2339,311,5,6,15,8,4,9,6,25,5⟩,
  ⟨2340,311,5,6,15,8,4,9,6,25,10⟩,
  ⟨2341,311,5,6,15,8,4,9,6,25,15⟩,
  ⟨2342,311,5,6,15,8,4,9,6,25,20⟩,
  ⟨2343,311,5,6,15,8,4,27,18,5,1⟩,
  ⟨2344,311,5,6,15,8,4,27,18,5,4⟩,
  ⟨2345,311,5,6,15,8,4,81,27,5,1⟩,
  ⟨2346,311,5,6,15,8,4,81,27,5,4⟩,
  ⟨2347,311,5,6,15,8,4,81,27,25,5⟩,
  ⟨2348,311,5,6,15,8,4,81,27,25,10⟩,
  ⟨2349,311,5,6,15,8,4,81,27,25,15⟩,
  ⟨2350,311,5,6,15,8,4,81,27,25,20⟩,
  ⟨2351,311,5,6,15,8,4,81,54,5,1⟩]
theorem ledgerChunk48_valid : ValidLedger ledgerChunk48 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2304 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2305 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2306 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2307 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2308 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2309 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2310 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2311 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2312 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2313 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2314 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2315 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2316 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2317 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2318 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2319 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2320 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2321 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2322 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2323 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2324 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2325 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2326 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2327 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2328 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2329 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2330 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2331 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2332 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2333 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2334 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2335 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2336 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2337 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2338 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2339 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2340 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2341 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2342 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2343 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2344 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2345 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2346 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2347 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2348 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2349 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2350 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2351 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk49 : List Entry := [
  ⟨2352,311,5,6,15,8,4,81,54,5,4⟩,
  ⟨2353,311,5,6,15,8,4,81,54,25,5⟩,
  ⟨2354,311,5,6,15,8,4,81,54,25,10⟩,
  ⟨2355,311,5,6,15,8,4,81,54,25,15⟩,
  ⟨2356,311,5,6,15,8,4,81,54,25,20⟩,
  ⟨2357,311,5,6,15,8,4,243,162,5,1⟩,
  ⟨2358,311,5,6,15,8,4,243,162,5,4⟩,
  ⟨2359,311,5,6,15,8,4,729,243,5,4⟩,
  ⟨2360,311,5,6,15,16,6,3,2,5,1⟩,
  ⟨2361,311,5,6,15,16,6,3,2,5,4⟩,
  ⟨2362,311,5,6,15,16,6,3,2,25,5⟩,
  ⟨2363,311,5,6,15,16,6,3,2,25,10⟩,
  ⟨2364,311,5,6,15,16,6,3,2,25,15⟩,
  ⟨2365,311,5,6,15,16,6,3,2,25,20⟩,
  ⟨2366,311,5,6,15,16,6,9,3,5,1⟩,
  ⟨2367,311,5,6,15,16,6,9,3,5,4⟩,
  ⟨2368,311,5,6,15,16,6,9,3,25,5⟩,
  ⟨2369,311,5,6,15,16,6,9,3,25,10⟩,
  ⟨2370,311,5,6,15,16,6,9,3,25,15⟩,
  ⟨2371,311,5,6,15,16,6,9,3,25,20⟩,
  ⟨2372,311,5,6,15,16,6,9,6,5,1⟩,
  ⟨2373,311,5,6,15,16,6,9,6,5,4⟩,
  ⟨2374,311,5,6,15,16,6,27,18,5,1⟩,
  ⟨2375,311,5,6,15,16,6,27,18,5,4⟩,
  ⟨2376,311,5,6,15,16,6,81,27,5,1⟩,
  ⟨2377,311,5,6,15,16,6,81,27,5,4⟩,
  ⟨2378,311,5,6,15,16,6,81,54,5,1⟩,
  ⟨2379,311,5,6,15,16,6,81,54,5,4⟩,
  ⟨2380,311,5,6,15,32,8,3,2,5,1⟩,
  ⟨2381,311,5,6,15,32,8,3,2,5,4⟩,
  ⟨2382,311,5,6,15,32,8,3,2,25,5⟩,
  ⟨2383,311,5,6,15,32,8,3,2,25,10⟩,
  ⟨2384,311,5,6,15,32,8,3,2,25,15⟩,
  ⟨2385,311,5,6,15,32,8,3,2,25,20⟩,
  ⟨2386,311,5,6,15,32,8,9,3,5,1⟩,
  ⟨2387,311,5,6,15,32,8,9,3,5,4⟩,
  ⟨2388,311,5,6,15,32,8,9,6,5,1⟩,
  ⟨2389,311,5,6,15,32,8,9,6,5,4⟩,
  ⟨2390,311,5,6,15,32,8,27,18,5,1⟩,
  ⟨2391,311,5,6,15,32,8,27,18,5,4⟩,
  ⟨2392,311,5,6,15,32,8,27,18,25,5⟩,
  ⟨2393,311,5,6,15,32,8,81,27,5,1⟩,
  ⟨2394,311,5,6,15,32,8,81,27,5,4⟩,
  ⟨2395,311,5,6,15,32,8,81,54,5,1⟩,
  ⟨2396,311,5,6,15,32,8,81,54,5,4⟩,
  ⟨2397,311,5,6,15,32,8,81,54,25,5⟩,
  ⟨2398,311,5,6,15,32,16,3,2,5,1⟩,
  ⟨2399,311,5,6,15,32,16,3,2,5,4⟩]
theorem ledgerChunk49_valid : ValidLedger ledgerChunk49 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2352 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2353 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2354 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2355 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2356 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2357 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2358 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2359 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2360 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2361 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2362 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2363 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2364 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2365 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2366 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2367 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2368 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2369 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2370 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2371 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2372 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2373 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2374 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2375 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2376 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2377 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2378 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2379 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2380 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2381 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2382 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2383 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2384 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2385 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2386 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2387 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2388 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2389 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2390 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2391 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2392 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2393 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2394 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2395 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2396 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2397 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2398 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2399 M h2 h3 hp) <|
  ledger_nil
def ledgerChunk50 : List Entry := [
  ⟨2400,311,5,6,15,32,16,9,3,5,1⟩,
  ⟨2401,311,5,6,15,32,16,9,3,5,4⟩,
  ⟨2402,311,5,6,15,32,16,9,6,5,1⟩,
  ⟨2403,311,5,6,15,32,16,9,6,5,4⟩,
  ⟨2404,311,5,6,15,32,16,9,6,25,5⟩,
  ⟨2405,311,5,6,15,32,16,9,6,25,10⟩,
  ⟨2406,311,5,6,15,32,16,9,6,25,15⟩,
  ⟨2407,311,5,6,15,32,16,9,6,25,20⟩,
  ⟨2408,311,5,6,15,32,16,27,18,5,1⟩,
  ⟨2409,311,5,6,15,32,16,27,18,5,4⟩,
  ⟨2410,311,5,6,15,32,16,81,27,5,1⟩,
  ⟨2411,311,5,6,15,32,16,81,27,5,4⟩,
  ⟨2412,311,5,6,15,32,16,81,54,5,1⟩,
  ⟨2413,311,5,6,15,32,16,81,54,5,4⟩,
  ⟨2414,311,5,6,15,64,24,3,2,5,1⟩,
  ⟨2415,311,5,6,15,64,24,3,2,5,4⟩,
  ⟨2416,311,5,6,15,64,24,3,2,25,5⟩,
  ⟨2417,311,5,6,15,64,24,3,2,25,10⟩,
  ⟨2418,311,5,6,15,64,24,3,2,25,15⟩,
  ⟨2419,311,5,6,15,64,24,3,2,25,20⟩,
  ⟨2420,311,5,6,15,64,24,9,3,5,1⟩,
  ⟨2421,311,5,6,15,64,24,9,3,5,4⟩,
  ⟨2422,311,5,6,15,64,24,9,6,5,1⟩,
  ⟨2423,311,5,6,15,64,24,9,6,5,4⟩,
  ⟨2424,311,5,6,15,64,24,27,18,5,1⟩,
  ⟨2425,311,5,6,15,64,24,27,18,5,4⟩,
  ⟨2426,311,5,6,15,64,24,81,27,5,1⟩,
  ⟨2427,311,5,6,15,64,24,81,27,5,4⟩,
  ⟨2428,311,5,6,15,64,24,81,54,5,1⟩,
  ⟨2429,311,5,6,15,64,24,81,54,5,4⟩,
  ⟨2430,311,5,6,15,64,24,243,162,5,1⟩,
  ⟨2431,311,5,6,15,64,24,243,162,5,4⟩,
  ⟨2432,329,3,8,24,8,3,3,0,1,0⟩,
  ⟨2433,329,3,8,24,8,3,3,2,1,0⟩,
  ⟨2434,329,3,8,24,16,4,3,0,1,0⟩,
  ⟨2435,329,3,8,24,16,4,3,2,1,0⟩,
  ⟨2436,329,3,8,24,16,8,3,0,1,0⟩,
  ⟨2437,329,3,8,24,16,8,3,2,1,0⟩,
  ⟨2438,329,3,8,24,32,12,3,0,1,0⟩,
  ⟨2439,329,3,8,24,32,12,3,2,1,0⟩,
  ⟨2440,329,3,8,24,64,16,3,0,1,0⟩,
  ⟨2441,329,3,8,24,64,16,3,2,1,0⟩,
  ⟨2442,329,3,8,24,64,32,3,0,1,0⟩,
  ⟨2443,329,3,8,24,64,32,3,2,1,0⟩,
  ⟨2444,330,1,24,24,16,4,9,6,1,0⟩,
  ⟨2445,330,1,24,24,64,0,9,6,1,0⟩,
  ⟨2446,355,1,16,48,8,1,3,1,1,0⟩,
  ⟨2447,355,1,16,48,8,1,3,2,1,0⟩]
theorem ledgerChunk50_valid : ValidLedger ledgerChunk50 :=
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2400 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2401 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2402 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2403 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2404 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2405 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2406 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2407 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2408 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2409 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2410 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2411 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2412 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2413 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2414 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2415 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2416 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2417 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2418 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2419 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2420 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2421 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2422 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2423 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2424 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2425 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2426 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2427 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2428 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2429 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2430 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.group_case_2431 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2432 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2433 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2434 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2435 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2436 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2437 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2438 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2439 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2440 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2441 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2442 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2443 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_small_case_2444 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.rational_case_2445 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2446 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2447 M h2 h3) <|
  ledger_nil
def ledgerChunk51 : List Entry := [
  ⟨2448,355,1,16,48,8,1,9,3,1,0⟩,
  ⟨2449,355,1,16,48,8,1,27,9,1,0⟩,
  ⟨2450,355,1,16,48,8,1,27,18,1,0⟩,
  ⟨2451,375,3,10,30,4,1,3,1,5,2⟩,
  ⟨2452,375,3,10,30,4,1,3,1,5,3⟩,
  ⟨2453,375,3,10,30,4,1,3,1,25,5⟩,
  ⟨2454,375,3,10,30,4,1,3,1,25,10⟩,
  ⟨2455,375,3,10,30,4,1,3,1,25,15⟩,
  ⟨2456,375,3,10,30,4,1,3,1,25,20⟩,
  ⟨2457,375,3,10,30,4,1,9,3,5,2⟩,
  ⟨2458,375,3,10,30,4,1,9,3,5,3⟩,
  ⟨2459,375,3,10,30,4,1,9,3,25,5⟩,
  ⟨2460,375,3,10,30,4,1,9,3,25,10⟩,
  ⟨2461,375,3,10,30,4,1,9,3,25,15⟩,
  ⟨2462,375,3,10,30,4,1,9,3,25,20⟩,
  ⟨2463,375,3,10,30,4,1,9,6,5,2⟩,
  ⟨2464,375,3,10,30,4,1,9,6,5,3⟩,
  ⟨2465,375,3,10,30,4,1,9,6,25,5⟩,
  ⟨2466,375,3,10,30,4,1,9,6,25,10⟩,
  ⟨2467,375,3,10,30,4,1,9,6,25,15⟩,
  ⟨2468,375,3,10,30,4,1,9,6,25,20⟩,
  ⟨2469,375,3,10,30,4,1,27,9,5,2⟩,
  ⟨2470,375,3,10,30,4,1,27,9,5,3⟩,
  ⟨2471,375,3,10,30,4,1,81,27,5,2⟩,
  ⟨2472,375,3,10,30,4,1,81,27,5,3⟩,
  ⟨2473,375,3,10,30,4,1,81,54,5,2⟩,
  ⟨2474,375,3,10,30,4,1,81,54,5,3⟩,
  ⟨2475,375,3,10,30,4,2,3,1,5,2⟩,
  ⟨2476,375,3,10,30,4,2,3,1,5,3⟩,
  ⟨2477,375,3,10,30,4,2,9,3,5,2⟩,
  ⟨2478,375,3,10,30,4,2,9,3,5,3⟩,
  ⟨2479,375,3,10,30,4,2,9,6,5,2⟩,
  ⟨2480,375,3,10,30,4,2,9,6,5,3⟩,
  ⟨2481,375,3,10,30,4,2,27,9,5,2⟩,
  ⟨2482,375,3,10,30,4,2,27,9,5,3⟩,
  ⟨2483,375,3,10,30,4,2,81,27,5,2⟩,
  ⟨2484,375,3,10,30,4,2,81,27,5,3⟩,
  ⟨2485,375,3,10,30,4,2,81,54,5,2⟩,
  ⟨2486,375,3,10,30,4,2,81,54,5,3⟩,
  ⟨2487,375,3,10,30,4,2,243,81,5,2⟩,
  ⟨2488,375,3,10,30,4,2,243,81,5,3⟩,
  ⟨2489,375,3,10,30,8,3,3,1,5,2⟩,
  ⟨2490,375,3,10,30,8,3,3,1,5,3⟩,
  ⟨2491,375,3,10,30,8,3,3,1,25,5⟩,
  ⟨2492,375,3,10,30,8,3,3,1,25,10⟩,
  ⟨2493,375,3,10,30,8,3,3,1,25,15⟩,
  ⟨2494,375,3,10,30,8,3,3,1,25,20⟩,
  ⟨2495,375,3,10,30,8,3,9,3,5,2⟩]
theorem ledgerChunk51_valid : ValidLedger ledgerChunk51 :=
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2448 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2449 M h2 h3) <|
  ledger_cons (by intro M h2 h3 _; exact Tetrahedral.Step2Finish.finished_reflection_case_2450 M h2 h3) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2451 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2452 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2453 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2454 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2455 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2456 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2457 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2458 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2459 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2460 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2461 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2462 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2463 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2464 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2465 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2466 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2467 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2468 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2469 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2470 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2471 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2472 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2473 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2474 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2475 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2476 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2477 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2478 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2479 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2480 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2481 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2482 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2483 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2484 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2485 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2486 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2487 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2488 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2489 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2490 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2491 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2492 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2493 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2494 M h2 h3 hp) <|
  ledger_cons (by intro M h2 h3 hp; exact Tetrahedral.Step2Pivots.extra_case_2495 M h2 h3 hp) <|
  ledger_nil
end Tetrahedral.Step2Finish
