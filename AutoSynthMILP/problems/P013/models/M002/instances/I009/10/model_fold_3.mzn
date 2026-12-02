% Solving problem input_P013M002I009_10_3_1277280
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

% Optimize a model with 7720 rows, 5460 columns and 33404 nonzeros
% Model fingerprint: 0xf72e111e
% Variable types: 3234 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5576 rows, 5472 columns, 29460 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 1076.7054631
% Found heuristic solution: objective 1076.6994912
% Root relaxation presolved: 4512 rows, 5472 columns, 27332 nonzeros


% Root relaxation: objective 1.050162e+00, 5767 iterations, 0.30 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0   39 1076.69949    1.05016   100%     -    0s
% H    0     0                    1076.5914912    1.05016   100%     -    0s
%      0     0    1.05017    0   35 1076.59149    1.05017   100%     -    0s
%      0     0    1.05043    0   25 1076.59149    1.05043   100%     -    0s
%      0     0    1.05043    0   27 1076.59149    1.05043   100%     -    0s
%      0     0    1.05043    0   25 1076.59149    1.05043   100%     -    0s
%      0     0    1.05043    0   15 1076.59149    1.05043   100%     -    0s
%      0     0    1.05043    0   17 1076.59149    1.05043   100%     -    0s
%      0     0    1.05043    0   19 1076.59149    1.05043   100%     -    0s
%      0     0    1.05043    0   21 1076.59149    1.05043   100%     -    0s
%      0     0    1.05043    0   33 1076.59149    1.05043   100%     -    1s
%      0     0    1.05043    0   33 1076.59149    1.05043   100%     -    1s
%      0     0    1.05043    0   32 1076.59149    1.05043   100%     -    1s
% H    0     0                    1076.4574912    1.05043   100%     -    1s
%      0     0    1.05043    0   33 1076.45749    1.05043   100%     -    1s
%      0     0    1.05043    0   21 1076.45749    1.05043   100%     -    1s
% H    0     0                    1075.6654912    1.05043   100%     -    1s
%      0     0    1.05043    0   33 1075.66549    1.05043   100%     -    1s
%      0     0    1.05043    0   33 1075.66549    1.05043   100%     -    1s
%      0     0    1.05043    0   33 1075.66549    1.05043   100%     -    1s
%      0     2    1.05043    0   33 1075.66549    1.05043   100%     -    1s
%     34    35    1.20001   33  142 1075.66549    1.06634   100%   241    5s
%     79    80    1.20001   78  140 1075.66549    1.06634   100%   377   10s
%     91    92    1.20001   90  142 1075.66549    1.06634   100%   443   15s
%    303   257   12.69949  272   35 1075.66549    1.06634   100%   222   20s
% H  432   357                      22.0991687    1.06634  95.2%   185   22s
% H  442   366                      19.0991687    1.06634  94.4%   182   22s
% H  468   385                      18.0971645    1.06634  94.1%   175   22s
% H  520   437                      18.0971548    1.06634  94.1%   160   23s
% H  572   489                      18.0961526    1.06634  94.1%   148   23s
% H  598   515                      18.0961526    1.06634  94.1%   144   24s
% H  676   468                      16.0961497    1.06634  93.4%   129   24s
%    679   467    5.79528   11   27   16.09615    1.06788  93.4%   132   25s
% H  680    54                       3.8990950    1.06788  72.6%   132   25s
% H  688    54                       2.1000773    1.06788  49.2%   139   26s
%    721    63    2.09908   27    5    2.10008    1.06788  49.2%   179   30s
% H  785    23                       2.0000870    1.06788  46.6%   191   32s
%    809    21    1.10073   28    9    2.00009    1.10035  45.0%   210   35s
%    892    11     cutoff   69         2.00009    1.10035  45.0%   243   40s
%   1021    19    1.11009   74   11    2.00009    1.10048  45.0%   244   45s
%   1130    19     cutoff   35         2.00009    1.10132  44.9%   258   50s
%   1226    19     cutoff   83         2.00009    1.10132  44.9%   274   55s
%   1379    19 infeasible   30         2.00009    1.10132  44.9%   276   60s
%   1459    19    1.10159   61    6    2.00009    1.10132  44.9%   295   65s
%   2034   401    1.11465   91    6    2.00009    1.10132  44.9%   222   70s
%   2406   435     cutoff   59         2.00009    1.10763  44.6%   212   75s
%   2861    19    2.00008   37   10    2.00009    1.99908  0.05%   193   80s

% Cutting planes:
%   MIR: 1

% Explored 2983 nodes (573282 simplex iterations) in 81.93 seconds (83.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00009 2.10008 3.89909 ... 22.0992

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000087000000e+00, best bound 2.000077032258e+00, gap 0.0005%

% Synthesized model in 82.4s:
% Variables
% 	solution?3	in[1, 19];
% Constraints
% 	solution?3 <= 10;
% end

% Normalized model:
% Variables
% 	solution?3	in[1, 19];
% Constraints
% 	solution?3 <= 10;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint solution[3] <= 10;
% MiniZincWarning: model inconsistency detected
