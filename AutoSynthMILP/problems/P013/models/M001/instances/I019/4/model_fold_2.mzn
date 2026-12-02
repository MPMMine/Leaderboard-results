% Solving problem input_P013M001I019_4_2_1108523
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

% Optimize a model with 7829 rows, 5558 columns and 27548 nonzeros
% Model fingerprint: 0xcea2ab30
% Variable types: 3318 continuous, 2240 integer (2240 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5629 rows, 5570 columns, 23500 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2252 integer (2240 binary)
% Found heuristic solution: objective 1104.6995604
% Root relaxation presolved: 4537 rows, 5570 columns, 21316 nonzeros


% Root relaxation: objective 1.050164e+00, 4345 iterations, 0.18 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0    7 1104.69956    1.05016   100%     -    0s
% H    0     0                       3.0001042    1.05016  65.0%     -    0s
% H    0     0                       2.9991042    1.05016  65.0%     -    0s
%      0     0    1.05016    0    9    2.99910    1.05016  65.0%     -    0s
%      0     0    1.05018    0   41    2.99910    1.05018  65.0%     -    0s
%      0     0    1.05018    0   43    2.99910    1.05018  65.0%     -    0s
%      0     0    1.05475    0  108    2.99910    1.05475  64.8%     -    0s
%      0     0    1.05475    0  111    2.99910    1.05475  64.8%     -    0s
% H    0     0                       2.1001051    1.05476  49.8%     -    0s
%      0     0    1.05476    0  112    2.10011    1.05476  49.8%     -    0s
%      0     0    1.05477    0   15    2.10011    1.05477  49.8%     -    0s
%      0     0    1.05478    0   13    2.10011    1.05478  49.8%     -    0s
%      0     0    1.05525    0  108    2.10011    1.05525  49.8%     -    0s
%      0     0    1.05525    0  108    2.10011    1.05525  49.8%     -    0s
%      0     0    1.05559    0  108    2.10011    1.05559  49.7%     -    0s
%      0     0    1.05565    0  108    2.10011    1.05565  49.7%     -    0s
%      0     0    1.05707    0  106    2.10011    1.05707  49.7%     -    0s
%      0     0    1.05728    0  108    2.10011    1.05728  49.7%     -    0s
%      0     0    1.05748    0  106    2.10011    1.05748  49.6%     -    0s
%      0     0    1.05758    0   99    2.10011    1.05758  49.6%     -    0s
%      0     0    1.05763    0  106    2.10011    1.05763  49.6%     -    0s
%      0     0    1.05773    0  106    2.10011    1.05773  49.6%     -    1s
%      0     0    1.05782    0  106    2.10011    1.05782  49.6%     -    1s
%      0     0    1.05786    0  108    2.10011    1.05786  49.6%     -    1s
%      0     0    1.05787    0  108    2.10011    1.05787  49.6%     -    1s
%      0     2    1.05788    0  108    2.10011    1.05788  49.6%     -    1s
%     91    55    1.10041   89   84    2.10011    1.10020  47.6%  28.2    5s
% *  192   127              10       2.0001100    1.10023  45.0%  46.0    6s
%    253    84     cutoff  103         2.00011    1.10084  45.0%   229   10s
%    494   152     cutoff  118         2.00011    1.10135  44.9%   216   15s
%    895   269     cutoff  174         2.00011    1.10151  44.9%   176   20s
%   1011   284     cutoff  189         2.00011    1.10151  44.9%   207   25s
%   1161   299    1.10151   27   63    2.00011    1.10151  44.9%   220   30s
%   1810   208    1.11937  114    3    2.00011    1.10151  44.9%   159   35s
%   2620   398     cutoff  110         2.00011    1.10151  44.9%   133   40s
%   3746  1151     cutoff  107         2.00011    1.10151  44.9%   110   45s
%   4694  1737    1.10151   61    4    2.00011    1.10151  44.9%   101   50s
%   5029  1661     cutoff   82         2.00011    1.10324  44.8%   108   55s
%   5196  1494     cutoff   83         2.00011    1.10599  44.7%   121   60s
%   5368  1322     cutoff   86         2.00011    1.11458  44.3%   133   65s
%   5537  1153     cutoff  103         2.00011    1.11714  44.1%   144   70s
%   5716   974     cutoff  100         2.00011    1.12282  43.9%   154   75s
%   5892   798     cutoff   97         2.00011    1.12639  43.7%   164   80s
%   6086   604     cutoff  107         2.00011    1.13310  43.3%   174   85s
%   6328   362     cutoff   73         2.00011    1.20719  39.6%   183   90s
%   6845    10    1.99939   49    2    2.00011    1.99911  0.05%   177   95s
%   7663   169    2.00011   52    4    2.00011    1.99911  0.05%   160  100s
%   8458   434    1.99911   79    5    2.00011    1.99911  0.05%   148  105s

% Explored 8770 nodes (1270263 simplex iterations) in 106.49 seconds (156.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00011 2.10011 2.9991 ... 1104.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000110000000e+00, best bound 1.999923000000e+00, gap 0.0093%

% Synthesized model in 106.9s:
% Variables
% 	solution?75	in[1, 39];
% Constraints
% 	solution?75 <= 5;
% end

% Normalized model:
% Variables
% 	solution?75	in[1, 39];
% Constraints
% 	solution?75 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint solution[75] <= 5;
% MiniZincWarning: model inconsistency detected
