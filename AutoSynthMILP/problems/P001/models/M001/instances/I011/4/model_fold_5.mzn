% Solving problem input_P001M001I011_4_5_1465290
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

% Optimize a model with 6849 rows, 4858 columns and 23844 nonzeros
% Model fingerprint: 0x7cd5ff89
% Variable types: 2898 continuous, 1960 integer (1960 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 538.9455434
% Presolve removed 1976 rows and 44 columns
% Presolve time: 0.09s
% Presolved: 4873 rows, 4814 columns, 20316 nonzeros
% Extracted 952 lazy constraints
% Variable types: 2842 continuous, 1972 integer (1960 binary)
% Found heuristic solution: objective 531.9155314
% Root relaxation presolved: 3921 rows, 4814 columns, 18412 nonzeros


% Root relaxation: objective 1.049999e+00, 2709 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05000    0    9  531.91553    1.05000   100%     -    0s
% H    0     0                       3.9999640    1.05000  73.7%     -    0s
% H    0     0                       3.9989635    1.05000  73.7%     -    0s
%      0     0    1.07434    0   14    3.99896    1.07434  73.1%     -    0s
%      0     0    1.07608    0   16    3.99896    1.07608  73.1%     -    0s
%      0     0    1.07690    0   16    3.99896    1.07690  73.1%     -    0s
%      0     0    1.09996    0    6    3.99896    1.09996  72.5%     -    0s
%      0     0    1.09996    0    6    3.99896    1.09996  72.5%     -    0s
% H    0     0                       3.0999649    1.09996  64.5%     -    0s
% H    0     0                       3.0999649    1.09996  64.5%     -    0s
% H    0     0                       2.0989640    1.09996  47.6%     -    0s
%      0     2    1.09996    0    6    2.09896    1.09996  47.6%     -    0s
%    168    67    1.10014  155   62    2.09896    1.09998  47.6%  69.2    5s
%    402   192    1.10006   75   74    2.09896    1.09998  47.6%  63.8   10s
% H  676   354                       1.9999680    1.09998  45.0%  39.6   14s
%    714   372    1.20155   28   83    1.99997    1.10000  45.0%  37.7   15s
%    754   392    1.10001   25   82    1.99997    1.10000  45.0%  61.7   20s
%    909   363     cutoff   40         1.99997    1.10001  45.0%  96.9   25s
%   1133   307    1.10092   86   84    1.99997    1.10004  45.0%   111   30s
%   1960   449    1.10032   66    2    1.99997    1.10006  45.0%  83.5   35s
%   2509   765    1.10039   63    2    1.99997    1.10011  45.0%  72.4   40s
%   3138  1093    1.10097   82    7    1.99997    1.10055  45.0%  69.6   45s
%   3752  1362     cutoff   93         1.99997    1.10089  45.0%  71.7   50s
%   4047  1347     cutoff   69         1.99997    1.10101  44.9%  81.0   55s
%   4404  1336     cutoff   65         1.99997    1.10115  44.9%  86.1   60s
%   4566  1174     cutoff   65         1.99997    1.10176  44.9%  98.6   65s
%   4721  1019     cutoff   51         1.99997    1.10196  44.9%   110   70s
%   4887   853     cutoff   57         1.99997    1.10391  44.8%   121   75s
%   5095   645     cutoff   51         1.99997    1.12386  43.8%   130   80s
%   5211   529     cutoff   81         1.99997    1.13526  43.2%   139   85s
%   5300   440     cutoff   83         1.99997    1.15749  42.1%   143   90s
%   5597   143     cutoff   94         1.99997    1.70904  14.5%   143   95s

% Cutting planes:
%   Gomory: 3
%   Cover: 2
%   Flow cover: 4
%   Zero half: 1

% Explored 5786 nodes (816716 simplex iterations) in 96.61 seconds (110.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.99997 2.09896 3.09996 ... 538.946

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999968000000e+00, best bound 1.999968000000e+00, gap 0.0000%

% Synthesized model in 97.0s:
% Variables
% 	visit?9?3	in[1, 14];
% Constraints
% 	visit?9?3 <= 3;
% end

% Normalized model:
% Variables
% 	visit?9?3	in[1, 14];
% Constraints
% 	visit?9?3 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..14] of int: capacity;
array[1..14] of int: crew;
var set of 1..14: hosts;
array[1..14, 1..5] of var 1..14: visit;
var 6..6: optVar;

constraint visit[9, 3] <= 3;
% MiniZincWarning: model inconsistency detected
