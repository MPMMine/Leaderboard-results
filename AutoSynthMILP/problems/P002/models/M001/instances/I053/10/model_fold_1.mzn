% Solving problem input_P002M001I053_10_1_2392992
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

% Optimize a model with 111600 rows, 79660 columns and 402620 nonzeros
% Model fingerprint: 0x476e73af
% Variable types: 47754 continuous, 31906 integer (31906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10770.145911
% Presolve removed 33854 rows and 2018 columns
% Presolve time: 3.87s
% Presolved: 77746 rows, 77642 columns, 343556 nonzeros
% Extracted 15904 lazy constraints
% Variable types: 45724 continuous, 31918 integer (31906 binary)
% Found heuristic solution: objective 10618.224563
% Root relaxation presolved: 61842 rows, 77642 columns, 311748 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13896    1.5775370e+01   1.134934e+07   0.000000e+00      5s
%    41068    3.8565456e+02   6.424044e-02   0.000000e+00     10s
%    45197    1.0649510e+00   0.000000e+00   2.715595e+02     15s
%    49833    1.0649385e+00   0.000000e+00   0.000000e+00     19s
%    49833    1.0649385e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8739 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      251 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.4751019e-14     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58826    1.0649385e+00   0.000000e+00   0.000000e+00     19s
%    58826    1.0649385e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064938e+00, 58826 iterations, 14.93 seconds (16.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06494    0   19 10618.2246    1.06494   100%     -   19s
% H    0     0                      11.0149131    1.06494  90.3%     -   19s
% H    0     0                      11.0109125    1.06494  90.3%     -   20s
%      0     0    1.06494    0   19   11.01091    1.06494  90.3%     -   22s
%      0     2    1.06494    0   19   11.01091    1.06494  90.3%     -   26s
%     12    14    1.07184   12  137   11.01091    1.07184  90.3%  74.0   30s
%     33    35    1.07529   33  147   11.01091    1.07184  90.3%  68.6   35s
%     51    53    1.07877   51  140   11.01091    1.07184  90.3%  76.3   40s
%     65    67    1.08221   65  119   11.01091    1.07184  90.3%  93.8   45s
%     87    89    1.08574   87  107   11.01091    1.07184  90.3%   105   54s
%     88    90    1.08574   88  107   11.01091    1.07184  90.3%   104   55s
%    113   115    1.08577  113  122   11.01091    1.07184  90.3%  86.6   60s
%    135   137    1.08577  135  130   11.01091    1.07184  90.3%  75.9   65s
%    145   147    1.08930  145  108   11.01091    1.07184  90.3%  82.0   70s
%    176   178    1.08940  176  133   11.01091    1.07184  90.3%  71.0   75s
%    196   198    1.08936  196  126   11.01091    1.07184  90.3%  66.3   80s
%    205   207    1.09288  205   95   11.01091    1.07184  90.3%  77.8   87s
%    222   224    1.09288  222  109   11.01091    1.07184  90.3%  73.6   90s
%    254   256    1.09294  254  123   11.01091    1.07184  90.3%  66.8   95s
%    289   291    1.10391  289  118   11.01091    1.07184  90.3%  61.2  100s
%    324   326    1.11132  324  112   11.01091    1.07184  90.3%  56.8  105s
%    353   353    1.11495  350   82   11.01091    1.07184  90.3%  54.8  110s
%    382   382    1.11494  365   34   11.01091    1.07184  90.3%  59.2  115s
% H  442   440                      10.0119135    1.07184  89.3%  52.3  117s
% H  494   492                       6.0139155    1.07184  82.2%  47.1  120s
% H  520   518                       5.0149165    1.07184  78.6%  44.9  121s
%    644   644    1.11731  625   14    5.01492    1.07184  78.6%  36.6  125s
%    805   805    1.11821  786   14    5.01492    1.07184  78.6%  29.6  130s
% H  806   804                       5.0139167    1.07184  78.6%  29.6  131s
% H  884   882                       4.0139166    1.07184  73.3%  27.1  135s
%    936   936    1.11924  917   15    4.01392    1.07184  73.3%  25.7  140s
%    994   994    1.11960  975   15    4.01392    1.07184  73.3%  24.3  145s
% H 1092  1078                       2.1139160    1.07184  49.3%  22.2  154s
%   1111  1099    1.12143 1092   15    2.11392    1.07184  49.3%  21.9  155s
%   1227  1214    1.12415 1208   20    2.11392    1.07184  49.3%  19.9  160s
%   1349  1281    1.13051 1330   21    2.11392    1.07184  49.3%  18.2  165s
%   1402  1327    1.11831  624   19    2.11392    1.07196  49.3%  17.6  194s
%   1404  1328    1.09301  257   52    2.11392    1.07196  49.3%  17.6  232s
%   1407  1330    1.15096 1150   21    2.11392    1.07196  49.3%  17.6  242s
%   1408  1333    1.07870   10  126    2.11392    1.07870  49.0%  70.2  247s
%   1409  1334    2.01394   10  916    2.11392    1.07870  49.0%  83.6  399s
%   1410  1333    1.07870   11  134    2.11392    1.07870  49.0%  83.5  409s
%   1411  1332     cutoff   11         2.11392    1.07870  49.0%  83.6  411s
%   1412  1333    1.08573   12  106    2.11392    1.08573  48.6%  85.1  436s
%   1414  1332     cutoff   13         2.11392    1.08573  48.6%  85.1  440s
%   1415  1332    1.08573   14  111    2.11392    1.08573  48.6%  85.1  447s
%   1417  1330    1.08702   15   84    2.11392    1.08702  48.6%  85.3  456s
%   1418  1331    1.10450   16   61    2.11392    1.10450  47.8%  85.2  462s
%   1420  1330 infeasible   17         2.11392    1.11492  47.3%  89.5  494s
%   1421  1331    1.11492   18   20    2.11392    1.11492  47.3%  89.5  495s
%   1422  1329     cutoff   18         2.11392    1.11492  47.3%   109  525s
%   1424  1329     cutoff   19         2.11392    1.11492  47.3%   119  547s
%   1429  1328    1.11492   22    6    2.11392    1.11492  47.3%   132  550s
%   1432  1326 infeasible   23         2.11392    1.11492  47.3%   133  555s
%   1434  1325 infeasible   24         2.11392    1.11492  47.3%   133  600s

% Explored 1435 nodes (249985 simplex iterations) in 600.02 seconds (399.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11392 4.01392 5.01392 ... 10770.1

% Time limit reached
% Best objective 2.113916000000e+00, best bound 1.114917000000e+00, gap 47.2582%
% Solution is suboptimal

% Synthesized model in 686.0s:
% Variables
% 	setup?1?87	in[0, 1];
% 	setup?1?94	in[0, 1];
% Constraints
% 	setup?1?87 + setup?1?94 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?87	in[0, 1];
% 	setup?1?94	in[0, 1];
% Constraints
% 	setup?1?87 + setup?1?94 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 87] + setup[1, 94] <= 0;
% MiniZincWarning: model inconsistency detected
