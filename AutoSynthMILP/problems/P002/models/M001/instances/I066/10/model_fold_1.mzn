% Solving problem input_P002M001I066_10_1_2783981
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

% Optimize a model with 111502 rows, 79590 columns and 407312 nonzeros
% Model fingerprint: 0x3070902b
% Variable types: 47712 continuous, 31878 integer (31878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11200.973297
% Presolve removed 33420 rows and 1612 columns
% Presolve time: 3.95s
% Presolved: 78082 rows, 77978 columns, 348300 nonzeros
% Extracted 15890 lazy constraints
% Variable types: 46088 continuous, 31890 integer (31878 binary)
% Found heuristic solution: objective 11073.373056
% Root relaxation presolved: 62192 rows, 77978 columns, 316520 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     4809   -4.5430579e+00   7.315460e+06   0.000000e+00      5s
%    42296    3.7047391e+02   3.876724e+00   0.000000e+00     10s
%    46056    3.7047425e+02   1.794776e-02   0.000000e+00     15s
%    52552    1.0649235e+00   0.000000e+00   0.000000e+00     19s
%    52552    1.0649235e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6471 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      175 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.9712335e-14     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59201    1.0649235e+00   0.000000e+00   0.000000e+00     20s
%    59201    1.0649235e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064923e+00, 59201 iterations, 15.49 seconds (16.67 work units)
% Total elapsed time = 20.26s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06492    0   19 11073.3731    1.06492   100%     -   20s
% H    0     0                      12.0148990    1.06492  91.1%     -   20s
% H    0     0                      12.0098975    1.06492  91.1%     -   22s
%      0     0    1.06492    0   19   12.00990    1.06492  91.1%     -   24s
% H    0     0                      11.0148990    1.06492  90.3%     -   27s
% H    0     0                       9.0148990    1.06492  88.2%     -   28s
% H    0     0                       8.0148988    1.06492  86.7%     -   28s
% H    0     0                       5.1148990    1.06492  79.2%     -   28s
%      0     2    1.06492    0   19    5.11490    1.06492  79.2%     -   30s
%     13    15    1.06833   13  141    5.11490    1.06833  79.1%  25.7   35s
%     23    25    1.07176   23  142    5.11490    1.06833  79.1%  43.4   40s
%     27    29    1.07521   27  132    5.11490    1.06833  79.1%  72.0   45s
%     37    39    1.07869   37  123    5.11490    1.06833  79.1%  68.5   50s
%     53    55    1.07869   53  129    5.11490    1.06833  79.1%  54.5   55s
%     64    66    1.08220   64  117    5.11490    1.06833  79.1%  71.5   64s
%     66    68    1.08223   66  120    5.11490    1.06833  79.1%  69.9   65s
% H   78    78                       5.1138990    1.06833  79.1%  61.9   68s
%     81    83    1.08226   81  129    5.11390    1.06833  79.1%  60.3   70s
%     91    93    1.08572   91  110    5.11390    1.06833  79.1%  72.2   83s
%     94    96    1.08572   94  114    5.11390    1.06833  79.1%  70.8   85s
%    108   110    1.08576  108  127    5.11390    1.06833  79.1%  64.7   90s
%    111   113    1.08928  111  100    5.11390    1.06833  79.1%  70.8   98s
%    116   118    1.08928  116  105    5.11390    1.06833  79.1%  68.8  100s
% H  130   130                       5.1128990    1.06833  79.1%  63.2  105s
%    142   144    1.08939  142  131    5.11290    1.06833  79.1%  60.2  110s
%    157   159    1.08935  157  126    5.11290    1.06833  79.1%  56.5  115s
%    164   166    1.09286  164   97    5.11290    1.06833  79.1%  71.4  141s
%    174   176    1.09286  174   97    5.11290    1.06833  79.1%  68.8  145s
%    188   190    1.09294  188  114    5.11290    1.06833  79.1%  65.3  150s
%    199   201    1.09300  199  128    5.11290    1.06833  79.1%  62.8  155s
% H  208   208                       5.1118990    1.06833  79.1%  60.7  158s
%    212   214    1.09297  212  128    5.11190    1.06833  79.1%  60.2  160s
%    224   226    1.09661  224  121    5.11190    1.06833  79.1%  58.1  165s
% H  234   234                       4.1129000    1.06833  74.0%  56.5  169s
%    237   239    1.10384  237  109    4.11290    1.06833  74.0%  56.0  170s
%    251   253    1.10756  251  113    4.11290    1.06833  74.0%  53.9  175s
%    265   266    1.11492  265   16    4.11290    1.06833  74.0%  52.1  180s
%    337   338    1.11495  337   11    4.11290    1.06833  74.0%  41.2  185s
% H  364   363                       4.1119000    1.06833  74.0%  38.2  187s
%    415   416    1.11503  415   11    4.11190    1.06833  74.0%  33.7  190s
%    500   501    1.11590  500   11    4.11190    1.06833  74.0%  28.1  195s
% H  520   519                       3.1129010    1.06833  65.7%  27.1  196s
%    576   577    1.11590  576    9    3.11290    1.06833  65.7%  24.5  200s
%    662   663    1.11590  662   11    3.11290    1.06833  65.7%  21.5  205s
%    702   703    1.11590  702   11    3.11290    1.06833  65.7%  20.3  212s
%    735   736    1.11590  735    9    3.11290    1.06833  65.7%  19.5  215s
%    754   755    1.11590  754    9    3.11290    1.06833  65.7%  19.0  221s
%    798   798    2.11503  797   15    3.11290    1.06833  65.7%  18.2  225s
%    810   810    2.11532  803   41    3.11290    1.06833  65.7%  18.9  230s
%    818   818    2.11544  807   40    3.11290    1.06833  65.7%  20.2  235s
%    837   836    2.11521  822   20    3.11290    1.06833  65.7%  20.8  240s
%    922   912    2.11557  907   20    3.11290    1.06833  65.7%  19.1  245s
%    999   972    2.11890  984   15    3.11290    1.06833  65.7%  17.8  250s
%   1059  1024    2.11940 1044   23    3.11290    1.06833  65.7%  16.9  255s
%   1116  1081    2.11985 1101   23    3.11290    1.06833  65.7%  16.1  260s
%   1182  1147    2.12023 1167   24    3.11290    1.06833  65.7%  15.3  265s
%   1253  1218    2.12078 1238   23    3.11290    1.06833  65.7%  14.5  270s
%   1323  1288    2.12159 1308   24    3.11290    1.06833  65.7%  13.8  275s
%   1393  1355    2.12259 1378   23    3.11290    1.06833  65.7%  13.2  280s
%   1452  1414    2.13039 1437   27    3.11290    1.06833  65.7%  12.8  285s
%   1512  1473    2.13224 1497   28    3.11290    1.06833  65.7%  12.3  290s
%   1589  1544    2.14125 1574   29    3.11290    1.06833  65.7%  11.8  295s
%   1669  1582    2.14145 1654   30    3.11290    1.06833  65.7%  11.3  300s
%   1748  1585    2.20922 1733   60    3.11290    1.06833  65.7%  10.9  305s
% H 1765  1527                       3.0149220    1.06836  64.6%  10.8  307s
%   1766  1528    1.08939  149   19    3.01492    1.06836  64.6%  10.8  368s
%   1768  1529    2.12261 1230   58    3.01492    1.06836  64.6%  10.8  574s
%   1769  1530    2.14562  995   58    3.01492    1.06836  64.6%  10.8  582s

% Explored 1769 nodes (155340 simplex iterations) in 600.03 seconds (186.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01492 3.1129 4.1119 ... 9.0149

% Time limit reached
% Best objective 3.014922000000e+00, best bound 1.068361813918e+00, gap 64.5642%
% Solution is suboptimal

% Synthesized model in 654.6s:
% Variables
% 	setup?5?132	in[0, 1];
% 	slot?115	in[1, 27];
% Constraints
% 	-slot?115 + setup?5?132 <= -20;
% end

% Normalized model:
% Variables
% 	setup?5?132	in[0, 1];
% 	slot?115	in[1, 27];
% Constraints
% 	setup?5?132 + -slot?115 <= -20;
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

constraint -slot[115] + setup[5, 132] <= -20;
% MiniZincWarning: model inconsistency detected
