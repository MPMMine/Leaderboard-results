% Solving problem input_P002M001I011_4_2_1271304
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

% Optimize a model with 75841 rows, 54138 columns and 249236 nonzeros
% Model fingerprint: 0x8707dcbf
% Variable types: 32466 continuous, 21672 integer (21672 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 26238 rows and 4594 columns
% Presolve time: 2.78s
% Presolved: 49603 rows, 49544 columns, 209100 nonzeros
% Extracted 10808 lazy constraints
% Variable types: 27860 continuous, 21684 integer (21672 binary)
% Root relaxation presolved: 38795 rows, 49544 columns, 187484 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.059847e+00, 13601 iterations, 0.95 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05985    0   10          -    1.05985      -     -    4s
% H    0     0                       5.0098192    1.05985  78.8%     -    4s
%      0     0    1.06327    0  100    5.00982    1.06327  78.8%     -    5s
%      0     0    1.06337    0  100    5.00982    1.06337  78.8%     -    6s
%      0     0    1.06337    0   99    5.00982    1.06337  78.8%     -    7s
%      0     0    1.06337    0   99    5.00982    1.06337  78.8%     -    8s
%      0     0    1.06358    0   99    5.00982    1.06358  78.8%     -    8s
%      0     0    1.06360    0  102    5.00982    1.06360  78.8%     -    9s
%      0     0    1.06360    0  102    5.00982    1.06360  78.8%     -    9s
%      0     0    1.06363    0  104    5.00982    1.06363  78.8%     -    9s
%      0     0    1.10982    0    2    5.00982    1.10982  77.8%     -   10s
% H    0     0                       2.1098200    1.10982  47.4%     -   10s
%      0     0    1.10982    0    2    2.10982    1.10982  47.4%     -   12s
%      0     2    1.10982    0    2    2.10982    1.10982  47.4%     -   12s
%      5     6    1.10986    4   53    2.10982    1.10982  47.4%  17.4   15s
%     15    12    1.10986   10   51    2.10982    1.10982  47.4%  17.3   20s
%     23    17    1.10987   15   63    2.10982    1.10982  47.4%  17.7   25s
%     29    22    1.11036   21   24    2.10982    1.10982  47.4%  17.8   30s
%     54    22    1.10999   44   39    2.10982    1.10982  47.4%  38.2   35s
%     84    22    1.11009   74   39    2.10982    1.10982  47.4%  34.3   40s
%    119    22    1.11025  109   37    2.10982    1.10982  47.4%  29.1   45s
%    155    22    1.11022  145   36    2.10982    1.10982  47.4%  25.8   50s
%    192    22    1.11024  182   36    2.10982    1.10982  47.4%  23.1   55s
%    227    22    1.11023  217   35    2.10982    1.10982  47.4%  33.8   60s
%    255    22    1.11023  245   36    2.10982    1.10982  47.4%  58.1   65s
%    284    22    1.11023  274   36    2.10982    1.10982  47.4%  77.4   70s
% H  300    21                       2.1088200    1.10982  47.4%  85.3   75s
%    333    22    1.11024  323   37    2.10882    1.10982  47.4%   102   80s
%    371    22    1.11027  361   37    2.10882    1.10982  47.4%   117   85s
%    407    22    1.11027  397   37    2.10882    1.10982  47.4%   130   90s
%    444    22    1.11037  434   37    2.10882    1.10982  47.4%   128   95s
%    490    22    1.11037  480   37    2.10882    1.10982  47.4%   118  100s
%    496    22    1.17992  485   53    2.10882    1.10982  47.4%   140  105s
%    509    28    1.10983   16   12    2.10882    1.10983  47.4%   139  110s
%    525    36    1.10986   31   12    2.10882    1.10983  47.4%   136  115s
%    540    51    1.10986   46   12    2.10882    1.10983  47.4%   132  120s
% H  546     3                       1.1098210    1.10982  0.00%   131  122s

% Cutting planes:
%   MIR: 4
%   Zero half: 1

% Explored 547 nodes (85478 simplex iterations) in 122.04 seconds (79.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.10982 2.10882 2.10982 5.00982 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109821000000e+00, best bound 1.109821000000e+00, gap 0.0000%

% Synthesized model in 144.9s:
% Variables
% 	setup?1?108	in[0, 1];
% Constraints
% 	setup?1?108 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?108	in[0, 1];
% Constraints
% 	setup?1?108 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 108] <= 0;
% MiniZincWarning: model inconsistency detected
