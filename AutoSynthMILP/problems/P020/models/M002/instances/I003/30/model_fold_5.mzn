% Solving problem input_P020M002I003_30_5_3241589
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

% Optimize a model with 6540 rows, 4550 columns and 36150 nonzeros
% Model fingerprint: 0x1eaaa25c
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 864.5698885
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.16s
% Presolved: 4802 rows, 4548 columns, 32986 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 864.5598795
% Root relaxation presolved: 3948 rows, 4548 columns, 31278 nonzeros


% Root relaxation: objective 1.049871e+00, 9981 iterations, 0.43 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   57  864.55988    1.04987   100%     -    0s
%      0     0    1.04988    0   50  864.55988    1.04988   100%     -    0s
%      0     0    1.04988    0   46  864.55988    1.04988   100%     -    0s
%      0     0    1.09990    0   47  864.55988    1.09990   100%     -    0s
%      0     0    1.09990    0   45  864.55988    1.09990   100%     -    0s
%      0     0    1.09992    0   45  864.55988    1.09992   100%     -    1s
%      0     0    1.09994    0   45  864.55988    1.09994   100%     -    1s
%      0     2    1.09994    0   45  864.55988    1.09994   100%     -    1s
%    155   146    2.09984  125   38  864.55988    1.09994   100%  81.7    5s
%    303   282    1.18977   20   51  864.55988    1.09994   100%   161   10s
%    337   316    1.18977   50   50  864.55988    1.09994   100%   305   15s
%    404   383    2.19977  114   26  864.55988    1.09994   100%   381   21s
%    514   493    3.39966  216   60  864.55988    1.09994   100%   391   25s
%    542   514    6.00084  163   41  864.55988    1.09995   100%   372   30s
% H  554   495                     863.8152603    1.10000   100%   364   32s
% H  556   472                     863.3342603    1.10017   100%   363   32s
%    579   489    1.18987   20  123  863.33426    1.10028   100%   370   35s
%    648   532    2.09887   54   32  863.33426    1.10028   100%   386   40s
% H  921   681                     861.3799041    1.10028   100%   293   44s
%    960   708    5.09714  211   26  861.37990    1.10028   100%   281   45s
% H 1065   734                     834.2776430    1.10036   100%   272   47s
% H 1109   737                      16.0998711    1.10036  93.2%   265   47s
% H 1112   702                      10.0998683    1.10036  89.1%   264   48s
% H 1166   685                       9.0998690    1.10037  87.9%   253   48s
% H 1193   684                       8.0998876    1.10037  86.4%   253   49s
% H 1195   668                       8.0988876    1.10037  86.4%   253   49s
%   1220   685    2.09891   56   19    8.09889    1.10037  86.4%   252   50s
% H 1247   681                       7.0998773    1.10037  84.5%   251   50s
% H 1325   700                       7.0988683    1.10084  84.5%   240   51s
% H 1328   684                       7.0002057    1.10084  84.3%   240   51s
% H 1355   688                       7.0001275    1.10084  84.3%   235   51s
% H 1409   726                       7.0000815    1.10084  84.3%   229   52s
% H 1436   730                       6.0003100    1.10084  81.7%   227   52s
% H 1463   755                       6.0003098    1.10084  81.7%   225   53s
% H 1490   769                       6.0002537    1.10087  81.7%   223   53s
%   1559   839    2.00200   72   17    6.00025    1.10087  81.7%   216   55s
% H 1680   911                       6.0000928    1.10087  81.7%   208   56s
% H 1789  1005                       6.0000926    1.10087  81.7%   205   57s
% H 1843  1041                       6.0000559    1.10088  81.7%   200   57s
%   2251  1309    4.99799   66   23    6.00006    1.10094  81.7%   170   60s
%   2958  1755    2.99952   67   20    6.00006    1.10249  81.6%   136   65s
%   3790  2238    1.19977   60   36    6.00006    1.18994  80.2%   115   70s
%   4283  2656    3.19777   47   34    6.00006    1.18995  80.2%   121   75s
%   4831  3032 infeasible   52         6.00006    1.19977  80.0%   117   80s
%   5417  3477    3.09996   84  122    6.00006    1.19977  80.0%   111   85s
%   6293  4060    2.39867   70   51    6.00006    1.19977  80.0%   106   90s
%   7119  4641    4.39757  100   48    6.00006    1.19977  80.0%   102   95s
%   8344  5466 infeasible   72         6.00006    1.19977  80.0%  96.1  100s
%   9625  6336    2.09888   85   30    6.00006    1.19977  80.0%  90.4  105s
%  10452  6982    4.19777   65   34    6.00006    1.19977  80.0%  88.0  110s
%  11372  7564 infeasible   98         6.00006    1.19977  80.0%  87.7  115s
%  12231  8032 infeasible  133         6.00006    1.19977  80.0%  87.4  120s
%  13231  8576 infeasible   95         6.00006    1.19977  80.0%  87.6  125s
%  13959  8936    2.29867   60   36    6.00006    1.19977  80.0%  87.9  130s
%  14684  9434    1.29967   57   58    6.00006    1.19977  80.0%  87.4  135s
%  15524  9861    4.09789   92   32    6.00006    1.19977  80.0%  87.3  140s
%  16173 10290    2.29967   80   45    6.00006    1.19977  80.0%  86.8  145s
%  17248 11090    3.29767  164   49    6.00006    1.19978  80.0%  85.2  150s

% Cutting planes:
%   Cover: 85
%   Flow cover: 8
%   GUB cover: 25
%   Zero half: 8

% Explored 17552 nodes (1500250 simplex iterations) in 151.80 seconds (173.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.00006 6.00009 6.00025 ... 8.09889

% Iteration limit reached
% Best objective 6.000055875097e+00, best bound 1.199775539598e+00, gap 80.0039%
% Solution is suboptimal

% Synthesized model in 152.1s:
% Variables
% 	transfer?1?2?1	in[0, 1965];
% 	transfer?1?3?1	in[0, 1965];
% 	transfer?3?3?2	in[0, 1965];
% 	w?redundancy?1?2	in[0, 1897];
% 	w?redundancy?2?2	in[0, 1897];
% Constraints
% 	transfer?1?2?1 + -1.35469*transfer?1?3?1 + -0.669475*transfer?3?3?2 + 0.49597*w?redundancy?1?2 + -0.597555*w?redundancy?2?2 <= -188.749;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 1965];
% 	transfer?1?3?1	in[0, 1965];
% 	transfer?3?3?2	in[0, 1965];
% 	w?redundancy?1?2	in[0, 1897];
% 	w?redundancy?2?2	in[0, 1897];
% Constraints
% 	transfer?1?2?1 + -1.35469*transfer?1?3?1 + -0.669475*transfer?3?3?2 + 0.49597*w?redundancy?1?2 + -0.597555*w?redundancy?2?2 <= -188.749;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 727..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1965: transfer;
array[1..3, 1..3] of var 0..1897: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..1821: y_overmanning;

constraint transfer[1, 2, 1] + -1.35469*transfer[1, 3, 1] + -0.669475*transfer[3, 3, 2] + 0.49597*w_redundancy[1, 2] + -0.597555*w_redundancy[2, 2] <= -188.749;
% MiniZincWarning: model inconsistency detected
