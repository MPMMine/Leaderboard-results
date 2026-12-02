% Solving problem input_P012M001I003_30_3_668806
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 32902 rows, 23380 columns and 105388 nonzeros
% Model fingerprint: 0xb5811427
% Variable types: 13902 continuous, 9478 integer (9478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2629.6985196
% Presolve removed 12714 rows and 3446 columns
% Presolve time: 0.56s
% Presolved: 20188 rows, 19934 columns, 88236 nonzeros
% Extracted 4620 lazy constraints
% Variable types: 10444 continuous, 9490 integer (9478 binary)
% Found heuristic solution: objective 2439.0867206
% Root relaxation presolved: 15568 rows, 19934 columns, 78996 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.053665e+00, 6901 iterations, 0.33 seconds (0.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05366    0   35 2439.08672    1.05366   100%     -    1s
% H    0     0                      32.0036168    1.05366  96.7%     -    1s
% H    0     0                      31.9746035    1.05366  96.7%     -    1s
%      0     0    1.05708    0  112   31.97460    1.05708  96.7%     -    1s
%      0     0    1.10363    0   28   31.97460    1.10363  96.5%     -    1s
%      0     0    1.10363    0   28   31.97460    1.10363  96.5%     -    1s
% H    0     0                      15.1036190    1.10363  92.7%     -    1s
%      0     2    1.10363    0   28   15.10362    1.10363  92.7%     -    2s
%     26    18    1.15853   17  182   15.10362    1.10388  92.7%  27.0    5s
%     53    45    1.20353   44  159   15.10362    1.10388  92.7%  64.5   10s
%     82    74    1.20353   73  154   15.10362    1.10388  92.7%  63.1   15s
%    119   111    1.20354  110  156   15.10362    1.10388  92.7%  48.9   20s
%    148   140    1.20354  137  158   15.10362    1.10388  92.7%  92.1   25s
%    176   168    3.80094  157 1274   15.10362    1.10388  92.7%   215   30s
% H  182   172                      15.0996190    1.10388  92.7%   233   31s
% H  187   177                      15.0896190    1.10388  92.7%   237   32s
%    200   192    1.20354  176  159   15.08962    1.10388  92.7%   250   35s
% H  203   193                      13.0926210    1.10388  91.6%   246   35s
% H  208   198                      13.0916210    1.10388  91.6%   269   36s
%    233   224    1.20353  202  174   13.09162    1.10388  91.6%   314   40s
%    263   253    1.20353  226  159   13.09162    1.10388  91.6%   351   45s
%    285   275    1.20354  241  159   13.09162    1.10388  91.6%   412   50s
%    303   293    3.80094  254 1269   13.09162    1.10388  91.6%   441   55s
%    334   324   10.09465  277 2268   13.09162    1.10388  91.6%   472   60s
%    376   366    1.20354  309  157   13.09162    1.10388  91.6%   487   65s
%    407   397    5.59914  329 1554   13.09162    1.10388  91.6%   515   70s
%    436   426    1.20353  348  159   13.09162    1.10388  91.6%   529   75s
%    461   451    1.20353  366  159   13.09162    1.10388  91.6%   533   80s
%    489   479    3.80094  387 1269   13.09162    1.10388  91.6%   533   85s
%    513   503    1.20353  403  161   13.09162    1.10388  91.6%   540   90s
%    535   525    4.70004  418 1381   13.09162    1.10388  91.6%   555   95s
%    558   548    1.20353  435  157   13.09162    1.10388  91.6%   559  100s
% H  572   560                      12.0926220    1.10388  90.9%   555  103s
%    584   574    5.59914  456 1482   12.09262    1.10388  90.9%   556  105s
%    603   593    5.59914  466 1483   12.09262    1.10388  90.9%   576  110s
%    628   618    7.39734  487 1318   12.09262    1.10388  90.9%   572  115s
%    664   653    1.20354  512  158   12.09262    1.10388  90.9%   571  120s
% H  688   675                      11.0936230    1.10388  90.0%   582  124s
%    694   683    4.70004  531 1365   11.09362    1.10388  90.0%   584  125s
%    724   711    4.70004  552 1366   11.09362    1.10388  90.0%   594  130s
% H  728   651                      10.0946240    1.10388  89.1%   593  130s
%    752   673    2.00274  569  943   10.09462    1.10388  89.1%   604  135s
%    781   688    1.20353  591  158   10.09462    1.10388  89.1%   616  140s
%    816   711    1.20353  620  155   10.09462    1.10388  89.1%   619  145s
%    841   722     cutoff  638        10.09462    1.10388  89.1%   634  150s
%    879   746     cutoff  670        10.09462    1.10388  89.1%   638  155s
%    900   749     cutoff  682        10.09462    1.10388  89.1%   662  160s
%    927   758    1.20353  699  147   10.09462    1.10388  89.1%   679  165s
%    970   790    1.20353  737  146   10.09462    1.10388  89.1%   668  170s
%    996   796     cutoff  753        10.09462    1.10388  89.1%   689  175s
%   1031   819    1.20353  782  152   10.09462    1.10388  89.1%   688  180s
%   1058   829    3.80094  163   35   10.09462    1.10388  89.1%   695  187s
%   1064   835    2.00268   12  354   10.09462    1.10388  89.1%   705  192s
%   1074   838    1.10519   17   62   10.09462    1.10388  89.1%   701  195s
%   1094   842    1.10557   27   70   10.09462    1.10388  89.1%   691  200s
%   1117   846    1.10713   39   82   10.09462    1.10388  89.1%   682  205s
%   1127   842     cutoff   46        10.09462    1.10388  89.1%   691  211s
%   1132   841     cutoff   49        10.09462    1.10388  89.1%   701  216s
%   1140   840    1.44014   54  403   10.09462    1.10388  89.1%   708  220s
%   1178   831    1.45329   73  400   10.09462    1.10388  89.1%   731  225s
%   1217   837    4.00075   92 1224   10.09462    1.10388  89.1%   748  230s
%   1255   835 infeasible  111        10.09462    1.10388  89.1%   772  235s
%   1296   828    1.45329  132  412   10.09462    1.10388  89.1%   790  240s
%   1332   816    1.45329  150  388   10.09462    1.10388  89.1%   832  245s
%   1369   803     cutoff  168        10.09462    1.10388  89.1%   872  250s
%   1402   793    1.45329  185  387   10.09462    1.10388  89.1%   909  255s
%   1435   781     cutoff  201        10.09462    1.10388  89.1%   950  260s
%   1471   769     cutoff  219        10.09462    1.10388  89.1%   986  265s

% Cutting planes:
%   Gomory: 2
%   MIR: 2

% Explored 1492 nodes (1502367 simplex iterations) in 267.91 seconds (292.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0946 11.0936 12.0926 ... 32.0036

% Iteration limit reached
% Best objective 1.009462400000e+01, best bound 1.103882220054e+00, gap 89.0647%
% Solution is suboptimal

% Synthesized model in 271.3s:
% Variables
% 	x?1	in[0, 1];
% 	x?109	in[0, 1];
% 	x?1357	in[0, 1];
% 	x?2206	in[0, 1];
% 	x?2490	in[0, 1];
% 	x?34	in[0, 1];
% 	x?4	in[0, 1];
% 	x?48	in[0, 1];
% 	x?51	in[0, 1];
% 	x?599	in[0, 1];
% Constraints
% 	x?1 + x?4 + x?34 + x?48 + x?51 + x?109 + x?599 + x?1357 + x?2206 + x?2490 <= 0;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?109	in[0, 1];
% 	x?1357	in[0, 1];
% 	x?2206	in[0, 1];
% 	x?2490	in[0, 1];
% 	x?34	in[0, 1];
% 	x?4	in[0, 1];
% 	x?48	in[0, 1];
% 	x?51	in[0, 1];
% 	x?599	in[0, 1];
% Constraints
% 	x?1 + x?109 + x?1357 + x?2206 + x?2490 + x?34 + x?4 + x?48 + x?51 + x?599 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..2503] of set of 0..52: shifts;
array[1..2503] of var 0..1: x;
var 15..19: tot_shifts;

constraint x[1] + x[4] + x[34] + x[48] + x[51] + x[109] + x[599] + x[1357] + x[2206] + x[2490] <= 0;
% MiniZincWarning: model inconsistency detected
