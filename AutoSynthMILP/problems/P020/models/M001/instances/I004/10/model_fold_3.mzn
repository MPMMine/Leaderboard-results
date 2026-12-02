% Solving problem input_P020M001I004_10_3_3175741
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

% Optimize a model with 8014 rows, 5670 columns and 31172 nonzeros
% Model fingerprint: 0x560f44b5
% Variable types: 3360 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 921.1012941
% Presolve added 0 rows and 12 columns
% Presolve removed 2228 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5786 rows, 5682 columns, 27072 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3360 continuous, 2322 integer (2310 binary)
% Root relaxation presolved: 4680 rows, 5682 columns, 24860 nonzeros


% Root relaxation: objective 1.050122e+00, 6094 iterations, 0.24 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05012    0   11  921.10129    1.05012   100%     -    0s
% H    0     0                      23.0001079    1.05012  95.4%     -    0s
% H    0     0                      10.0001149    1.05012  89.5%     -    0s
%      0     0    1.05012    0   15   10.00011    1.05012  89.5%     -    0s
% H    0     0                       9.0001159    1.05014  88.3%     -    0s
%      0     0    1.05014    0   17    9.00012    1.05014  88.3%     -    0s
%      0     0    1.05014    0   17    9.00012    1.05014  88.3%     -    0s
%      0     0    1.05016    0   13    9.00012    1.05016  88.3%     -    0s
%      0     0    1.05016    0   15    9.00012    1.05016  88.3%     -    0s
%      0     0    1.05016    0   97    9.00012    1.05016  88.3%     -    0s
%      0     0    1.05016    0   50    9.00012    1.05016  88.3%     -    0s
%      0     0    1.05016    0   36    9.00012    1.05016  88.3%     -    0s
%      0     0    1.05016    0   23    9.00012    1.05016  88.3%     -    1s
%      0     0    1.05016    0   17    9.00012    1.05016  88.3%     -    1s
%      0     0    1.05016    0   17    9.00012    1.05016  88.3%     -    1s
%      0     0    1.05016    0   23    9.00012    1.05016  88.3%     -    1s
%      0     0    1.05016    0   23    9.00012    1.05016  88.3%     -    1s
%      0     0    1.05016    0   23    9.00012    1.05016  88.3%     -    1s
%      0     2    1.05016    0   23    9.00012    1.05016  88.3%     -    1s
%    123   108    1.10017  121  116    9.00012    1.07513  88.1%  23.9    5s
% H  187   157                       8.9961159    1.07513  88.0%  24.8    7s
%    257   227    1.10021  252   49    8.99612    1.07513  88.0%  26.6   10s
% H  300   258                       3.9991220    1.07513  73.1%  36.3   10s
% H  558   454                       3.0001260    1.07583  64.1%  51.8   13s
%    559   455    1.10017   29   23    3.00013    1.07583  64.1%  51.7   15s
%    670   511    2.09912   67    9    3.00013    1.10012  63.3%   118   20s
%    781   541    2.09912   35   11    3.00013    1.10012  63.3%   162   25s
% H  785   518                       2.9991190    1.10012  63.3%   162   25s
%    992   599    2.09915  105    4    2.99912    1.10017  63.3%   148   30s
%   1168   581     cutoff  122         2.99912    1.10062  63.3%   159   35s
%   1409   512    1.20002  113  127    2.99912    1.10062  63.3%   171   40s
%   1827   550    1.99952  172   34    2.99912    1.10062  63.3%   160   45s
%   2244   676    1.29992  100   27    2.99912    1.10062  63.3%   147   50s
%   2710   952    1.10161   25   31    2.99912    1.10112  63.3%   145   55s
%   3374  1395    1.30002   62   20    2.99912    1.10114  63.3%   139   60s
%   3918  1762    1.20112   54   18    2.99912    1.10116  63.3%   140   65s
%   4392  2107    2.10000   65    6    2.99912    1.10118  63.3%   139   70s
%   5477  2716    2.09917   75    5    2.99912    1.10128  63.3%   123   75s
%   6509  3192    2.10013  128    7    2.99912    1.10159  63.3%   112   80s
%   7779  3831    2.10173   89   30    2.99912    1.10201  63.3%   102   85s
%   8972  4351    2.09934  122    5    2.99912    1.10229  63.2%  94.6   90s
%  10012  4665    2.09949  115    9    2.99912    1.10272  63.2%  90.1   95s
%  11252  5208    2.09922   55    8    2.99912    1.10344  63.2%  85.3  100s
%  12714  5881    2.10149   86    7    2.99912    1.10402  63.2%  80.6  105s
%  13771  6325    2.10513   58   11    2.99912    1.10486  63.2%  77.7  110s
%  14952  6748    2.10180   73    6    2.99912    1.10733  63.1%  75.6  115s
%  16205  7286    2.10573   74    8    2.99912    1.11139  62.9%  73.2  120s
%  17458  7719    2.10326   80    6    2.99912    1.11869  62.7%  71.3  125s
%  18495  8100    2.10043   59    6    2.99912    1.12556  62.5%  70.2  130s
%  19825  8608    2.12915   64   12    2.99912    1.13011  62.3%  68.4  135s
%  21276  9211    2.10204   68    5    2.99912    1.13910  62.0%  66.4  140s
%  22483  9666    2.10018   70    8    2.99912    1.14845  61.7%  65.4  145s

% Cutting planes:
%   GUB cover: 1

% Explored 23042 nodes (1500107 simplex iterations) in 147.10 seconds (183.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99912 3.00013 3.99912 ... 921.101

% Iteration limit reached
% Best objective 2.999119000000e+00, best bound 1.151612678694e+00, gap 61.6016%
% Solution is suboptimal

% Synthesized model in 147.6s:
% Variables
% 	v?SS?US?1	in[0, 50];
% 	y?overmanning?3?1	in[0, 12];
% Constraints
% 	-y?overmanning?3?1 <= -1;
% 	v?SS?US?1 <= 0;
% end

% Normalized model:
% Variables
% 	v?SS?US?1	in[0, 50];
% 	y?overmanning?3?1	in[0, 12];
% Constraints
% 	-y?overmanning?3?1 <= -1;
% 	v?SS?US?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 20..197: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..44: v_SS_SK;
array[1..4] of var 0..126: v_SK_SS;
array[1..4] of var 0..32: v_SK_US;
array[1..4] of var 0..50: v_SS_US;
array[1..4, 1..3] of var 0..67: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint -y_overmanning[3, 1] <= -1;
constraint v_SS_US[1] <= 0;
% MiniZincWarning: model inconsistency detected
