% Solving problem input_P002M001I010_30_4_1527683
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

% Optimize a model with 58480 rows, 41650 columns and 295154 nonzeros
% Model fingerprint: 0x70614e70
% Variable types: 24864 continuous, 16786 integer (16786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6221.7667235
% Presolve removed 16718 rows and 142 columns
% Presolve time: 3.72s
% Presolved: 41762 rows, 41508 columns, 264430 nonzeros
% Extracted 8274 lazy constraints
% Variable types: 24710 continuous, 16798 integer (16786 binary)
% Found heuristic solution: objective 6207.6856815
% Root relaxation presolved: 33488 rows, 41508 columns, 247882 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17481    2.0044899e+02   4.829001e+06   0.000000e+00      5s
%    40293    4.8350060e+02   2.576583e+03   0.000000e+00     10s
%    42503    4.8359022e+02   2.424753e+03   0.000000e+00     15s
%    45223    4.8367443e+02   1.539949e+04   0.000000e+00     20s
%    47563    4.8374372e+02   4.104434e+04   0.000000e+00     25s
%    48933    4.8433103e+02   2.638176e+04   0.000000e+00     30s
%    50783    4.8442705e+02   5.308177e+02   0.000000e+00     35s
%    51713    4.8447232e+02   2.691064e+03   0.000000e+00     42s
%    52403    4.8449907e+02   1.317024e+03   0.000000e+00     47s
%    52573    4.8450518e+02   8.866154e+02   0.000000e+00     53s
%    52743    4.8450887e+02   6.415195e+02   0.000000e+00     56s
%    53063    4.8451419e+02   3.083402e+01   0.000000e+00     61s
%    57516    1.0573271e+00   0.000000e+00   1.274283e+01     65s
%    60581    1.0573382e+00   0.000000e+00   0.000000e+00     67s
%    60581    1.0573382e+00   0.000000e+00   0.000000e+00     67s

% Root relaxation: objective 1.057338e+00, 60581 iterations, 63.06 seconds (23.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05734    0   44 6207.68568    1.05734   100%     -   67s
% H    0     0                    6205.6856815    1.05734   100%     -   67s
% H    0     0                    6205.6666895    1.05734   100%     -   67s
%      0     0    1.05734    0   53 6205.66669    1.05734   100%     -   68s
% H    0     0                    6203.6656885    1.05734   100%     -   68s
%      0     0    1.05734    0   53 6203.66569    1.05734   100%     -   70s
%      0     0    1.05734    0   48 6203.66569    1.05734   100%     -   70s
% H    0     0                    6201.6656885    1.05734   100%     -   71s
%      0     0    1.05734    0   48 6201.66569    1.05734   100%     -   73s
% H    0     0                    6199.6656885    1.05734   100%     -   73s
%      0     0    1.05734    0   46 6199.66569    1.05734   100%     -   73s
%      0     0    1.05734    0   44 6199.66569    1.05734   100%     -   74s
% H    0     0                      94.0072361    1.05735  98.9%     -   75s
%      0     0    1.05735    0   44   94.00724    1.05735  98.9%     -   76s
%      0     0    1.05735    0   44   94.00724    1.05735  98.9%     -   77s
%      0     0    1.05735    0   48   94.00724    1.05735  98.9%     -   77s
%      0     0    1.05735    0   48   94.00724    1.05735  98.9%     -   78s
%      0     2    1.05735    0   48   94.00724    1.05735  98.9%     -   79s
%      1     3    1.06416    1  286   94.00724    1.06416  98.9%  3211   82s
%      4     6    1.07109    4  238   94.00724    1.07109  98.9%   804   85s
%     14    16    1.10355   14   98   94.00724    1.07342  98.9%   236   90s
%     21    22    1.10845   21   84   94.00724    1.07342  98.9%  1157  165s
%     25    26    1.10747   24   48   94.00724    1.07342  98.9%  1267  207s
%     27    28    1.10755   25   65   94.00724    1.07342  98.9%  1436  225s
%     29    29    1.10764   26   52   94.00724    1.07342  98.9%  1693  244s
%     31    30    1.10773   27   39   94.00724    1.07342  98.9%  1946  262s
%     32    31    1.10729   27   24   94.00724    1.07342  98.9%  1885  268s
%     33    31    1.10782   28   56   94.00724    1.07342  98.9%  2213  280s
%     35    32    1.10781   29   44   94.00724    1.07342  98.9%  2446  292s
%     37    34    1.10784   30   60   94.00724    1.07342  98.9%  2648  305s
%     41    38    1.10747   32   52   94.00724    1.07342  98.9%  2619  317s
%     43    40    1.10756   33   39   94.00724    1.07342  98.9%  2714  328s
%     45    42    1.10765   34   41   94.00724    1.07342  98.9%  2814  338s
%     47    44    1.10775   35   58   94.00724    1.07342  98.9%  2928  349s
%     49    45    1.10793   36   47   94.00724    1.07342  98.9%  3072  362s
%     51    46    1.10802   37   49   94.00724    1.07342  98.9%  3233  375s
%     53    47    1.10811   38   81   94.00724    1.07342  98.9%  3396  387s
%     54    48    1.10729   38   24   94.00724    1.07342  98.9%  3547  391s
%     56    49    1.10729   39   24   94.00724    1.07342  98.9%  3578  395s
%     59    50    1.10848   41   80   94.00724    1.07342  98.9%  3717  400s
%     65    53    1.10839   44   66   94.00724    1.07342  98.9%  3826  406s
%     72    60    1.10729   50   26   94.00724    1.07342  98.9%  3630  410s
%     81    69    1.10729   59   26   94.00724    1.07342  98.9%  3356  415s
%     91    79    1.10729   69   26   94.00724    1.07342  98.9%  3085  420s
%    100    88    1.10729   78   26   94.00724    1.07342  98.9%  2891  425s
%    108    96    2.10629   85   25   94.00724    1.07342  98.9%  2874  432s
%    113   101    1.10729   88   26   94.00724    1.07342  98.9%  2836  435s
%    123   111    1.10729   97   26   94.00724    1.07342  98.9%  2736  440s
%    131   119    2.10629  101   25   94.00724    1.07342  98.9%  2813  445s
%    136   124    1.10729  106   26   94.00724    1.07342  98.9%  2837  458s
%    139   127    1.10729  108   26   94.00724    1.07342  98.9%  2824  460s
%    153   141    1.10729  120   26   94.00724    1.07342  98.9%  2626  465s
% H  156   142                      92.9882351    1.07342  98.8%  2609  466s
%    163   151    1.10729  127   26   92.98824    1.07342  98.8%  2537  470s
%    177   165    1.10729  139   26   92.98824    1.07342  98.8%  2381  475s
% H  187   173                      92.9432351    1.07342  98.8%  2288  478s
%    188   176    1.10729  149   26   92.94324    1.07342  98.8%  2278  482s
%    195   183    1.10729  155   26   92.94324    1.07342  98.8%  2243  485s
%    208   196    1.10729  167   26   92.94324    1.07342  98.8%  2136  490s
%    219   207    1.10729  178   26   92.94324    1.07342  98.8%  2050  495s
%    231   219    1.10729  188   28   92.94324    1.07342  98.8%  1984  500s
%    242   230    1.10729  197   26   92.94324    1.07342  98.8%  1937  505s
%    252   240    1.10729  206   26   92.94324    1.07342  98.8%  1874  510s
%    260   248    1.10729  211   26   92.94324    1.07342  98.8%  1826  515s
%    266   254    1.10729  216   26   92.94324    1.07342  98.8%  1788  520s
%    272   260    2.10629  220   25   92.94324    1.07342  98.8%  1754  525s
%    278   266    1.10729  224   26   92.94324    1.07342  98.8%  1720  530s
%    286   274    1.10729  229   26   92.94324    1.07342  98.8%  1677  535s
%    293   281    1.10729  234   37   92.94324    1.07342  98.8%  1641  540s
%    299   287    2.10629  238   25   92.94324    1.07342  98.8%  1611  545s
%    307   295    1.10729  243   36   92.94324    1.07342  98.8%  1573  550s
%    310   298    2.10629  245   25   92.94324    1.07342  98.8%  1565  555s
% H  312   298                      91.9442361    1.07342  98.8%  1555  556s
%    317   305    2.10629  250   25   91.94424    1.07342  98.8%  1534  560s
%    324   312    2.10629  254   25   91.94424    1.07342  98.8%  1504  565s
%    331   319    1.10729  259   35   91.94424    1.07342  98.8%  1476  570s
%    333   321    2.10629  260   25   91.94424    1.07342  98.8%  1477  578s
%    335   323    1.10729  261   35   91.94424    1.07342  98.8%  1470  580s
%    337   325    2.10629  262   25   91.94424    1.07342  98.8%  1473  589s
% H  338   324                      91.9432351    1.07342  98.8%  1469  592s
%    342   330    2.10629  265   25   91.94324    1.07342  98.8%  1464  599s

% Cutting planes:
%   MIR: 5
%   GUB cover: 10
%   Zero half: 1

% Explored 343 nodes (562576 simplex iterations) in 600.16 seconds (457.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 91.9432 91.9442 92.9432 ... 6205.69

% Time limit reached
% Best objective 9.194323507828e+01, best bound 1.073419319222e+00, gap 98.8325%
% Solution is suboptimal

% Synthesized model in 611.5s:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?44	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?8	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?84	in[1, 24];
% 	slot?87	in[1, 24];
% 	slot?89	in[1, 24];
% 	slot?92	in[1, 24];
% 	slot?95	in[1, 24];
% 	slot?98	in[1, 24];
% 	slot?99	in[1, 24];
% Constraints
% 	0.00139612*slot?1 + -0.100808*slot?7 + 0.0236325*slot?8 + 0.14612*slot?13 + -0.212594*slot?20 + -0.0452714*slot?33 + 0.00332115*slot?48 + 0.0387525*slot?61 + 0.0341021*slot?81 + -0.0148952*slot?84 + -0.139386*slot?99 + setup?1?14 + setup?1?61 + -1.34729*setup?1?77 + setup?2?76 + setup?3?32 + setup?4?55 + setup?4?98 + setup?5?25 + setup?5?61 + setup?5?72 <= -1;
% 	-0.0555556*slot?21 + -1.27778*slot?95 + setup?2?43 + setup?3?63 + setup?3?100 + setup?4?17 + setup?4?94 + setup?4?95 + setup?5?4 <= 0;
% 	-1.5*slot?87 + setup?1?93 + setup?1?94 + setup?2?28 + setup?2?94 + setup?3?44 + setup?3?69 + setup?3?88 + setup?3?94 <= 0;
% 	-1.5*slot?92 + setup?2?100 + setup?4?13 + setup?4?36 + setup?4?45 + setup?4?48 + setup?4?70 + setup?5?59 + setup?5?97 <= 0;
% 	-0.176471*slot?12 + -0.254902*slot?44 + -0.130719*slot?89 + setup?1?9 + setup?2?64 + setup?2?70 + setup?2?97 + setup?5?3 + setup?5?11 <= 0;
% 	0.0909091*slot?31 + -1.04545*slot?98 + setup?2?38 + setup?2?69 + setup?2?70 + setup?3?37 + setup?4?10 + setup?4?95 + setup?5?32 <= 0;
% 	-slot?30 + setup?1?2 + setup?1?19 + setup?1?83 + setup?2?28 + setup?4?22 + setup?5?10 + setup?5?25 + setup?5?67 <= 0;
% 	-0.307692*slot?23 + -0.307692*slot?42 + setup?1?66 + setup?1?74 + setup?1?82 + setup?2?61 + setup?3?54 + setup?3?55 + setup?5?11 <= 0;
% 	-0.5*slot?99 + setup?1?23 + -2.5*setup?2?19 + setup?2?69 + setup?3?15 + setup?4?6 + 2*setup?5?88 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?44	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?8	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?84	in[1, 24];
% 	slot?87	in[1, 24];
% 	slot?89	in[1, 24];
% 	slot?92	in[1, 24];
% 	slot?95	in[1, 24];
% 	slot?98	in[1, 24];
% 	slot?99	in[1, 24];
% Constraints
% 	setup?1?14 + setup?1?61 + -1.34729*setup?1?77 + setup?2?76 + setup?3?32 + setup?4?55 + setup?4?98 + setup?5?25 + setup?5?61 + setup?5?72 + 0.00139612*slot?1 + 0.14612*slot?13 + -0.212594*slot?20 + -0.0452714*slot?33 + 0.00332115*slot?48 + 0.0387525*slot?61 + -0.100808*slot?7 + 0.0236326*slot?8 + 0.0341021*slot?81 + -0.0148952*slot?84 + -0.139386*slot?99 <= -1;
% 	setup?2?43 + setup?3?100 + setup?3?63 + setup?4?17 + setup?4?94 + setup?4?95 + setup?5?4 + -0.0555556*slot?21 + -1.27778*slot?95 <= 0;
% 	setup?1?93 + setup?1?94 + setup?2?28 + setup?2?94 + setup?3?44 + setup?3?69 + setup?3?88 + setup?3?94 + -1.5*slot?87 <= 0;
% 	setup?2?100 + setup?4?13 + setup?4?36 + setup?4?45 + setup?4?48 + setup?4?70 + setup?5?59 + setup?5?97 + -1.5*slot?92 <= 0;
% 	setup?1?9 + setup?2?64 + setup?2?70 + setup?2?97 + setup?5?11 + setup?5?3 + -0.176471*slot?12 + -0.254902*slot?44 + -0.130719*slot?89 <= 0;
% 	setup?2?38 + setup?2?69 + setup?2?70 + setup?3?37 + setup?4?10 + setup?4?95 + setup?5?32 + 0.0909091*slot?31 + -1.04545*slot?98 <= 0;
% 	setup?1?19 + setup?1?2 + setup?1?83 + setup?2?28 + setup?4?22 + setup?5?10 + setup?5?25 + setup?5?67 + -slot?30 <= 0;
% 	setup?1?66 + setup?1?74 + setup?1?82 + setup?2?61 + setup?3?54 + setup?3?55 + setup?5?11 + -0.307692*slot?23 + -0.307692*slot?42 <= 0;
% 	setup?1?23 + -2.5*setup?2?19 + setup?2?69 + setup?3?15 + setup?4?6 + 2*setup?5?88 + -0.5*slot?99 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..100] of var 1..24: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint 0.00139612*slot[1] + -0.100808*slot[7] + 0.0236325*slot[8] + 0.14612*slot[13] + -0.212594*slot[20] + -0.0452714*slot[33] + 0.00332115*slot[48] + 0.0387525*slot[61] + 0.0341021*slot[81] + -0.0148952*slot[84] + -0.139386*slot[99] + setup[1, 14] + setup[1, 61] + -1.34729*setup[1, 77] + setup[2, 76] + setup[3, 32] + setup[4, 55] + setup[4, 98] + setup[5, 25] + setup[5, 61] + setup[5, 72] <= -1;
constraint -0.0555556*slot[21] + -1.27778*slot[95] + setup[2, 43] + setup[3, 63] + setup[3, 100] + setup[4, 17] + setup[4, 94] + setup[4, 95] + setup[5, 4] <= 0;
constraint -1.5*slot[87] + setup[1, 93] + setup[1, 94] + setup[2, 28] + setup[2, 94] + setup[3, 44] + setup[3, 69] + setup[3, 88] + setup[3, 94] <= 0;
constraint -1.5*slot[92] + setup[2, 100] + setup[4, 13] + setup[4, 36] + setup[4, 45] + setup[4, 48] + setup[4, 70] + setup[5, 59] + setup[5, 97] <= 0;
constraint -0.176471*slot[12] + -0.254902*slot[44] + -0.130719*slot[89] + setup[1, 9] + setup[2, 64] + setup[2, 70] + setup[2, 97] + setup[5, 3] + setup[5, 11] <= 0;
constraint 0.0909091*slot[31] + -1.04545*slot[98] + setup[2, 38] + setup[2, 69] + setup[2, 70] + setup[3, 37] + setup[4, 10] + setup[4, 95] + setup[5, 32] <= 0;
constraint -slot[30] + setup[1, 2] + setup[1, 19] + setup[1, 83] + setup[2, 28] + setup[4, 22] + setup[5, 10] + setup[5, 25] + setup[5, 67] <= 0;
constraint -0.307692*slot[23] + -0.307692*slot[42] + setup[1, 66] + setup[1, 74] + setup[1, 82] + setup[2, 61] + setup[3, 54] + setup[3, 55] + setup[5, 11] <= 0;
constraint -0.5*slot[99] + setup[1, 23] + -2.5*setup[2, 19] + setup[2, 69] + setup[3, 15] + setup[4, 6] + 2*setup[5, 88] <= 0;
% MiniZincWarning: model inconsistency detected
