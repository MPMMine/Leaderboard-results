% Solving problem input_P002M001I038_30_4_2019282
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

% Optimize a model with 118064 rows, 84210 columns and 558748 nonzeros
% Model fingerprint: 0x2bdb40bc
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12320.726915
% Presolve removed 33754 rows and 154 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 142 columns
% Presolve time: 6.13s
% Presolved: 84322 rows, 84068 columns, 496408 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50246 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12302.667885
% Root relaxation presolved: 67536 rows, 84068 columns, 462836 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529818e+01   1.717228e+07   0.000000e+00      8s
%    42778    5.0944086e+02   3.390793e+07   0.000000e+00     10s
%    75397    9.1758110e+02   1.268837e+04   0.000000e+00     15s
%    79057    9.1765891e+02   3.591612e+03   0.000000e+00     20s
%    80577    9.1770643e+02   3.951443e+02   0.000000e+00     25s
%    83097    9.1779890e+02   3.808120e+02   0.000000e+00     30s
%    85147    9.1785724e+02   4.182505e+02   0.000000e+00     35s
%    86957    9.1790701e+02   4.712742e+02   0.000000e+00     40s
%    88987    9.1796546e+02   5.338666e+02   0.000000e+00     45s
%    90917    9.1801001e+02   5.141594e+02   0.000000e+00     51s
%    92667    9.1804843e+02   5.288651e+01   0.000000e+00     55s
%    95147    9.1805010e+02   5.488305e+00   0.000000e+00     60s
%    96277    9.1805012e+02   2.820770e-02   0.000000e+00     65s
%    97397    9.1805013e+02   4.224101e-03   0.000000e+00     70s
%    98657    9.1805014e+02   3.449037e-03   0.000000e+00     75s
%    99887    9.1805015e+02   3.449037e-03   0.000000e+00     80s
%   105156    1.0657924e+00   0.000000e+00   3.385881e-04     85s
%   107956    1.0658005e+00   3.712647e-03   0.000000e+00     90s
%   109876    1.0658065e+00   3.436377e-03   0.000000e+00     95s
%   110918    1.0658425e+00   0.000000e+00   0.000000e+00     98s
%   110918    1.0658425e+00   0.000000e+00   0.000000e+00     98s

% Root relaxation: objective 1.065843e+00, 110918 iterations, 90.83 seconds (74.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   51 12302.6679    1.06584   100%     -   98s
% H    0     0                    12287.667885    1.06584   100%     -   98s
% H    0     0                    12287.589357    1.06584   100%     -   98s
%      0     0    1.06585    0   48 12287.5894    1.06585   100%     -   99s
% H    0     0                    12272.588356    1.06598   100%     -  101s
%      0     0    1.06598    0   50 12272.5884    1.06598   100%     -  102s
% H    0     0                    12257.588356    1.06598   100%     -  103s
%      0     0    1.06598    0   51 12257.5884    1.06598   100%     -  104s
% H    0     0                      56.0157873    1.06598  98.1%     -  109s
% H    0     0                      52.9997873    1.06598  98.0%     -  109s
%      0     0    1.06598    0   51   52.99979    1.06598  98.0%     -  110s
%      0     0    1.06598    0   51   52.99979    1.06598  98.0%     -  111s
% H    0     0                      51.9997873    1.06598  98.0%     -  112s
%      0     0    1.06598    0   52   51.99979    1.06598  98.0%     -  112s
%      0     0    1.06598    0   52   51.99979    1.06598  98.0%     -  113s
% H    0     0                      50.9997873    1.06598  97.9%     -  114s
%      0     0    1.06598    0   45   50.99979    1.06598  97.9%     -  115s
%      0     0    1.06598    0   45   50.99979    1.06598  97.9%     -  116s
% H    0     0                      49.9997873    1.06598  97.9%     -  117s
%      0     0    1.06598    0   51   49.99979    1.06598  97.9%     -  117s
%      0     0    1.06598    0   50   49.99979    1.06598  97.9%     -  119s
%      0     0    1.06598    0   50   49.99979    1.06598  97.9%     -  120s
%      0     2    1.06598    0   50   49.99979    1.06598  97.9%     -  147s
%      2     4    1.06924    2  310   49.99979    1.06924  97.9%  5812  212s
%      3     5    1.06924    3  315   49.99979    1.06924  97.9%  3904  221s
%      4     6    1.07177    4  318   49.99979    1.07177  97.9%  2953  239s
%      5     7    1.07267    5  288   49.99979    1.07267  97.9%  2438  245s
%      6     8    1.07543    6  114   49.99979    1.07272  97.9%  2093  253s
%      7     9    1.07785    7   94   49.99979    1.07272  97.9%  1795  256s
%      9    11    1.08663    9  208   49.99979    1.07272  97.9%  1396  265s
%     11    13    1.09245   11  149   49.99979    1.07272  97.9%  1143  272s
%     13    15    1.09857   13   57   49.99979    1.07272  97.9%   967  277s
%     14    16    1.10466   14  123   49.99979    1.07272  97.9%   898  281s
%     16    18    1.10834   16   69   49.99979    1.07272  97.9%   786  286s
%     17    19    1.10834   17   88   49.99979    1.07272  97.9%   746  291s
%     18    20    1.10835   18  111   49.99979    1.07272  97.9%   711  295s
%     20    22    1.10835   20  155   49.99979    1.07272  97.9%   650  301s
%     21    23    1.10835   21  178   49.99979    1.07272  97.9%   624  305s
%     22    24    1.10835   22  176   49.99979    1.07272  97.9%   602  311s
%     24    26    1.11582   24   54   49.99979    1.07272  97.9%   575  316s
%     26    28    1.11582   25   55   49.99979    1.07272  97.9%   535  320s
%     30    32    1.11585   28  179   49.99979    1.07272  97.9%   488  325s
%     33    35    1.11580   29   26   49.99979    1.07272  97.9%   466  330s
%     36    38    1.11584   31  144   49.99979    1.07272  97.9%   449  337s
%     38    40    1.11585   32  171   49.99979    1.07272  97.9%   444  340s
%     41    43    1.11580   33   26   49.99979    1.07272  97.9%   416  345s
%     44    46    1.11582   35   56   49.99979    1.07272  97.9%   400  352s
%     46    48    1.11584   36   72   49.99979    1.07272  97.9%   387  355s
%     50    52    1.11584   38  134   49.99979    1.07272  97.9%   380  367s
%     52    54    1.11584   39  123   49.99979    1.07272  97.9%   376  376s
%     55    57    1.11580   40   26   49.99979    1.07272  97.9%   367  380s
%     58    60    1.11584   42  170   49.99979    1.07272  97.9%   375  388s
%     60    62    1.11584   43  109   49.99979    1.07272  97.9%   370  391s
%     64    66    1.11585   45  114   49.99979    1.07272  97.9%   359  397s
%     67    69    1.11580   46   26   49.99979    1.07272  97.9%   351  400s
%     70    72    1.11585   48  134   49.99979    1.07272  97.9%   349  406s
%     73    75    1.11584   50  159   49.99979    1.07272  97.9%   342  414s
%     75    77    1.11584   51  163   49.99979    1.07272  97.9%   340  417s
%     77    79    1.11584   52  185   49.99979    1.07272  97.9%   339  422s
%     79    81    1.11584   53  182   49.99979    1.07272  97.9%   339  426s
%     85    87    1.11580   58   30   49.99979    1.07272  97.9%   315  430s
%     86    88    1.11586   58   31   49.99979    1.07272  97.9%   325  439s
%     88    90    1.11586   60   34   49.99979    1.07272  97.9%   318  440s
%     99   101    1.11587   71   33   49.99979    1.07272  97.9%   284  445s
%    112   114    1.11588   84   34   49.99979    1.07272  97.9%   252  450s
%    131   133    1.11588  103   34   49.99979    1.07272  97.9%   216  455s
%    146   148    1.11589  118   34   49.99979    1.07272  97.9%   195  460s
% H  156   156                      49.9987853    1.07272  97.9%   183  463s
%    159   161    1.11589  131   34   49.99879    1.07272  97.9%   179  465s
%    172   174    1.11590  144   33   49.99879    1.07272  97.9%   166  470s
%    182   184    1.11591  154   33   49.99879    1.07272  97.9%   157  475s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4
%   Zero half: 1

% Explored 186 nodes (140913 simplex iterations) in 600.32 seconds (327.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 49.9988 49.9998 50.9998 ... 12287.7

% Time limit reached
% Best objective 4.999878534332e+01, best bound 1.072718946276e+00, gap 97.8545%
% Solution is suboptimal

% Synthesized model in 798.2s:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?101	in[1, 22];
% 	slot?104	in[1, 22];
% 	slot?116	in[1, 22];
% 	slot?120	in[1, 22];
% 	slot?133	in[1, 22];
% 	slot?14	in[1, 22];
% 	slot?186	in[1, 22];
% 	slot?189	in[1, 22];
% 	slot?41	in[1, 22];
% 	slot?42	in[1, 22];
% 	slot?64	in[1, 22];
% 	slot?7	in[1, 22];
% 	slot?83	in[1, 22];
% 	slot?85	in[1, 22];
% Constraints
% 	-0.13177*slot?7 + 0.0128225*slot?14 + -0.0851246*slot?41 + -0.00589536*slot?42 + -0.032085*slot?64 + 0.0592294*slot?83 + -0.0750967*slot?85 + -0.0623508*slot?101 + 0.0713982*slot?104 + -0.0757205*slot?116 + -0.0284979*slot?120 + 0.125814*slot?133 + -0.0668893*slot?186 + -0.0491548*slot?189 + setup?1?61 + setup?1?101 + setup?2?13 + setup?2?161 + setup?2?185 + setup?3?59 + setup?4?46 + setup?4?86 + setup?5?95 + setup?5?106 + setup?5?128 <= -1;
% 	-0.0454545*slot?7 + 0.0454545*setup?2?62 + setup?5?73 <= 0;
% 	setup?3?178 <= 0;
% 	setup?1?98 + -setup?4?96 + setup?5?165 <= 0;
% 	setup?1?196 + -setup?4?13 <= 0;
% 	-setup?4?85 + setup?5?153 <= 0;
% 	-setup?1?50 + setup?3?41 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?101	in[1, 22];
% 	slot?104	in[1, 22];
% 	slot?116	in[1, 22];
% 	slot?120	in[1, 22];
% 	slot?133	in[1, 22];
% 	slot?14	in[1, 22];
% 	slot?186	in[1, 22];
% 	slot?189	in[1, 22];
% 	slot?41	in[1, 22];
% 	slot?42	in[1, 22];
% 	slot?64	in[1, 22];
% 	slot?7	in[1, 22];
% 	slot?83	in[1, 22];
% 	slot?85	in[1, 22];
% Constraints
% 	setup?1?101 + setup?1?61 + setup?2?13 + setup?2?161 + setup?2?185 + setup?3?59 + setup?4?46 + setup?4?86 + setup?5?106 + setup?5?128 + setup?5?95 + -0.0623508*slot?101 + 0.0713982*slot?104 + -0.0757205*slot?116 + -0.0284979*slot?120 + 0.125814*slot?133 + 0.0128225*slot?14 + -0.0668893*slot?186 + -0.0491548*slot?189 + -0.0851246*slot?41 + -0.00589536*slot?42 + -0.032085*slot?64 + -0.13177*slot?7 + 0.0592294*slot?83 + -0.0750967*slot?85 <= -1;
% 	0.0454545*setup?2?62 + setup?5?73 + -0.0454545*slot?7 <= 0;
% 	setup?3?178 <= 0;
% 	setup?1?98 + -setup?4?96 + setup?5?165 <= 0;
% 	setup?1?196 + -setup?4?13 <= 0;
% 	-setup?4?85 + setup?5?153 <= 0;
% 	-setup?1?50 + setup?3?41 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.13177*slot[7] + 0.0128225*slot[14] + -0.0851246*slot[41] + -0.00589536*slot[42] + -0.032085*slot[64] + 0.0592294*slot[83] + -0.0750967*slot[85] + -0.0623508*slot[101] + 0.0713982*slot[104] + -0.0757205*slot[116] + -0.0284979*slot[120] + 0.125814*slot[133] + -0.0668893*slot[186] + -0.0491548*slot[189] + setup[1, 61] + setup[1, 101] + setup[2, 13] + setup[2, 161] + setup[2, 185] + setup[3, 59] + setup[4, 46] + setup[4, 86] + setup[5, 95] + setup[5, 106] + setup[5, 128] <= -1;
constraint -0.0454545*slot[7] + 0.0454545*setup[2, 62] + setup[5, 73] <= 0;
constraint setup[3, 178] <= 0;
constraint setup[1, 98] + -setup[4, 96] + setup[5, 165] <= 0;
constraint setup[1, 196] + -setup[4, 13] <= 0;
constraint -setup[4, 85] + setup[5, 153] <= 0;
constraint -setup[1, 50] + setup[3, 41] <= 0;
% MiniZincWarning: model inconsistency detected
