% Solving problem input_P013M002I015_4_1_1239140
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

% Optimize a model with 12337 rows, 8778 columns and 43556 nonzeros
% Model fingerprint: 0x0540ee3f
% Variable types: 5250 continuous, 3528 integer (3528 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1635.6514553
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 8849 rows, 8790 columns, 37116 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3540 integer (3528 binary)
% Found heuristic solution: objective 1633.8514553
% Root relaxation presolved: 7113 rows, 8790 columns, 33644 nonzeros


% Root relaxation: objective 1.050772e+00, 9606 iterations, 0.58 seconds (0.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05077    0    7 1633.85146    1.05077   100%     -    0s
% H    0     0                       4.0007480    1.05077  73.7%     -    0s
% H    0     0                       3.0007480    1.05077  65.0%     -    0s
% H    0     0                       2.9997480    1.05077  65.0%     -    0s
%      0     0    1.05077    0    9    2.99975    1.05077  65.0%     -    0s
%      0     0    1.05078    0   37    2.99975    1.05078  65.0%     -    1s
%      0     0    1.10078    0   29    2.99975    1.10078  63.3%     -    1s
% H    0     0                       2.1007490    1.10078  47.6%     -    1s
%      0     0    1.10078    0   29    2.10075    1.10078  47.6%     -    1s
%      0     2    1.10078    0   29    2.10075    1.10078  47.6%     -    1s
% H  128    96                       2.0007520    1.10078  45.0%   7.7    3s
%    161   131    1.10174  161   29    2.00075    1.10078  45.0%   6.6    5s
% H  203   171                       2.0007510    1.10078  45.0%   5.7    6s
%    333   303    1.10174  333   31    2.00075    1.10078  45.0%   4.7   10s
%    502   405    1.10183  502   66    2.00075    1.10078  45.0%   5.6   15s
%    773   440    1.10183  773   64    2.00075    1.10078  45.0%   6.4   20s
%    973   505    1.10198  973   27    2.00075    1.10078  45.0%   7.4   25s
%   1163   618    1.38948  190   19    2.00075    1.10078  45.0%   7.5   30s
%   1412   596    1.30080   84    8    2.00075    1.10082  45.0%  19.0   35s
%   1613   528     cutoff  168         2.00075    1.10102  45.0%  46.8   40s
%   1724   494     cutoff  164         2.00075    1.10105  45.0%  75.7   45s
%   1941   511    1.10128  141    1    2.00075    1.10114  45.0%  85.5   50s
%   2087   507     cutoff  148         2.00075    1.10125  45.0%  92.9   55s
%   2141   465    1.10180  191    4    2.00075    1.10158  44.9%   105   60s
%   2209   413     cutoff  176         2.00075    1.10175  44.9%   111   65s
%   2254   380    1.10179   81    4    2.00075    1.10179  44.9%   120   70s
%   2310   330     cutoff  147         2.00075    1.10193  44.9%   129   75s
%   2356   271     cutoff  181         2.00075    1.10539  44.8%   147   80s

% Cutting planes:
%   Gomory: 1
%   Cover: 115
%   MIR: 1
%   Flow cover: 3
%   GUB cover: 2
%   Zero half: 1

% Explored 2405 nodes (394462 simplex iterations) in 84.06 seconds (117.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00075 2.00075 2.10075 ... 1635.65

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000751000000e+00, best bound 2.000751000000e+00, gap 0.0000%

% Synthesized model in 84.9s:
% Variables
% 	position?9	in[1, 62];
% Constraints
% 	position?9 <= 2;
% end

% Normalized model:
% Variables
% 	position?9	in[1, 62];
% Constraints
% 	position?9 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint position[9] <= 2;
% MiniZincWarning: model inconsistency detected
