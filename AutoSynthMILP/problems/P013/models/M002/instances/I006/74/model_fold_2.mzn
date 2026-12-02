% Solving problem input_P013M002I006_74_2_1215263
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

% Optimize a model with 5904 rows, 3948 columns and 66108 nonzeros
% Model fingerprint: 0xf469d9d6
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 4532 rows, 3948 columns, 64736 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Found heuristic solution: objective 684.7123645
% Found heuristic solution: objective 684.6993787
% Found heuristic solution: objective 684.6993772
% Root relaxation presolved: 3860 rows, 3948 columns, 63392 nonzeros


% Root relaxation: objective 1.049863e+00, 5140 iterations, 0.48 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  418  684.69938    1.04986   100%     -    1s
%      0     0    1.10001    0   95  684.69938    1.10001   100%     -    1s
%      0     0    1.10002    0   95  684.69938    1.10002   100%     -    1s
%      0     0    1.10004    0   96  684.69938    1.10004   100%     -    1s
%      0     0    1.10007    0   96  684.69938    1.10007   100%     -    1s
%      0     2    1.10007    0   96  684.69938    1.10007   100%     -    2s
% H   52    52                     684.6153803    1.10007   100%  56.2    3s
%     83    85    2.10072   73  147  684.61538    1.10007   100%   149    5s
% H  104   104                     684.5213803    1.10007   100%   142    5s
% H  130   130                     684.4443803    1.10007   100%   139    7s
% H  234   227                     684.3553803    1.10015   100%  91.8    8s
%    295   290    2.10054   87  123  684.35538    1.10015   100%   128   10s
% H  312   305                     684.2763803    1.10015   100%   140   10s
% H  373   366                     684.1803803    1.10015   100%   134   11s
% H  376   369                     350.0936982    1.10015   100%   135   12s
% H  390   383                     348.0936982    1.10015   100%   131   12s
% H  494   474                     328.0936982    1.10015   100%   134   13s
% H  520   500                     312.0936982    1.10015   100%   138   14s
% H  522   503                     242.0936982    1.10015   100%   140   15s
%    536   515    1.10031   15   75  242.09370    1.10020   100%   149   20s
% H  564   505                      39.0999960    1.10020  97.2%   203   23s
%    575   515   24.77589   34  177   39.10000    1.10020  97.2%   231   25s
% H  591   499                      37.0999008    1.10020  97.0%   268   28s
%    603   509    7.09719   48  113   37.09990    1.10020  97.0%   301   30s
%    655   544    2.10044   74   84   37.09990    1.10020  97.0%   337   35s
%    753   608    2.09870  123   73   37.09990    1.10020  97.0%   343   40s
%    827   654    2.10146  162  236   37.09990    1.10020  97.0%   367   45s
%    882   690    2.09993  190   83   37.09990    1.10020  97.0%   399   50s
%   1063   801    4.10253  281  192   37.09990    1.10020  97.0%   361   55s
%   1160   863   16.09994  330  165   37.09990    1.10020  97.0%   370   60s
% H 1181   849                      34.0998267    1.10020  96.8%   365   60s
% H 1233   855                      30.0998478    1.10020  96.3%   354   62s
% H 1259   852                      30.0979724    1.10020  96.3%   347   62s
% H 1287   802                      27.0999008    1.10021  95.9%   340   63s
%   1309   819   26.67380   28  209   27.09990    1.10021  95.9%   349   65s
%   1342   841    1.10069   45  242   27.09990    1.10021  95.9%   367   70s
%   1369   859   13.09484   58  146   27.09990    1.10021  95.9%   383   75s
%   1427   898    4.09669   87   80   27.09990    1.10021  95.9%   396   80s
%   1515   956   11.09637  131  136   27.09990    1.10021  95.9%   397   85s
%   1597  1011    7.09369  172  103   27.09990    1.10021  95.9%   398   90s
%   1701  1097   11.09609  224  149   27.09990    1.10021  95.9%   394   95s
%   1787  1183    8.09269  267  112   27.09990    1.10021  95.9%   399  100s
%   1866  1262    1.10069  307  200   27.09990    1.10021  95.9%   403  105s
%   1919  1315   13.09542  333  151   27.09990    1.10021  95.9%   416  110s
%   1987  1383   11.08970  367  126   27.09990    1.10021  95.9%   422  115s
%   2039  1434   13.08770  393  133   27.09990    1.10021  95.9%   430  120s
%   2117  1512    5.09569  432   93   27.09990    1.10021  95.9%   433  125s
% H 2178  1571                      27.0998736    1.10021  95.9%   432  129s
%   2221  1615    1.10069  485   77   27.09987    1.10021  95.9%   426  130s
%   2291  1683    1.10078  520  161   27.09987    1.10021  95.9%   429  135s
%   2368  1760   11.09069  558  117   27.09987    1.10021  95.9%   433  140s
% H 2377  1767                      27.0989034    1.10021  95.9%   433  140s
% H 2394  1762                      26.0999161    1.10021  95.8%   431  141s
%   2482  1850    3.10106  615   82   26.09992    1.10021  95.8%   423  145s
%   2594  1956    3.10102  671   99   26.09992    1.10021  95.8%   411  150s
% H 2691  2032                      26.0998910    1.10021  95.8%   398  152s
% H 2746  2066                      26.0998769    1.10021  95.8%   391  153s
%   2834  2088    1.10029   16   76   26.09988    1.10021  95.8%   380  155s
% H 2909  2161                      26.0998348    1.10021  95.8%   375  157s
%   2982  2234    3.10031   90  161   26.09983    1.10021  95.8%   371  160s
% H 3017  2267                      26.0998283    1.10021  95.8%   372  162s
%   3044  2296    3.09946  121  105   26.09983    1.10021  95.8%   373  165s
%   3273  2486    1.10021   16   86   26.09983    1.10021  95.8%   353  170s
% H 3289  2500                      26.0997822    1.10021  95.8%   354  170s
% H 3316  2527                      26.0997807    1.10021  95.8%   356  172s
%   3349  2562    2.09871   54   75   26.09978    1.10021  95.8%   359  175s
%   3522  2718    8.99515  138   86   26.09978    1.10021  95.8%   350  180s
%   3812  2995   10.99576  284   79   26.09978    1.10021  95.8%   326  185s
%   4004  3165    7.09777   35  121   26.09978    1.10023  95.8%   317  190s
%   4034  3195    3.09769   50   88   26.09978    1.10023  95.8%   327  195s
%   4078  3239   10.09642   72  156   26.09978    1.10023  95.8%   336  200s
%   4150  3311   11.09608  108  157   26.09978    1.10023  95.8%   342  205s
%   4204  3365    8.09734  135  117   26.09978    1.10023  95.8%   350  210s

% Cutting planes:
%   Gomory: 2
%   Cover: 2
%   Flow cover: 1
%   Zero half: 2

% Explored 4229 nodes (1501379 simplex iterations) in 212.25 seconds (258.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 26.0998 26.0998 26.0998 ... 27.0999

% Iteration limit reached
% Best objective 2.609978071171e+01, best bound 1.100226587653e+00, gap 95.7845%
% Solution is suboptimal

% Synthesized model in 212.6s:
% Variables
% 	position?10	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?18	in[1, 24];
% 	position?2	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?7	in[1, 24];
% 	position?9	in[1, 24];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	3.75065*position?2 + -1.59996*position?4 + -2.17007*position?5 + -3.13842*position?7 + -4.94132*position?9 + -15.632*position?10 + -2.8484*position?14 + position?15 + -2.78994*position?18 + 11.2453*position?22 + 3.78024*position?23 + -1.92689*solution?2 + -4.84045*solution?3 + -6.03525*solution?4 + -5.4294*solution?5 + -5.78735*solution?8 + -4.00167*solution?9 + -5.2853*solution?11 + 0.757373*solution?12 + -1.10497*solution?13 + 2.61585*solution?14 + 7.03173*solution?15 + 8.07285*solution?16 + 3.74731*solution?17 + 5.3332*solution?18 + 0.63942*solution?19 <= 0;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?18	in[1, 24];
% 	position?2	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?7	in[1, 24];
% 	position?9	in[1, 24];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-15.632*position?10 + -2.8484*position?14 + position?15 + -2.78994*position?18 + 3.75065*position?2 + 11.2453*position?22 + 3.78024*position?23 + -1.59996*position?4 + -2.17007*position?5 + -3.13842*position?7 + -4.94132*position?9 + -5.2853*solution?11 + 0.757373*solution?12 + -1.10497*solution?13 + 2.61585*solution?14 + 7.03173*solution?15 + 8.07285*solution?16 + 3.74731*solution?17 + 5.3332*solution?18 + 0.63942*solution?19 + -1.92689*solution?2 + -4.84045*solution?3 + -6.03525*solution?4 + -5.4294*solution?5 + -5.78735*solution?8 + -4.00167*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint 3.75065*position[2] + -1.59996*position[4] + -2.17007*position[5] + -3.13842*position[7] + -4.94132*position[9] + -15.632*position[10] + -2.8484*position[14] + position[15] + -2.78994*position[18] + 11.2453*position[22] + 3.78024*position[23] + -1.92689*solution[2] + -4.84045*solution[3] + -6.03525*solution[4] + -5.4294*solution[5] + -5.78735*solution[8] + -4.00167*solution[9] + -5.2853*solution[11] + 0.757373*solution[12] + -1.10497*solution[13] + 2.61585*solution[14] + 7.03173*solution[15] + 8.07285*solution[16] + 3.74731*solution[17] + 5.3332*solution[18] + 0.63942*solution[19] <= 0;
% MiniZincWarning: model inconsistency detected
