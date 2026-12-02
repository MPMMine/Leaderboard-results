% Solving problem input_P002M001I015_10_2_1579555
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

% Optimize a model with 106700 rows, 76160 columns and 381146 nonzeros
% Model fingerprint: 0x58815168
% Variable types: 45654 continuous, 30506 integer (30506 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10409.204500
% Presolve removed 33404 rows and 2968 columns (presolve time = 5s) ...
% Presolve removed 33392 rows and 2956 columns
% Presolve time: 6.30s
% Presolved: 73308 rows, 73204 columns, 324682 nonzeros
% Extracted 15204 lazy constraints
% Variable types: 42686 continuous, 30518 integer (30506 binary)
% Found heuristic solution: objective 10118.727972
% Root relaxation presolved: 58104 rows, 73204 columns, 294274 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2140839e+01   5.374360e+06   0.000000e+00      8s
%    27842    1.4780882e+02   2.344332e+02   0.000000e+00     10s
%    33062    1.4813754e+02   5.344169e-03   0.000000e+00     15s
%    38401    1.0642501e+00   0.000000e+00   0.000000e+00     20s
%    38401    1.0642501e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    38418 variables added to crossover basis                       21s

%     8404 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%      115 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7630642e-04     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46923    1.0642501e+00   0.000000e+00   0.000000e+00     21s
%    46923    1.0642501e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064250e+00, 46923 iterations, 14.73 seconds (9.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06425    0   19 10118.7280    1.06425   100%     -   22s
% H    0     0                      13.0142130    1.06425  91.8%     -   22s
% H    0     0                      12.0092115    1.06425  91.1%     -   24s
%      0     0    1.06425    0   19   12.00921    1.06425  91.1%     -   27s
%      0     2    1.06425    0   19   12.00921    1.06425  91.1%     -   32s
%     10    12    1.06766   10  140   12.00921    1.06766  91.1%  11.6   35s
%     27    29    1.06766   27  140   12.00921    1.06766  91.1%   6.8   40s
%     47    49    1.06766   47  140   12.00921    1.06766  91.1%   5.6   45s
%     63    65    1.06766   63  140   12.00921    1.06766  91.1%   5.2   50s
%     82    84    1.06766   82  140   12.00921    1.06766  91.1%   4.9   55s
%    100   102    1.06766  100  140   12.00921    1.06766  91.1%   4.8   60s
%    116   118    1.06766  116  140   12.00921    1.06766  91.1%   4.7   65s
%    131   133    1.06766  131  140   12.00921    1.06766  91.1%   4.6   70s
%    150   152    1.06766  150  140   12.00921    1.06766  91.1%   4.5   75s
%    169   171    1.06766  169  140   12.00921    1.06766  91.1%   4.4   80s
%    188   190    1.06766  188  141   12.00921    1.06766  91.1%   5.7   85s
%    202   204    1.07112  202  141   12.00921    1.06766  91.1%   8.4   90s
%    206   208    1.07454  206  131   12.00921    1.06766  91.1%  21.0   96s
%    223   225    1.07454  223  137   12.00921    1.06766  91.1%  20.5  100s
%    243   245    1.07457  243  142   12.00921    1.06766  91.1%  20.1  106s
%    250   252    1.07802  250  122   12.00921    1.06766  91.1%  29.4  114s
%    254   256    1.07805  254  125   12.00921    1.06766  91.1%  29.3  115s
%    265   267    1.08151  265  122   12.00921    1.06766  91.1%  38.1  140s
%    271   273    1.08152  271  128   12.00921    1.06766  91.1%  37.7  145s
%    292   294    1.08152  292  134   12.00921    1.06766  91.1%  36.1  150s
%    319   321    1.08159  319  140   12.00921    1.06766  91.1%  34.6  155s
%    321   323    1.08504  321  115   12.00921    1.06766  91.1%  42.2  160s
%    338   340    1.08505  338  133   12.00921    1.06766  91.1%  41.1  165s
%    354   356    1.08861  354  112   12.00921    1.06766  91.1%  47.0  172s
%    358   360    1.08860  358  111   12.00921    1.06766  91.1%  46.7  175s
%    374   376    1.08860  374  125   12.00921    1.06766  91.1%  45.5  180s
%    394   396    1.08864  394  133   12.00921    1.06766  91.1%  44.0  185s
%    413   415    1.08868  413  139   12.00921    1.06766  91.1%  42.6  191s
%    427   429    1.08867  427  141   12.00921    1.06766  91.1%  41.8  195s
% H  442   442                      10.0122136    1.06766  89.3%  40.7  200s
%    460   462    1.09232  460  139   10.01221    1.06766  89.3%  39.8  205s
%    478   480    1.09960  478  133   10.01221    1.06766  89.3%  38.8  210s
%    494   496    1.09960  494  134   10.01221    1.06766  89.3%  38.1  215s
%    513   515    1.10681  513   99   10.01221    1.06766  89.3%  37.3  220s
%    528   530    1.10688  528  113   10.01221    1.06766  89.3%  36.6  225s
%    552   554    1.10695  552  127   10.01221    1.06766  89.3%  35.8  230s
%    567   569    1.10692  567  127   10.01221    1.06766  89.3%  35.2  236s
%    584   586    1.10692  584  127   10.01221    1.06766  89.3%  34.7  240s
%    619   619    2.11334  619  425   10.01221    1.06766  89.3%  36.4  245s
%    691   691    2.11343  691   17   10.01221    1.06766  89.3%  33.4  250s
% H  728   726                       9.0142161    1.06766  88.2%  31.7  252s
% H  780   778                       7.0142188    1.06766  84.8%  29.7  257s
%    843   843    2.11522  843   17    7.01422    1.06766  84.8%  27.6  260s
% H  858   856                       7.0132238    1.06766  84.8%  27.1  262s
% H  884   882                       7.0122351    1.06766  84.8%  26.3  263s
%    910   910    2.11522  910   17    7.01224    1.06766  84.8%  25.6  265s
% H  936   934                       5.0122162    1.06766  78.7%  24.9  268s
%    965   965    2.11522  965   17    5.01222    1.06766  78.7%  24.2  270s
%   1057  1055    4.11122 1056   13    5.01222    1.06766  78.7%  23.4  275s
%   1107  1098    4.11441 1096   34    5.01222    1.06766  78.7%  23.7  280s
%   1197  1152    4.12058 1186   34    5.01222    1.06766  78.7%  22.1  285s
%   1308  1200    4.12422 1297   55    5.01222    1.06766  78.7%  20.4  290s
%   1420  1311    4.12869 1409   55    5.01222    1.06766  78.7%  18.9  295s
%   1514  1404    4.13315 1503   61    5.01222    1.06766  78.7%  17.9  300s
%   1613  1480    4.13814 1602   61    5.01222    1.06766  78.7%  16.9  305s
%   1680  1546    4.14682 1669   64    5.01222    1.06766  78.7%  16.3  310s
%   1751  1609    4.15041 1740   67    5.01222    1.06766  78.7%  15.7  315s
% H 1802   618                       2.1132160    1.06766  49.5%  15.3  320s
%   1807   618    1.09394   30   19    2.11322    1.06766  49.5%  15.2  434s
%   1809   619    1.15538  232   19    2.11322    1.06766  49.5%  15.2  555s

% Explored 1810 nodes (132235 simplex iterations) in 600.04 seconds (212.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11322 5.01222 7.01224 ... 10118.7

% Time limit reached
% Best objective 2.113216000000e+00, best bound 1.067658447414e+00, gap 49.4771%
% Solution is suboptimal

% Synthesized model in 651.9s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?2?37	in[0, 1];
% Constraints
% 	setup?1?1 + setup?2?37 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?2?37	in[0, 1];
% Constraints
% 	setup?1?1 + setup?2?37 <= 0;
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
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 1] + setup[2, 37] <= 0;
% MiniZincWarning: model inconsistency detected
