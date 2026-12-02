% Solving problem input_P020M002I003_10_2_3235687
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

% Optimize a model with 6152 rows, 4340 columns and 23776 nonzeros
% Model fingerprint: 0x4356aca0
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 766.6183367
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4456 rows, 4352 columns, 20664 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Root relaxation presolved: 3616 rows, 4352 columns, 18984 nonzeros


% Root relaxation: objective 1.049869e+00, 6283 iterations, 0.24 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   15  766.61834    1.04987   100%     -    0s
%      0     0    1.04987    0   17  766.61834    1.04987   100%     -    0s
%      0     0    1.04987    0   23  766.61834    1.04987   100%     -    0s
%      0     0    1.04987    0   17  766.61834    1.04987   100%     -    0s
%      0     0    1.04987    0   15  766.61834    1.04987   100%     -    0s
%      0     0    1.04987    0   17  766.61834    1.04987   100%     -    0s
%      0     0    1.04987    0   17  766.61834    1.04987   100%     -    0s
%      0     0    1.04987    0   15  766.61834    1.04987   100%     -    0s
%      0     0    1.04987    0   15  766.61834    1.04987   100%     -    0s
%      0     2    1.04987    0   15  766.61834    1.04987   100%     -    0s
% H   52    52                     766.1585463    1.07459   100%   111    2s
% H   81    81                      32.1019031    1.07459  96.7%  71.9    2s
% H  135   127                      29.1019050    1.07459  96.3%  99.3    3s
% H  187   156                      29.0959050    1.07459  96.3%   109    4s
%    239   204    6.29815  185  174   29.09591    1.07459  96.3%  99.5    5s
% H  297   259                      28.0994855    1.07459  96.2%  86.3    5s
% H  300   135                       4.0998543    1.07459  73.8%  86.1    5s
% H  579   126                       3.0998554    1.09989  64.5%   104    8s
%    595   134     cutoff   17         3.09986    1.09989  64.5%   135   10s
% H  688   138                       2.0998576    1.09989  47.6%   159   12s
%    875   142     cutoff   86         2.09986    1.09989  47.6%   175   15s
%    990   159    2.09916   58   11    2.09986    1.09998  47.6%   230   20s
%   1468   432    2.09887   63   12    2.09986    1.10018  47.6%   221   25s
%   2016   602    1.10174   41   11    2.09986    1.10092  47.6%   196   30s
%   2718   951    2.09886   37    9    2.09986    1.10146  47.5%   168   35s
%   3128  1089    2.09970   42    7    2.09986    1.10220  47.5%   168   40s
%   3717  1191    2.09886   41    7    2.09986    1.10283  47.5%   166   45s
%   4036  1259     cutoff   44         2.09986    1.10384  47.4%   177   50s
%   4349  1286     cutoff   47         2.09986    1.10683  47.3%   186   55s
%   4542  1203     cutoff   68         2.09986    1.12269  46.5%   199   60s
%   4748  1127    2.09886   41   11    2.09986    1.15466  45.0%   210   65s
%   4888  1076    2.09887   74    8    2.09986    1.17194  44.2%   219   70s
%   5042  1030     cutoff   55         2.09986    1.19301  43.2%   226   75s
%   5317   966    2.09896   48    5    2.09986    1.20601  42.6%   228   80s
%   5607   904     cutoff   70         2.09986    1.24511  40.7%   233   85s
%   5960   771    2.09886   65    5    2.09986    1.39880  33.4%   234   90s
%   7241   946    1.99993   50   10    2.09986    1.99892  4.81%   200   95s
%   8473  1171    1.99892   32   11    2.09986    1.99892  4.81%   176  100s

% Cutting planes:
%   Zero half: 4

% Explored 8739 nodes (1500029 simplex iterations) in 100.61 seconds (127.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09986 3.09986 4.09985 ... 766.618

% Iteration limit reached
% Best objective 2.099857572500e+00, best bound 1.999012224737e+00, gap 4.8025%
% Solution is suboptimal

% Synthesized model in 100.9s:
% Variables
% 	t?strength?2?2	in[850, 2500];
% 	u?recruit?1?2	in[0, 400];
% Constraints
% 	t?strength?2?2 + -4.5725*u?recruit?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[850, 2500];
% 	u?recruit?1?2	in[0, 400];
% Constraints
% 	t?strength?2?2 + -4.5725*u?recruit?1?2 <= 0;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..804: transfer;
array[1..3, 1..3] of var 0..955: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint t_strength[2, 2] + -4.5725*u_recruit[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
