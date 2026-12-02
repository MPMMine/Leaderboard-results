% Solving problem input_P020M002I001_10_4_3200587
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

% Optimize a model with 5858 rows, 4130 columns and 22732 nonzeros
% Model fingerprint: 0xd3305618
% Variable types: 2436 continuous, 1694 integer (1694 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 748.5256990
% Presolve removed 1626 rows and 2 columns
% Presolve time: 0.07s
% Presolved: 4232 rows, 4128 columns, 19776 nonzeros
% Extracted 798 lazy constraints
% Variable types: 2422 continuous, 1706 integer (1694 binary)
% Found heuristic solution: objective 746.5157000
% Root relaxation presolved: 3434 rows, 4128 columns, 18180 nonzeros


% Root relaxation: objective 1.049816e+00, 5148 iterations, 0.16 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04982    0   21  746.51570    1.04982   100%     -    0s
% H    0     0                     745.5157000    1.04982   100%     -    0s
%      0     0    1.04982    0   21  745.51570    1.04982   100%     -    0s
% H    0     0                     744.5157000    1.04983   100%     -    0s
%      0     0    1.04983    0   19  744.51570    1.04983   100%     -    0s
%      0     0    1.09983    0   17  744.51570    1.09983   100%     -    0s
%      0     0    1.09983    0   17  744.51570    1.09983   100%     -    0s
%      0     0    1.09983    0   17  744.51570    1.09983   100%     -    0s
%      0     0    1.09983    0   21  744.51570    1.09983   100%     -    0s
%      0     0    1.09984    0   21  744.51570    1.09984   100%     -    0s
%      0     0    1.09984    0   17  744.51570    1.09984   100%     -    0s
%      0     0    1.09984    0   17  744.51570    1.09984   100%     -    0s
%      0     2    1.09984    0   17  744.51570    1.09984   100%     -    0s
% H   78    67                     742.4982507    1.10001   100%  95.3    1s
% H  187   176                     742.4962507    1.10001   100%  50.3    3s
% H  288   266                     740.4792179    1.10003   100%  45.6    4s
% H  297   189                       5.9999965    1.10003  81.7%  44.4    4s
% H  315   207                       5.0004177    1.10003  78.0%  42.2    4s
% H  378   240                       4.9998149    1.10003  78.0%  55.5    4s
% H  405   266                       4.9988120    1.10003  78.0%  56.6    4s
%    412   275    1.99881   36    9    4.99881    1.10003  78.0%  56.7    5s
% H  487   224                       3.0998112    1.10003  64.5%  56.0    5s
%    658   308    1.10101   52    9    3.09981    1.10010  64.5%   104   10s
%   1397   595    2.09981   23    6    3.09981    1.10092  64.5%  90.7   15s
% H 1418   589                       3.0988150    1.10092  64.5%  91.0   15s
% H 1449   607                       3.0988100    1.10101  64.5%  90.9   15s
% H 1476   634                       3.0988100    1.10101  64.5%  89.8   16s
% H 1503   514                       2.9988130    1.10101  63.3%  89.4   16s
%   2312   834    2.03173   69    8    2.99881    1.10334  63.2%  70.7   20s
%   3347  1100 infeasible   83         2.99881    1.19972  60.0%  65.1   25s
%   4477  1311    2.09999   70    6    2.99881    1.20584  59.8%  66.1   30s
%   5681  1678    1.29961   99   24    2.99881    1.29961  56.7%  63.2   35s
%   6994  1964    2.10007  119    9    2.99881    1.29961  56.7%  65.2   40s
%   8692  2246    2.09907  105   16    2.99881    1.29961  56.7%  62.6   45s
%  10234  2653     cutoff   70         2.99881    1.60028  46.6%  60.6   50s
%  12220  3075 infeasible   78         2.99881    1.70064  43.3%  59.4   55s
%  13385  3158    1.99982   23   48    2.99881    1.99887  33.3%  61.8   60s
%  14957  3925    1.99981   47   10    2.99881    1.99887  33.3%  59.2   65s
%  16469  4696    2.00508   21   70    2.99881    1.99981  33.3%  58.4   70s
%  16716  4692    1.99982   63   37    2.99881    1.99981  33.3%  60.6   75s
%  17076  4708 infeasible   47         2.99881    1.99981  33.3%  63.2   80s
%  17559  4754    1.99981   63   22    2.99881    1.99981  33.3%  65.4   85s
%  18686  5044    2.00153   58    5    2.99881    2.00020  33.3%  65.0   90s
%  19397  5099 infeasible   87         2.99881    2.00523  33.1%  66.4   95s
%  19935  5101    2.09982   92   47    2.99881    2.01892  32.7%  68.8  100s
%  20715  5157 infeasible   63         2.99881    2.06431  31.2%  70.0  105s

% Cutting planes:
%   Cover: 98
%   Flow cover: 26
%   GUB cover: 4
%   Zero half: 3
%   RLT: 1

% Explored 21057 nodes (1500762 simplex iterations) in 107.30 seconds (116.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99881 3.09881 3.09881 ... 740.479

% Iteration limit reached
% Best objective 2.998813000000e+00, best bound 2.089739349366e+00, gap 30.3144%
% Solution is suboptimal

% Synthesized model in 107.7s:
% Variables
% 	transfer?1?3?2	in[0, 974];
% 	y?overmanning?3?2	in[0, 1308];
% Constraints
% 	transfer?1?3?2 + y?overmanning?3?2 <= 3;
% end

% Normalized model:
% Variables
% 	transfer?1?3?2	in[0, 974];
% 	y?overmanning?3?2	in[0, 1308];
% Constraints
% 	transfer?1?3?2 + y?overmanning?3?2 <= 3;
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
array[1..3, 1..3, 1..3] of var 0..974: transfer;
array[1..3, 1..3] of var 0..1150: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1308: y_overmanning;

constraint transfer[1, 3, 2] + y_overmanning[3, 2] <= 3;
% MiniZincWarning: model inconsistency detected
