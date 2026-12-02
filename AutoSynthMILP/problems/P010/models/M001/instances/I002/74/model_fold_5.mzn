% Solving problem input_P010M001I002_74_5_3697256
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

% Optimize a model with 6590 rows, 4438 columns and 59906 nonzeros
% Model fingerprint: 0x68ab8605
% Variable types: 2352 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 515.2374793
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.27s
% Presolved: 5034 rows, 4450 columns, 57054 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 511.2374793
% Root relaxation presolved: 4264 rows, 4450 columns, 55514 nonzeros


% Root relaxation: objective 1.050313e+00, 4774 iterations, 0.41 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0   96  511.23748    1.05031   100%     -    0s
% H    0     0                      97.8997642    1.05031  98.9%     -    0s
% H    0     0                      97.8937642    1.05031  98.9%     -    0s
%      0     0    1.05037    0  372   97.89376    1.05037  98.9%     -    1s
%      0     0    1.05039    0  372   97.89376    1.05039  98.9%     -    1s
%      0     0    1.05039    0  386   97.89376    1.05039  98.9%     -    1s
%      0     0    1.05047    0  384   97.89376    1.05047  98.9%     -    1s
%      0     0    1.05047    0  311   97.89376    1.05047  98.9%     -    1s
%      0     0    1.05047    0  175   97.89376    1.05047  98.9%     -    1s
%      0     0    1.05047    0  369   97.89376    1.05047  98.9%     -    2s
%      0     0    1.05047    0  368   97.89376    1.05047  98.9%     -    2s
%      0     0    1.05047    0  338   97.89376    1.05047  98.9%     -    2s
%      0     0    1.05053    0  312   97.89376    1.05053  98.9%     -    2s
%      0     0    1.05053    0  400   97.89376    1.05053  98.9%     -    3s
%      0     0    1.05053    0  400   97.89376    1.05053  98.9%     -    3s
%      0     0    1.05053    0  374   97.89376    1.05053  98.9%     -    3s
%      0     0    1.05053    0  350   97.89376    1.05053  98.9%     -    3s
%      0     0    1.05139    0   99   97.89376    1.05139  98.9%     -    4s
% H    0     0                      95.8627642    1.05139  98.9%     -    4s
%      0     0    1.05139    0   99   95.86276    1.05139  98.9%     -    4s
%      0     0    1.05766    0  295   95.86276    1.05766  98.9%     -    4s
% H    0     0                      94.8627642    1.05827  98.9%     -    4s
%      0     0    1.06083    0  315   94.86276    1.06083  98.9%     -    4s
%      0     0    1.06104    0  284   94.86276    1.06104  98.9%     -    4s
% H    0     0                      93.8627642    1.06105  98.9%     -    4s
%      0     0    1.06105    0  281   93.86276    1.06105  98.9%     -    4s
%      0     0    1.10013    0  302   93.86276    1.10013  98.8%     -    5s
%      0     0    1.10014    0  303   93.86276    1.10014  98.8%     -    5s
%      0     0    1.10014    0  306   93.86276    1.10014  98.8%     -    5s
%      0     0    1.10015    0  307   93.86276    1.10015  98.8%     -    5s
%      0     0    1.10027    0  305   93.86276    1.10027  98.8%     -    5s
%      0     0    1.10027    0  279   93.86276    1.10027  98.8%     -    6s
%      0     2    1.10027    0  279   93.86276    1.10027  98.8%     -    6s
%    206   205    6.29859  172  142   93.86276    1.10027  98.8%   113   10s
% H  591   241                      58.9737715    1.10027  98.1%  62.1   14s
% H  595   239                      41.7937939    1.10029  97.4%  62.4   15s
% H  597   228                       4.9999934    1.10029  78.0%  62.2   16s
%    604   232    4.99999  119  341    4.99999    1.10029  78.0%  61.5   20s
%    614   239    4.99999   73  343    4.99999    1.10029  78.0%  60.5   25s
%    645   249     cutoff   24         4.99999    1.10029  78.0%   103   30s
%    663   247     cutoff   34         4.99999    1.10029  78.0%   122   35s
%    677   242     cutoff   41         4.99999    1.10029  78.0%   148   40s
%    692   236    1.10075   51  292    4.99999    1.10029  78.0%   165   45s
%    711   236     cutoff   63         4.99999    1.10029  78.0%   186   50s
%    734   230     cutoff   79         4.99999    1.10029  78.0%   202   55s
%    771   246    2.10401  100   22    4.99999    1.10029  78.0%   209   60s
%    845   256 infeasible   33         4.99999    1.10029  78.0%   220   65s
%    979   323    1.19969   42   86    4.99999    1.10029  78.0%   222   70s
% H 1150   394                       4.9998306    1.10029  78.0%   214   74s
%   1151   397    2.10078   50  117    4.99983    1.10029  78.0%   214   75s
% H 1442   574                       4.9998062    1.10029  78.0%   180   79s
%   1488   622    1.19969   53   92    4.99981    1.10029  78.0%   181   80s
% H 1577   709                       4.9998017    1.10029  78.0%   175   82s
%   1717   786    1.10435   36   87    4.99980    1.10029  78.0%   168   85s
%   2075  1062 infeasible   88         4.99980    1.10029  78.0%   153   90s
%   2390  1291    2.09869   35   88    4.99980    1.10062  78.0%   148   95s
%   2692  1542    4.90163  167   38    4.99980    1.10064  78.0%   141  100s
%   3211  1845    1.10068   22   77    4.99980    1.10068  78.0%   125  105s
%   3737  2257    2.29946   25   40    4.99980    1.10070  78.0%   117  110s
%   3957  2393 infeasible   47         4.99980    1.10070  78.0%   120  115s
%   4024  2403 infeasible   68         4.99980    1.10070  78.0%   140  120s
%   4390  2611    2.29966   63   95    4.99980    1.10091  78.0%   138  125s
%   4693  2670    2.29934   43   97    4.99980    1.10093  78.0%   142  130s
%   4924  2739    3.13600   65   16    4.99980    1.10093  78.0%   145  135s
%   5184  2888 infeasible   53         4.99980    1.10129  78.0%   144  140s
%   5545  3097    1.18915   18   96    4.99980    1.10345  77.9%   142  145s
%   5955  3329    1.11166   54   19    4.99980    1.10794  77.8%   137  150s
%   6534  3596    3.00048   52   73    4.99980    1.11210  77.8%   130  155s
%   6968  3785    2.43153   58   21    4.99980    1.11976  77.6%   126  160s
%   7551  4061    2.00525   49   59    4.99980    1.14704  77.1%   121  165s
%   7873  4205    2.10380   47   40    4.99980    1.15296  76.9%   123  170s
%   8347  4488    3.00097   50   92    4.99980    1.18816  76.2%   122  175s
%   8856  4755    2.30931   65   84    4.99980    1.19969  76.0%   119  180s
%   9293  5037    3.44922   70   85    4.99980    1.19969  76.0%   117  185s
%  10025  5514    3.19869   64   62    4.99980    1.19969  76.0%   113  190s
%  10742  5976    4.09879   63   64    4.99980    1.19969  76.0%   110  195s
%  11341  6239    4.11294   65   58    4.99980    1.19969  76.0%   109  200s
%  11911  6574    2.07598   55  128    4.99980    1.19969  76.0%   107  205s
%  12660  7062 infeasible   64         4.99980    1.19969  76.0%   104  210s
%  13192  7348    4.10280   56   41    4.99980    1.20063  76.0%   104  215s
%  13771  7680    3.28576   59   80    4.99980    1.20175  76.0%   102  221s
%  14041  7798    4.10338   78   46    4.99980    1.20258  75.9%   102  225s
%  14515  8055 infeasible   63         4.99980    1.21975  75.6%   101  230s

% Cutting planes:
%   Cover: 206
%   StrongCG: 1
%   Flow cover: 2
%   Zero half: 7

% Explored 14722 nodes (1500105 simplex iterations) in 232.33 seconds (221.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.9998 4.99981 4.99983 ... 97.8938

% Iteration limit reached
% Best objective 4.999801742044e+00, best bound 1.227873096095e+00, gap 75.4416%
% Solution is suboptimal

% Synthesized model in 232.8s:
% Variables
% 	open?3	in[0, 1];
% 	satisfied?5?3	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% 	satisfied?5?7	in[0, 1];
% Constraints
% 	-5.91311*open?3 + 4.9123*satisfied?5?3 + 8.18465*satisfied?5?5 + 5.73199*satisfied?5?7 <= -1;
% end

% Normalized model:
% Variables
% 	open?3	in[0, 1];
% 	satisfied?5?3	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% 	satisfied?5?7	in[0, 1];
% Constraints
% 	-5.91311*open?3 + 4.9123*satisfied?5?3 + 8.18465*satisfied?5?5 + 5.73199*satisfied?5?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -5.91311*open[3] + 4.9123*satisfied[5, 3] + 8.18465*satisfied[5, 5] + 5.73199*satisfied[5, 7] <= -1;
% MiniZincWarning: model inconsistency detected
