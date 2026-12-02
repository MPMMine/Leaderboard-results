% Solving problem input_P002M001I068_10_3_2608177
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

% Optimize a model with 113658 rows, 81130 columns and 413078 nonzeros
% Model fingerprint: 0xe57faddb
% Variable types: 48636 continuous, 32494 integer (32494 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11032.048874
% Presolve removed 34146 rows and 1722 columns (presolve time = 5s) ...
% Presolve removed 34134 rows and 1710 columns
% Presolve time: 7.16s
% Presolved: 79524 rows, 79420 columns, 352922 nonzeros
% Extracted 16198 lazy constraints
% Variable types: 46914 continuous, 32506 integer (32494 binary)
% Found heuristic solution: objective 10897.242635
% Root relaxation presolved: 63326 rows, 79420 columns, 320526 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4377944e+01   8.506281e+06   0.000000e+00      9s
%    17832    2.1711294e+02   4.520404e+06   0.000000e+00     10s
%    35506    3.1556481e+02   1.429510e+02   0.000000e+00     15s
%    38716    3.1562341e+02   5.482331e+01   0.000000e+00     20s
%    40326    3.1569139e+02   3.250988e+01   0.000000e+00     25s
%    41756    3.1569641e+02   1.794083e-03   0.000000e+00     30s
%    42836    3.1569641e+02   1.493274e-03   0.000000e+00     35s
%    46223    1.0652139e+00   6.792841e-03   0.000000e+00     40s
%    47373    1.0652343e+00   0.000000e+00   0.000000e+00     41s
%    47373    1.0652343e+00   0.000000e+00   0.000000e+00     41s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6908 DPushes remaining with DInf 0.0000000e+00                42s
%        0 DPushes remaining with DInf 0.0000000e+00                42s

%      230 PPushes remaining with PInf 0.0000000e+00                42s
%        0 PPushes remaining with PInf 0.0000000e+00                42s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.8186632e-14     42s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54514    1.0652343e+00   0.000000e+00   0.000000e+00     42s
%    54514    1.0652343e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.065234e+00, 54514 iterations, 34.17 seconds (14.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06523    0   19 10897.2426    1.06523   100%     -   43s
% H    0     0                      11.0152071    1.06523  90.3%     -   43s
% H    0     0                      11.0112065    1.06523  90.3%     -   44s
%      0     0    1.06523    0   19   11.01121    1.06523  90.3%     -   47s
% H    0     0                       8.0152069    1.06523  86.7%     -   52s
% H    0     0                       5.1152070    1.06523  79.2%     -   54s
%      0     2    1.06523    0   19    5.11521    1.06523  79.2%     -   57s
%      1     3    2.01424    1  866    5.11521    1.06523  79.2%  1257   61s
%      2     4    1.06864    1  141    5.11521    1.06864  79.1%  1126   77s
%     15    17    2.01424   14  958    5.11521    1.06864  79.1%   158   80s
%     33    35    2.01424   32  956    5.11521    1.06864  79.1%  97.8   85s
%     53    55    2.01424   52  958    5.11521    1.06864  79.1%  89.5   90s
%     66    68    2.01424   65  930    5.11521    1.06864  79.1%  80.2   95s
%     80    82    2.01424   79  905    5.11521    1.06864  79.1%  89.4  100s
%     97    99    2.01424   96  958    5.11521    1.06864  79.1%  87.9  105s
%    112   114    2.01424  111  906    5.11521    1.06864  79.1%  86.6  110s
%    129   131    2.01424  128  939    5.11521    1.06864  79.1%  85.3  115s
%    145   147    2.01424  144  803    5.11521    1.06864  79.1%  86.2  120s
%    160   162    2.01424  159  939    5.11521    1.06864  79.1%  86.9  125s
%    179   181    2.01528  174   15    5.11521    1.06864  79.1%  95.6  130s
% H  182   182                       5.1142070    1.06864  79.1%  94.1  130s
%    197   199    2.01553  183   28    5.11421    1.06864  79.1%  89.2  135s
%    221   223    2.01599  195   48    5.11421    1.06864  79.1%  83.1  140s
%    274   275    2.01663  246   46    5.11421    1.06864  79.1%  68.2  145s
%    366   348    2.02144  338   44    5.11421    1.06864  79.1%  51.8  150s
% H  416   376                       4.1142080    1.06864  74.0%  45.8  153s
% H  442   402                       4.1122080    1.06864  74.0%  43.6  154s
%    446   408    2.02733  418   93    4.11221    1.06864  74.0%  43.2  155s
%    531   492    2.03012  503   93    4.11221    1.06864  74.0%  36.5  160s
%    588   549    2.03170  560   90    4.11221    1.06864  74.0%  33.1  165s
%    650   611    2.03410  622   93    4.11221    1.06864  74.0%  30.1  170s
%    724   685    2.03640  696   91    4.11221    1.06864  74.0%  27.2  175s
% H  728   376                       2.1142100    1.06864  49.5%  27.0  180s
%    775   386    2.03820  747   95    2.11421    1.06864  49.5%  25.5  185s
%    843   403    2.04040  815   95    2.11421    1.06864  49.5%  23.5  190s
%    918   414    2.04521  890   93    2.11421    1.06864  49.5%  21.8  195s
%   1034   432    2.05320 1006   95    2.11421    1.06864  49.5%  19.5  200s
%   1120   451    2.08811 1092  117    2.11421    1.06864  49.5%  18.2  205s
%   1150   452    2.04693  396   19    2.11421    1.06864  49.5%  17.8  228s
%   1152   453    2.06309  321   19    2.11421    1.06864  49.5%  17.7  333s
%   1153   454    2.11206  227   19    2.11421    1.06864  49.5%  17.7  335s
%   1154   455    2.01424   43   19    2.11421    1.06864  49.5%  17.7  345s
%   1155   457    2.01424   14  955    2.11421    2.01424  4.73%  84.5  353s
%   1157   459    2.01521   15    4    2.11421    2.01424  4.73%  88.7  355s
%   1168   455    2.01424   15   11    2.11421    2.01424  4.73%   133  471s
%   1174   457    2.01531   18   11    2.11421    2.01424  4.73%   135  475s
%   1177   457    2.01572   20   11    2.11421    2.01424  4.73%   138  482s
%   1183   458    2.01616   23   87    2.11421    2.01424  4.73%   143  492s
%   1185   458    2.01543   24   28    2.11421    2.01424  4.73%   144  499s
%   1186   459    2.01523   24   10    2.11421    2.01424  4.73%   144  500s
%   1191   459    2.01549   27   25    2.11421    2.01424  4.73%   151  522s
%   1194   460    2.01542   28   28    2.11421    2.01424  4.73%   152  527s
%   1197   460    2.01545   30   31    2.11421    2.01424  4.73%   159  535s
%   1199   461    2.01536   31   13    2.11421    2.01424  4.73%   163  541s
%   1206   462    2.01523   34   10    2.11421    2.01424  4.73%   165  545s
%   1207   462    2.01566   35   48    2.11421    2.01424  4.73%   168  550s
%   1211   463    2.01561   37   22    2.11421    2.01424  4.73%   176  557s
%   1213   463    2.01548   38   30    2.11421    2.01424  4.73%   179  563s
%   1215   463    2.01615   39   44    2.11421    2.01424  4.73%   181  567s
%   1219   464    2.01554   41   38    2.11421    2.01424  4.73%   184  570s
%   1223   465    2.01580   43   55    2.11421    2.01424  4.73%   189  575s
%   1226   466    2.01523   44   10    2.11421    2.01424  4.73%   194  580s
%   1229   466    2.01587   46   52    2.11421    2.01424  4.73%   203  597s

% Explored 1231 nodes (303804 simplex iterations) in 600.02 seconds (268.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11421 4.11221 4.11421 ... 11032

% Time limit reached
% Best objective 2.114210000000e+00, best bound 2.014243475444e+00, gap 4.7283%
% Solution is suboptimal

% Synthesized model in 793.3s:
% Variables
% 	setup?3?24	in[0, 1];
% 	setup?3?95	in[0, 1];
% Constraints
% 	setup?3?24 + setup?3?95 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?24	in[0, 1];
% 	setup?3?95	in[0, 1];
% Constraints
% 	setup?3?24 + setup?3?95 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[3, 24] + setup[3, 95] <= 0;
% MiniZincWarning: model inconsistency detected
