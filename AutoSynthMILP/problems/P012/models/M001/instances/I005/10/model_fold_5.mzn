% Solving problem input_P012M001I005_10_5_472217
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

% Optimize a model with 12228 rows, 8680 columns and 38786 nonzeros
% Model fingerprint: 0x80fc6b3e
% Variable types: 5166 continuous, 3514 integer (3514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 983.2149626
% Presolve removed 4650 rows and 1206 columns
% Presolve time: 0.16s
% Presolved: 7578 rows, 7474 columns, 32450 nonzeros
% Extracted 1708 lazy constraints
% Variable types: 3948 continuous, 3526 integer (3514 binary)
% Found heuristic solution: objective 924.6186746
% Root relaxation presolved: 5870 rows, 7474 columns, 29034 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050751e+00, 2452 iterations, 0.07 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05075    0   15  924.61867    1.05075   100%     -    0s
% H    0     0                      12.0007159    1.05075  91.2%     -    0s
% H    0     0                      11.9917115    1.05075  91.2%     -    0s
%      0     0    1.10072    0   17   11.99171    1.10072  90.8%     -    0s
% H    0     0                       3.1007190    1.10072  64.5%     -    0s
%      0     0    1.10072    0   14    3.10072    1.10072  64.5%     -    0s
% H    0     0                       3.0987190    1.10072  64.5%     -    0s
%      0     0    1.10072    0   14    3.09872    1.10072  64.5%     -    0s
%      0     2    1.10072    0   12    3.09872    1.10072  64.5%     -    0s
%     97    59    1.19021   56   34    3.09872    1.10097  64.5%   111    5s
% H  106    66                       2.0997200    1.10097  47.6%   102    5s
%    257   210    1.19023  216   33    2.09972    1.10097  47.6%  43.2   10s
%    476   330    1.20062   10  119    2.09972    1.10162  47.5%  45.3   15s
%    626   448    1.99549  192   50    2.09972    1.10162  47.5%  43.0   20s
%    700   431     cutoff   67         2.09972    1.10172  47.5%  84.6   25s
%    882   379    1.10472   74    4    2.09972    1.10329  47.5%   100   30s
%   1234   415    1.17374  105   27    2.09972    1.10472  47.4%   105   35s
%   1381   368     cutoff   89         2.09972    1.10472  47.4%   134   40s
%   1561   338     cutoff   84         2.09972    1.10472  47.4%   152   45s
%   1739   295    1.10472   89    4    2.09972    1.10472  47.4%   165   50s
%   1834   254     cutoff   92         2.09972    1.10472  47.4%   184   55s
%   1951   182    1.10684   75    5    2.09972    1.10502  47.4%   200   60s
%   2060   147     cutoff  105         2.09972    1.10572  47.3%   217   65s
%   2221   110     cutoff   99         2.09972    1.10690  47.3%   220   70s
%   2470    69    2.03872   27   30    2.09972    1.99972  4.76%   214   75s
%   3221   359    2.00272   59   11    2.09972    1.99973  4.76%   167   80s
%   3655   260    2.00971   49   39    2.09972    2.00072  4.71%   150   85s
%   4041   197    2.00672   42   22    2.09972    2.00072  4.71%   138   90s
%   4470   100    2.00172   45   10    2.09972    2.00072  4.71%   128   95s
%   4793   140    2.00971   62   32    2.09972    2.00072  4.71%   121  100s
%   5253    79     cutoff  101         2.09972    2.00372  4.57%   114  105s

% Cutting planes:
%   Gomory: 2
%   Cover: 4
%   MIR: 1
%   Flow cover: 19
%   Inf proof: 1

% Explored 5369 nodes (610164 simplex iterations) in 106.62 seconds (136.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09972 3.09872 3.10072 ... 983.215

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099720000000e+00, best bound 2.099720000000e+00, gap 0.0000%

% Synthesized model in 107.3s:
% Variables
% 	x?11138	in[0, 1];
% 	x?394	in[0, 1];
% Constraints
% 	x?394 <= 0;
% 	x?11138 <= 0;
% end

% Normalized model:
% Variables
% 	x?11138	in[0, 1];
% 	x?394	in[0, 1];
% Constraints
% 	x?394 <= 0;
% 	x?11138 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..19091] of set of 0..159: shifts;
array[1..19091] of var 0..1: x;
var 16..18: tot_shifts;

constraint x[394] <= 0;
constraint x[11138] <= 0;
% MiniZincWarning: model inconsistency detected
