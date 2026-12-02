% Solving problem input_P010M001I002_30_2_3683097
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

% Optimize a model with 5952 rows, 4130 columns and 34160 nonzeros
% Model fingerprint: 0x658bc576
% Variable types: 2352 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 464.0975499
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 4396 rows, 4142 columns, 31308 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 461.0975499
% Root relaxation presolved: 3626 rows, 4142 columns, 29768 nonzeros


% Root relaxation: objective 1.050300e+00, 3682 iterations, 0.19 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0   48  461.09755    1.05030   100%     -    0s
% H    0     0                     461.0935439    1.05030   100%     -    0s
%      0     0    1.05034    0  274  461.09354    1.05034   100%     -    0s
%      0     0    1.05045    0  274  461.09354    1.05045   100%     -    0s
%      0     0    1.05045    0  305  461.09354    1.05045   100%     -    0s
%      0     0    1.05052    0  305  461.09354    1.05052   100%     -    0s
%      0     0    1.05052    0  209  461.09354    1.05052   100%     -    1s
%      0     0    1.05052    0  210  461.09354    1.05052   100%     -    1s
%      0     0    1.09349    0   88  461.09354    1.09349   100%     -    1s
% H    0     0                     461.0895385    1.09349   100%     -    1s
%      0     0    1.09349    0   86  461.08954    1.09349   100%     -    1s
%      0     0    1.09986    0   49  461.08954    1.09986   100%     -    1s
%      0     0    1.09989    0   49  461.08954    1.09989   100%     -    1s
% H    0     0                       4.0997876    1.09989  73.2%     -    1s
%      0     2    1.09990    0   49    4.09979    1.09990  73.2%     -    1s
% H   27    27                       4.0997871    1.09995  73.2%  25.3    2s
%     76    77    1.10077   75   96    4.09979    1.09995  73.2%  18.4    5s
%    203   198    1.10078  202  184    4.09979    1.09995  73.2%  10.7   10s
%    378   344    2.10127   69  140    4.09979    1.09998  73.2%  24.8   15s
%    565   495     cutoff   18         4.09979    1.10028  73.2%  64.0   20s
% H  591   477                       3.9997883    1.10068  72.5%  87.4   22s
%    697   537    2.10212   27   19    3.99979    1.10156  72.5%  90.3   25s
%   1145   725    1.10164   31   23    3.99979    1.10164  72.5%   105   30s
%   1725   973    1.10497   45   15    3.99979    1.10243  72.4%  83.5   35s
%   2336  1277    2.10693   64   12    3.99979    1.10352  72.4%  72.3   40s
%   3157  1812    2.10328   46   15    3.99979    1.10490  72.4%  62.0   45s
%   4580  2555    3.21695   66   17    3.99979    1.10960  72.3%  53.7   50s
%   6354  3323    2.12621   67   13    3.99979    1.14650  71.3%  48.6   55s
%   7493  3876    2.79978   76   34    3.99979    1.19968  70.0%  48.4   60s
%   7743  4054    1.30076  180  110    3.99979    1.19969  70.0%  49.6   65s
%   7853  4150    1.30078  290  135    3.99979    1.19969  70.0%  49.1   70s
%   7971  4256    1.30078  408  126    3.99979    1.19969  70.0%  48.5   75s
%   8456  4650    1.19969   41   63    3.99979    1.19969  70.0%  48.3   80s
%   8687  4870    3.10078  272   39    3.99979    1.19969  70.0%  49.0   85s
%   9059  5116    2.29859   51   48    3.99979    1.19969  70.0%  50.3   90s
%   9598  5515    2.29859   58   36    3.99979    1.19969  70.0%  51.0   95s
%  10076  5810    2.29959   96   40    3.99979    1.19969  70.0%  51.1  100s
%  10408  6023     cutoff   80         3.99979    1.19969  70.0%  52.2  105s
%  10541  6105    2.09901   94  197    3.99979    1.19969  70.0%  54.1  110s
%  10722  6283    3.10078  275  115    3.99979    1.19969  70.0%  53.3  115s
%  10972  6494     cutoff  114         3.99979    1.19969  70.0%  53.1  120s
%  11217  6700    3.10078  167  163    3.99979    1.19969  70.0%  53.4  125s
%  11830  7141    2.10079   68   33    3.99979    1.19969  70.0%  52.2  130s
%  12950  7850    2.09879   52   37    3.99979    1.19969  70.0%  50.2  135s
%  13987  8596    3.25164  127   33    3.99979    1.19969  70.0%  49.1  140s
%  14865  9139    3.11603   85   58    3.99979    1.19969  70.0%  47.9  145s
%  16959 10255    2.43797   59   18    3.99979    1.20324  69.9%  44.2  150s
%  17665 10537 infeasible   95         3.99979    1.29959  67.5%  44.9  155s
%  17914 10641    2.19869   80   38    3.99979    1.29959  67.5%  46.2  160s
%  18339 10874    3.10306   71   39    3.99979    1.29959  67.5%  47.7  165s
%  18768 11159    3.10078  319   93    3.99979    1.29959  67.5%  48.0  170s
%  19036 11208 infeasible   78         3.99979    1.29959  67.5%  49.6  175s
%  19260 11285 infeasible   80         3.99979    1.29959  67.5%  51.8  180s
%  19375 11275    2.29958  119   35    3.99979    1.29959  67.5%  54.1  185s
%  19623 11276    3.76645   83   35    3.99979    1.29959  67.5%  55.0  190s
%  20062 11277    3.08284  123  165    3.99979    1.29959  67.5%  55.7  195s
%  20354 11264    3.10073   84   42    3.99979    1.29959  67.5%  56.8  200s
%  20627 11268     cutoff  103         3.99979    1.29959  67.5%  58.4  205s
%  20893 11317    3.10073   97   43    3.99979    1.29959  67.5%  60.3  210s
%  21169 11354    3.09925   83   28    3.99979    1.29959  67.5%  62.1  215s
%  21447 11362    3.09925   85   21    3.99979    1.29959  67.5%  64.0  220s
%  21720 11424    3.60003   90   34    3.99979    1.29959  67.5%  65.3  225s
%  22189 11481 infeasible  455         3.99979    1.35220  66.2%  65.9  230s

% Cutting planes:
%   Learned: 1
%   Cover: 210
%   MIR: 1
%   Flow cover: 30
%   Zero half: 4

% Explored 22618 nodes (1500041 simplex iterations) in 233.19 seconds (216.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.99979 4.09979 4.09979 ... 464.098

% Iteration limit reached
% Best objective 3.999788347772e+00, best bound 1.352203489036e+00, gap 66.1931%
% Solution is suboptimal

% Synthesized model in 233.6s:
% Variables
% 	open?1	in[0, 1];
% 	satisfied?3?8	in[0, 1];
% 	satisfied?5?9	in[0, 1];
% Constraints
% 	-2.95562*open?1 + 3.26315*satisfied?3?8 + 3.129*satisfied?5?9 <= -1;
% end

% Normalized model:
% Variables
% 	open?1	in[0, 1];
% 	satisfied?3?8	in[0, 1];
% 	satisfied?5?9	in[0, 1];
% Constraints
% 	-2.95562*open?1 + 3.26315*satisfied?3?8 + 3.129*satisfied?5?9 <= -1;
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

constraint -2.95562*open[1] + 3.26315*satisfied[3, 8] + 3.129*satisfied[5, 9] <= -1;
% MiniZincWarning: model inconsistency detected
