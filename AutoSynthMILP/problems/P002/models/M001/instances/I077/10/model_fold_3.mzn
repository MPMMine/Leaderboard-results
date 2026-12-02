% Solving problem input_P002M001I077_10_3_2761430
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

% Optimize a model with 111404 rows, 79520 columns and 411234 nonzeros
% Model fingerprint: 0xe8b93c0f
% Variable types: 47670 continuous, 31850 integer (31850 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11107.590222
% Presolve removed 33630 rows and 1850 columns
% Presolve time: 4.22s
% Presolved: 77774 rows, 77670 columns, 352274 nonzeros
% Extracted 15876 lazy constraints
% Variable types: 45808 continuous, 31862 integer (31850 binary)
% Found heuristic solution: objective 10897.776998
% Root relaxation presolved: 61898 rows, 77670 columns, 320522 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3915916e+01   8.341328e+06   0.000000e+00      5s
%    38071    3.4471957e+02   3.772221e-02   0.000000e+00     10s
%    43322    1.0648840e+00   0.000000e+00   1.498135e-03     15s
%    47116    1.0649130e+00   0.000000e+00   1.623169e+00     20s
%    47518    1.0649118e+00   0.000000e+00   0.000000e+00     20s
%    47518    1.0649118e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7318 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%       99 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8109355e-03     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54938    1.0649118e+00   0.000000e+00   0.000000e+00     21s
%    54938    1.0649118e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.064912e+00, 54938 iterations, 16.01 seconds (16.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06491    0   19 10897.7770    1.06491   100%     -   21s
% H    0     0                    10842.774999    1.06491   100%     -   22s
% H    0     0                    10842.774980    1.06491   100%     -   23s
%      0     0    1.06491    0   19 10842.7750    1.06491   100%     -   24s
% H    0     0                    10842.774259    1.06491   100%     -   27s
%      0     2    1.06491    0   19 10842.7743    1.06491   100%     -   27s
%     19    21    1.11535   10   72 10842.7743    1.06492   100%  33.9   30s
% H   26    26                    10842.543486    1.06492   100%  36.7   31s
% H  104   104                    10833.202602    1.06492   100%  13.9   35s
% H  130   130                    10739.787028    1.06492   100%  11.7   44s
%    148   150    1.11725  134   95 10739.7870    1.06492   100%  10.6   45s
%    304   306    1.12895  290   95 10739.7870    1.06492   100%   6.2   50s
%    454   456    1.13305  440   93 10739.7870    1.06492   100%   4.7   55s
%    573   575    1.13643  559  100 10739.7870    1.06492   100%   4.2   60s
%    698   700    1.14237  684   99 10739.7870    1.06492   100%   3.8   65s
%    820   822    1.15068  806  104 10739.7870    1.06492   100%   3.5   70s
%    933   935    1.16548  919  122 10739.7870    1.06492   100%   3.4   75s
%   1027  1029    1.24156 1013  176 10739.7870    1.06492   100%   3.5   80s
%   1081  1082   12.61878 1066 3805 10739.7870    1.06492   100%   9.8   86s
%   1083  1082   24.52159 1068 5387 10739.7870    1.06492   100%  20.4   93s
%   1084  1082   36.36467 1069 6794 10739.7870    1.06492   100%  26.1   97s
%   1085  1082   48.22603 1070 7729 10739.7870    1.06492   100%  30.7  101s
%   1096  1092   72.04390 1081 6773 10739.7870    1.06492   100%  37.1  105s
%   1124  1120   72.04387 1109 5961 10739.7870    1.06492   100%  40.0  110s
%   1149  1145   72.04388 1134 6011 10739.7870    1.06492   100%  43.5  115s
%   1172  1168   72.04388 1157 6029 10739.7870    1.06492   100%  46.4  120s
%   1202  1198   72.04388 1187 6028 10739.7870    1.06492   100%  50.9  125s
%   1236  1232   72.04388 1221 6029 10739.7870    1.06492   100%  55.4  130s
%   1265  1261   72.04387 1250 5975 10739.7870    1.06492   100%  59.2  135s
%   1296  1292   72.04387 1281 5905 10739.7870    1.06492   100%  61.6  140s
%   1325  1321   72.04387 1310 5933 10739.7870    1.06492   100%  64.4  145s
%   1351  1347   72.04387 1336 5920 10739.7870    1.06492   100%  66.8  150s
%   1377  1373   72.04387 1362 5888 10739.7870    1.06492   100%  68.9  155s
%   1404  1400   72.04387 1389 5866 10739.7870    1.06492   100%  71.1  160s
%   1434  1430   72.04387 1419 5845 10739.7870    1.06492   100%  73.0  165s
%   1467  1463   72.04387 1452 5816 10739.7870    1.06492   100%  74.7  170s
%   1495  1491   72.04387 1480 5787 10739.7870    1.06492   100%  76.1  175s
%   1527  1523   72.04387 1512 5767 10739.7870    1.06492   100%  77.4  180s
% H 1545  1539                    10737.958028    1.06492   100%  77.9  182s
%   1556  1552   72.04387 1541 5741 10737.9580    1.06492   100%  78.3  185s
% H 1571  1565                    10736.358028    1.06492   100%  78.6  188s
%   1585  1581   72.04387 1570 5715 10736.3580    1.06492   100%  79.0  190s
% H 1597  1591                    10735.261028    1.06492   100%  79.0  192s
%   1610  1606   72.04357 1595 3437 10735.2610    1.06492   100%  80.0  195s
%   1661  1657   72.04330 1646 1773 10735.2610    1.06492   100%  78.9  200s
% H 1701  1695                    10651.710058    1.06492   100%  77.8  204s
%   1702  1698   72.04317 1687  931 10651.7101    1.06492   100%  77.8  205s
% H 1727  1721                    10567.041096    1.06492   100%  76.9  209s
%   1731  1727   72.04318 1716  923 10567.0411    1.06492   100%  76.7  210s
%   1785  1781   72.04318 1770  929 10567.0411    1.06492   100%  74.5  215s
%   1855  1851   72.04318 1840  932 10567.0411    1.06492   100%  71.8  220s
%   1910  1906   72.04318 1895  938 10567.0411    1.06492   100%  69.9  225s
%   1986  1982   72.04318 1971  943 10567.0411    1.06492   100%  67.3  230s
%   2041  2037   72.04318 2026  942 10567.0411    1.06492   100%  65.6  235s
%   2197  2193   72.04318 2182  942 10567.0411    1.06492   100%  61.0  240s
%   2350  2346   72.04318 2335  942 10567.0411    1.06492   100%  57.2  245s
%   2430  2426   72.04318 2415  941 10567.0411    1.06492   100%  55.3  250s
% H 2513  2507                    10305.782328    1.06492   100%  53.5  258s
%   2551  2546   72.04405 1602   19 10305.7823    1.06492   100%  52.8  344s
% H 2552  2419                      11.0148850    1.06492  90.3%  52.8  459s
% H 2552  2298                      11.0108845    1.06492  90.3%  52.8  460s
%   2554  2299   11.01088 1539   19   11.01088    1.06493  90.3%  52.7  467s
% H 2554  2184                       9.0138869    1.06493  88.2%  52.7  481s
%   2556  2187    1.06867   16   29    9.01389    1.06867  88.1%  81.3  486s
%   2557  2188    1.11489   16    8    9.01389    1.06867  88.1%  81.8  502s
%   2559  2189    1.11489   17    6    9.01389    1.06867  88.1%  81.7  505s

% Explored 2561 nodes (264168 simplex iterations) in 600.02 seconds (307.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.01389 11.0109 11.0149 ... 10739.8

% Time limit reached
% Best objective 9.013886916544e+00, best bound 1.068672984972e+00, gap 88.1441%
% Solution is suboptimal

% Synthesized model in 655.6s:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	slot?10	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?67	in[1, 27];
% 	slot?72	in[1, 27];
% 	slot?92	in[1, 27];
% Constraints
% 	-0.0289429*slot?10 + 0.0124587*slot?34 + -0.00769758*slot?67 + -0.0570171*slot?72 + 0.0105138*slot?92 + setup?1?14 + 0.223419*setup?4?9 + 0.930722*setup?5?52 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	slot?10	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?67	in[1, 27];
% 	slot?72	in[1, 27];
% 	slot?92	in[1, 27];
% Constraints
% 	setup?1?14 + 0.223419*setup?4?9 + 0.930722*setup?5?52 + -0.0289429*slot?10 + 0.0124587*slot?34 + -0.00769758*slot?67 + -0.0570171*slot?72 + 0.0105138*slot?92 <= -1;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0289429*slot[10] + 0.0124587*slot[34] + -0.00769758*slot[67] + -0.0570171*slot[72] + 0.0105138*slot[92] + setup[1, 14] + 0.223419*setup[4, 9] + 0.930722*setup[5, 52] <= -1;
% MiniZincWarning: model inconsistency detected
