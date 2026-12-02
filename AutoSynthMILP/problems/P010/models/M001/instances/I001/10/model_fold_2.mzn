% Solving problem input_P010M001I001_10_2_3908711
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

% Optimize a model with 10464 rows, 7420 columns and 40852 nonzeros
% Model fingerprint: 0xe076a4d9
% Variable types: 4410 continuous, 3010 integer (3010 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 859.9790275
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7536 rows, 7432 columns, 35452 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3022 integer (3010 binary)
% Root relaxation presolved: 6080 rows, 7432 columns, 32540 nonzeros


% Root relaxation: objective 1.050944e+00, 5488 iterations, 0.24 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   25  859.97903    1.05094   100%     -    0s
% H    0     0                       6.1004661    1.05094  82.8%     -    0s
% H    0     0                       3.1005810    1.05094  66.1%     -    0s
%      0     0    1.05094    0   25    3.10058    1.05094  66.1%     -    0s
%      0     0    1.05094    0   20    3.10058    1.05094  66.1%     -    0s
% H    0     0                       3.0008001    1.05094  65.0%     -    0s
%      0     0    1.05094    0   20    3.00080    1.05094  65.0%     -    0s
%      0     0    1.05099    0   96    3.00080    1.05099  65.0%     -    0s
%      0     0    1.05099    0   96    3.00080    1.05099  65.0%     -    0s
%      0     0    1.05099    0   96    3.00080    1.05099  65.0%     -    1s
%      0     0    1.05102    0   71    3.00080    1.05102  65.0%     -    1s
%      0     0    1.05102    0   71    3.00080    1.05102  65.0%     -    1s
%      0     0    1.05102    0   71    3.00080    1.05102  65.0%     -    1s
%      0     0    1.05118    0   72    3.00080    1.05118  65.0%     -    1s
%      0     0    1.05118    0   37    3.00080    1.05118  65.0%     -    1s
%      0     0    1.05118    0   37    3.00080    1.05118  65.0%     -    1s
%      0     0    1.05118    0   37    3.00080    1.05118  65.0%     -    1s
%      0     0    1.05118    0   37    3.00080    1.05118  65.0%     -    1s
%      0     0    1.05118    0   37    3.00080    1.05118  65.0%     -    1s
%      0     0    1.05228    0   37    3.00080    1.05228  64.9%     -    1s
%      0     2    1.05228    0   37    3.00080    1.05228  64.9%     -    2s
% H   54    20                       2.1005360    1.08005  48.6%  72.5    4s
%     63    26    1.10882   54   35    2.10054    1.08005  48.6%   151    5s
% H  216    52                       2.1005076    1.10047  47.6%   157    9s
%    351    73    1.20634  184   83    2.10051    1.10047  47.6%   105   10s
% H  598   105                       2.1004685    1.10047  47.6%  98.9   13s
% H  624   127                       2.1004684    1.10047  47.6%  95.2   13s
%    744   172    1.10151   49   10    2.10047    1.10047  47.6%  87.0   15s
% H  926   256                       2.1004683    1.10047  47.6%  89.5   17s
%    990   281    1.10048  112   80    2.10047    1.10047  47.6%  89.8   20s
%   1034   290    1.10047   27   76    2.10047    1.10047  47.6%   110   25s
%   1082   298    1.10047   52   11    2.10047    1.10047  47.6%   138   30s
%   1133   306    2.09947   77   11    2.10047    1.10047  47.6%   165   35s
%   1182   297    1.40029   42   28    2.10047    1.10047  47.6%   190   40s
%   1294   290    2.09947  100    7    2.10047    1.10047  47.6%   193   45s
%   1488   268    2.09947   66    3    2.10047    1.10112  47.6%   211   50s
%   1681   240     cutoff  165         2.10047    1.10112  47.6%   228   55s
%   1851   243    2.09949  102    2    2.10047    1.10112  47.6%   241   60s
%   2291   543    1.10137   63   12    2.10047    1.10120  47.6%   208   65s
%   2863  1032     cutoff   53         2.10047    1.10136  47.6%   173   70s
%   3288  1191    1.10560   84    8    2.10047    1.10154  47.6%   167   75s
%   3947  1618     cutoff   74         2.10047    1.10174  47.5%   149   80s
%   4215  1770     cutoff  142         2.10047    1.10174  47.5%   154   85s
%   4841  2215    2.09959   86    3    2.10047    1.10174  47.5%   143   90s
%   5384  2531    1.11069  126    5    2.10047    1.10192  47.5%   137   95s
%   5682  2636    2.09947   72    2    2.10047    1.10206  47.5%   141  100s
%   6055  2800     cutoff   78         2.10047    1.10232  47.5%   141  105s
%   6491  3009     cutoff  119         2.10047    1.10235  47.5%   140  110s
%   6855  3171    1.30708  129    9    2.10047    1.10250  47.5%   142  115s
%   7298  3412     cutoff   79         2.10047    1.10265  47.5%   141  120s
%   7556  3479    2.09947  130    2    2.10047    1.10288  47.5%   144  125s
%   7779  3526     cutoff   85         2.10047    1.10310  47.5%   147  130s
%   7906  3504     cutoff  105         2.10047    1.10325  47.5%   152  135s
%   8109  3557     cutoff  140         2.10047    1.10343  47.5%   154  140s
%   8313  3575    2.09947  111    9    2.10047    1.10365  47.5%   157  145s
%   8412  3527    2.09947   71    2    2.10047    1.10394  47.4%   161  150s
%   8710  3575    2.09947   46    2    2.10047    1.10426  47.4%   161  155s
%   8793  3523     cutoff  107         2.10047    1.10472  47.4%   166  160s

% Cutting planes:
%   Cover: 6

% Explored 8834 nodes (1501313 simplex iterations) in 163.11 seconds (223.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10047 2.10047 2.10047 ... 859.979

% Iteration limit reached
% Best objective 2.100468292087e+00, best bound 1.104968033168e+00, gap 47.3942%
% Solution is suboptimal

% Synthesized model in 163.8s:
% Variables
% 	satisfied?2?3	in[0, 1];
% 	satisfied?5?2	in[0, 1];
% Constraints
% 	satisfied?2?3 + 1.29209*satisfied?5?2 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?2?3	in[0, 1];
% 	satisfied?5?2	in[0, 1];
% Constraints
% 	satisfied?2?3 + 1.29209*satisfied?5?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint satisfied[2, 3] + 1.29209*satisfied[5, 2] <= 0;
% MiniZincWarning: model inconsistency detected
