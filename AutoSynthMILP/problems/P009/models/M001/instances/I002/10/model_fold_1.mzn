% Solving problem input_P009M001I002_10_1_3609234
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

% Optimize a model with 3310 rows, 2310 columns and 13362 nonzeros
% Model fingerprint: 0xd59ae062
% Variable types: 1344 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 896 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2414 rows, 2310 columns, 12452 nonzeros
% Extracted 434 lazy constraints
% Variable types: 1344 continuous, 966 integer (966 binary)
% Found heuristic solution: objective 446.6992502
% Found heuristic solution: objective 445.7992511
% Root relaxation presolved: 1980 rows, 2310 columns, 11584 nonzeros


% Root relaxation: objective 1.099447e+00, 2233 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09945    0    6  445.79925    1.09945   100%     -    0s
%      0     0    1.09945    0    6  445.79925    1.09945   100%     -    0s
% H    0     0                     445.4092511    1.09945   100%     -    0s
%      0     0    1.09945    0    6  445.40925    1.09945   100%     -    0s
% H    0     0                      31.0994424    1.09945  96.5%     -    0s
%      0     0    1.09945    0    6   31.09944    1.09945  96.5%     -    0s
%      0     0    1.09945    0    6   31.09944    1.09945  96.5%     -    0s
%      0     0    1.09945    0    6   31.09944    1.09945  96.5%     -    0s
%      0     0    1.09945    0    6   31.09944    1.09945  96.5%     -    0s
% H    0     0                       7.0994467    1.09945  84.5%     -    0s
%      0     2    1.09945    0    6    7.09945    1.09945  84.5%     -    0s
% H  187   177                       7.0984467    1.09945  84.5%  68.2    2s
% H  519   351                       7.0984459    1.09945  84.5%  40.1    4s
%    557   386    1.10043   60   88    7.09845    1.09945  84.5%  38.3    5s
% H  600   415                       7.0974454    1.09945  84.5%  36.7    5s
% H  630   418                       5.0994508    1.09945  78.4%  35.3    5s
%    755   445    1.99945   69   10    5.09945    1.09945  78.4%  79.4   10s
% H  785   423                       4.0994471    1.09945  73.2%  81.3   10s
% H  843   425                       4.0984492    1.09945  73.2%  76.5   10s
% H  882   381                       3.0994502    1.09945  64.5%  75.2   11s
%   1332   422    1.09960   55   38    3.09945    1.09956  64.5%  79.6   15s
% H 1420   307                       2.9994489    1.09957  63.3%  82.1   16s
%   1862   597    2.10698  134   59    2.99945    1.09959  63.3%  67.8   20s
%   2715  1163    1.10002   63   13    2.99945    1.09995  63.3%  58.4   25s
%   3265  1377     cutoff   79         2.99945    1.10030  63.3%  66.2   30s
%   3950  1691    2.99908   81   11    2.99945    1.10052  63.3%  68.0   35s
%   4542  1745     cutoff  154         2.99945    1.10114  63.3%  75.1   40s
%   5395  2143    2.10163  124   12    2.99945    1.10145  63.3%  70.5   45s
%   6996  2779    2.09949   76   10    2.99945    1.10264  63.2%  62.1   50s
%   7998  2834    2.10114   82    8    2.99945    1.11556  62.8%  64.0   55s
%   9934  3334     cutoff  109         2.99945    1.25117  58.3%  59.0   60s
%  12542  4428    2.00108   72   19    2.99945    1.99946  33.3%  52.3   65s
%  15356  4793    2.00147   83   31    2.99945    2.00145  33.3%  47.4   70s
%  17620  4565    2.09878   60   10    2.99945    2.09845  30.0%  46.4   75s
%  21942  6111    2.10077   68   13    2.99945    2.09911  30.0%  39.5   80s
%  26651  7519    2.12122   69   53    2.99945    2.09945  30.0%  34.8   85s
%  30165  8716    2.10212  113   21    2.99945    2.09945  30.0%  32.8   90s
%  33405 10265    2.10061  111   27    2.99945    2.09945  30.0%  31.4   95s
%  37126 12055    2.10268   88   24    2.99945    2.09945  30.0%  29.8  100s
%  40716 13609    2.11044  107   34    2.99945    2.09945  30.0%  28.8  105s
%  43407 14150     cutoff  125         2.99945    2.09946  30.0%  29.2  110s
%  45985 14764    2.09976  117   16    2.99945    2.09976  30.0%  29.5  115s
%  48506 14701    2.10101   91   11    2.99945    2.10017  30.0%  29.4  120s

% Cutting planes:
%   Cover: 13

% Explored 50266 nodes (1500027 simplex iterations) in 124.47 seconds (100.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99945 3.09945 4.09845 ... 31.0994

% Iteration limit reached
% Best objective 2.999448900008e+00, best bound 2.100587999079e+00, gap 29.9675%
% Solution is suboptimal

% Synthesized model in 124.7s:
% Variables
% 	z?7	in[0.0001, 9.9999];
% 	z?8	in[0.0001, 9.9999];
% Constraints
% 	z?7 + -0.899998*z?8 <= 1.00001;
% end

% Normalized model:
% Variables
% 	z?7	in[0.0001, 9.9999];
% 	z?8	in[0.0001, 9.9999];
% Constraints
% 	z?7 + -0.899998*z?8 <= 1.00001;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 0.0001..9.9999: x;
array[1..8] of var 9.9811e-05..9.9999: y;
array[1..8] of var 0.0001..9.9999: z;
array[1..8] of var 0..1: use;

constraint z[7] + -0.899998*z[8] <= 1.00001;
% MiniZincWarning: model inconsistency detected
