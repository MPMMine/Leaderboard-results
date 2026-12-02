% Solving problem input_P020M002I001_10_1_3200587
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

% Optimize a model with 5956 rows, 4200 columns and 22982 nonzeros
% Model fingerprint: 0x613a2d5d
% Variable types: 2478 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 724.6704880
% Presolve removed 1682 rows and 30 columns
% Presolve time: 0.08s
% Presolved: 4274 rows, 4170 columns, 19974 nonzeros
% Extracted 812 lazy constraints
% Variable types: 2436 continuous, 1734 integer (1722 binary)
% Found heuristic solution: objective 720.6524800
% Root relaxation presolved: 3462 rows, 4170 columns, 18350 nonzeros


% Root relaxation: objective 1.049826e+00, 5100 iterations, 0.17 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04983    0   11  720.65248    1.04983   100%     -    0s
% H    0     0                     717.6524800    1.04983   100%     -    0s
%      0     0    1.04983    0   21  717.65248    1.04983   100%     -    0s
% H    0     0                     715.6524800    1.04983   100%     -    0s
%      0     0    1.05667    0   43  715.65248    1.05667   100%     -    0s
%      0     0    1.09983    0   31  715.65248    1.09983   100%     -    0s
%      0     0    1.09983    0   31  715.65248    1.09983   100%     -    0s
% H    0     0                     715.6468962    1.09984   100%     -    0s
%      0     2    1.09984    0   31  715.64690    1.09984   100%     -    0s
% H   52    51                     715.2042227    1.09985   100%  48.7    1s
% H   54    52                      11.0020830    1.09985  90.0%  60.4    1s
% H   78    67                      10.9998223    1.09985  90.0%   143    2s
% H   81    68                       3.9999717    1.09985  72.5%   143    2s
% H  156   108                       3.9989717    1.09985  72.5%   154    4s
%    210   142    1.29963  139  117    3.99897    1.09985  72.5%   128    5s
% H  297   177                       2.9998290    1.09985  63.3%   137    5s
% H  338   218                       2.9988290    1.09985  63.3%   121    6s
%    611   457 infeasible   29         2.99883    1.09985  63.3%   110   10s
%   1044   488     cutoff   95         2.99883    1.10083  63.3%   126   15s
%   1812   643    2.00000   57   23    2.99883    1.10125  63.3%  92.0   20s
% H 1891   640                       2.9988240    1.10133  63.3%  92.9   20s
% H 2079   740                       2.9988240    1.10191  63.3%  88.2   22s
%   2428   859    2.00003   68    9    2.99882    1.63011  45.6%  87.9   25s
%   3690  1604    2.99782   53   13    2.99882    1.99883  33.3%  64.3   30s
%   4959  2128    2.99782   55   16    2.99882    1.99885  33.3%  54.6   35s
%   5544  2253    1.99985   82   43    2.99882    1.99983  33.3%  59.2   40s
%   5944  2190    1.99985   49   45    2.99882    1.99983  33.3%  66.7   45s
%   6666  2299    1.99989   75   22    2.99882    1.99987  33.3%  69.8   50s
%   7584  2581    2.09883   52    3    2.99882    2.00007  33.3%  70.8   55s
%   8670  2939    2.09883   59   14    2.99882    2.00040  33.3%  67.8   60s
%   9851  3304    2.10022   58   13    2.99882    2.00143  33.3%  66.2   65s
%  11052  3407    2.10762   85   11    2.99882    2.02209  32.6%  65.3   70s
%  12037  3282    2.10941   88    9    2.99882    2.07796  30.7%  66.9   75s
%  13454  3712    2.09883   80   29    2.99882    2.09883  30.0%  63.2   80s
%  14534  3994 infeasible  109         2.99882    2.09883  30.0%  62.5   85s
%  17229  4874    2.09883   70   11    2.99882    2.09883  30.0%  55.2   90s
%  19728  5513     cutoff   69         2.99882    2.09885  30.0%  50.3   95s
%  21436  5771     cutoff   54         2.99882    2.09983  30.0%  48.3  100s
%  21951  6004 infeasible   46         2.99882    2.09983  30.0%  50.9  105s
%  22689  6373 infeasible   53         2.99882    2.09983  30.0%  52.7  110s
%  23520  6800    2.09985   82   17    2.99882    2.09983  30.0%  53.9  115s
%  24721  7516     cutoff   46         2.99882    2.09983  30.0%  53.8  120s
%  25661  8018    2.10542   74    8    2.99882    2.09983  30.0%  54.5  125s
%  26752  8571     cutoff   67         2.99882    2.09983  30.0%  55.0  130s

% Cutting planes:
%   Cover: 450
%   Flow cover: 3
%   GUB cover: 5
%   Zero half: 3

% Explored 27209 nodes (1500731 simplex iterations) in 132.00 seconds (134.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99882 2.99882 2.99883 ... 715.647

% Iteration limit reached
% Best objective 2.998824007500e+00, best bound 2.099825237624e+00, gap 29.9784%
% Solution is suboptimal

% Synthesized model in 132.3s:
% Variables
% 	u?recruit?1?2	in[0, 800];
% 	y?overmanning?2?1	in[0, 948];
% Constraints
% 	-0.0075*u?recruit?1?2 + y?overmanning?2?1 <= -1;
% end

% Normalized model:
% Variables
% 	u?recruit?1?2	in[0, 800];
% 	y?overmanning?2?1	in[0, 948];
% Constraints
% 	-0.0075*u?recruit?1?2 + y?overmanning?2?1 <= -1;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..600: transfer;
array[1..3, 1..3] of var 0..1254: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..948: y_overmanning;

constraint -0.0075*u_recruit[1, 2] + y_overmanning[2, 1] <= -1;
% MiniZincWarning: model inconsistency detected
