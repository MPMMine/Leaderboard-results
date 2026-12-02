% Solving problem input_P019M001I003_4_2_2881562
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

% Optimize a model with 5575 rows, 3948 columns and 19544 nonzeros
% Model fingerprint: 0x85c206e9
% Variable types: 2352 continuous, 1596 integer (1596 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 4019 rows, 3960 columns, 16692 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1608 integer (1596 binary)
% Found heuristic solution: objective 782.6994509
% Root relaxation presolved: 3249 rows, 3960 columns, 15152 nonzeros


% Root relaxation: objective 1.049856e+00, 4155 iterations, 0.13 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0    7  782.69945    1.04986   100%     -    0s
% H    0     0                       4.9997812    1.04986  79.0%     -    0s
% H    0     0                       3.9997818    1.04986  73.8%     -    0s
% H    0     0                       2.9997822    1.04986  65.0%     -    0s
% H    0     0                       2.9987822    1.04986  65.0%     -    0s
%      0     0    1.04986    0    8    2.99878    1.04986  65.0%     -    0s
%      0     0    1.04993    0   10    2.99878    1.04993  65.0%     -    0s
%      0     0    1.04994    0   10    2.99878    1.04994  65.0%     -    0s
%      0     0    1.04994    0   11    2.99878    1.04994  65.0%     -    0s
%      0     0    1.04997    0   11    2.99878    1.04997  65.0%     -    0s
%      0     0    1.04997    0   66    2.99878    1.04997  65.0%     -    0s
%      0     0    1.04997    0   38    2.99878    1.04997  65.0%     -    0s
% H    0     0                       2.0997831    1.04997  50.0%     -    0s
%      0     0    1.04997    0   30    2.09978    1.04997  50.0%     -    0s
%      0     0    1.04999    0    9    2.09978    1.04999  50.0%     -    0s
%      0     0    1.05000    0    9    2.09978    1.05000  50.0%     -    0s
%      0     2    1.05000    0    9    2.09978    1.05000  50.0%     -    0s
%     34     2    1.07683   34   70    2.09978    1.07683  48.7%   352    5s
% *  133    63             130       1.9997950    1.08781  45.6%   109    6s
% H  384   160                       1.9997850    1.10037  45.0%  60.8    8s
%    718   288     cutoff  113         1.99978    1.10048  45.0%  44.7   10s
%   1430   356     cutoff   56         1.99978    1.10078  45.0%  43.6   15s
%   2519   743     cutoff   50         1.99978    1.10114  44.9%  53.1   20s
%   2811   511     cutoff   56         1.99978    1.11985  44.0%  87.2   25s
%   3071   251     cutoff   53         1.99978    1.16364  41.8%   117   30s
%   3460    64     cutoff   30         1.99978    1.99878  0.05%   125   35s
%   4381   490    1.99978   61    4    1.99978    1.99878  0.05%   106   40s
%   5124   555    1.99966   54   49    1.99978    1.99878  0.05%   101   45s
%   5815   375    1.99958   66   44    1.99978    1.99878  0.05%  99.1   50s
%   6356   197    1.99924   25   20    1.99978    1.99878  0.05%  99.1   55s

% Cutting planes:
%   Zero half: 6

% Explored 6721 nodes (664350 simplex iterations) in 58.16 seconds (50.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.99978 1.99979 2.09978 ... 782.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999785000000e+00, best bound 1.999588361111e+00, gap 0.0098%

% Synthesized model in 58.5s:
% Variables
% 	loc?55	in[1, 20];
% Constraints
% 	loc?55 <= 2;
% end

% Normalized model:
% Variables
% 	loc?55	in[1, 20];
% Constraints
% 	loc?55 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..55, 1..20] of int: benefits;
array[1..55, 1..55] of float: comm_quantity;
array[1..20, 1..20] of int: comm_cost;
array[1..55] of var CITY: loc;

constraint enum2int(loc[55]) <= 2;
% MiniZincWarning: model inconsistency detected
