% Solving problem input_P002M001I033_4_3_1827334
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

% Optimize a model with 87307 rows, 62328 columns and 286396 nonzeros
% Model fingerprint: 0x1ad7f99b
% Variable types: 37380 continuous, 24948 integer (24948 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8685.6452797
% Presolve removed 30004 rows and 5084 columns
% Presolve time: 2.91s
% Presolved: 57303 rows, 57244 columns, 240176 nonzeros
% Extracted 12446 lazy constraints
% Variable types: 32284 continuous, 24960 integer (24948 binary)
% Found heuristic solution: objective 8337.2743950
% Root relaxation presolved: 44857 rows, 57244 columns, 215284 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061477e+00, 16901 iterations, 1.05 seconds (0.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06148    0    9 8337.27440    1.06148   100%     -    4s
% H    0     0                       5.0114575    1.06148  78.8%     -    4s
%      0     0    1.06491    0   87    5.01146    1.06491  78.8%     -    5s
%      0     0    1.06581    0   68    5.01146    1.06581  78.7%     -    7s
% H    0     0                       4.0104575    1.06581  73.4%     -    7s
%      0     0    1.06586    0   73    4.01046    1.06586  73.4%     -    8s
%      0     0    1.06588    0   75    4.01046    1.06588  73.4%     -    8s
%      0     0    1.11146    0    2    4.01046    1.11146  72.3%     -    9s
%      0     0    1.11146    0    2    4.01046    1.11146  72.3%     -   10s
% H    0     0                       2.1114580    1.11146  47.4%     -   10s
%      0     2    1.11146    0    2    2.11146    1.11146  47.4%     -   11s
%      5     6    1.11187    4   69    2.11146    1.11146  47.4%  12.2   15s
%     24    15    1.11183   13   49    2.11146    1.11146  47.4%  18.7   20s
%     45    15    1.11231   34   29    2.11146    1.11146  47.4%  15.4   25s
%     68    15    1.11323   57   29    2.11146    1.11146  47.4%  13.5   30s
%     86    15    1.11865   75   29    2.11146    1.11146  47.4%  12.8   35s
%     98    15    1.11865   87   26    2.11146    1.11146  47.4%  12.0   40s
%    117    15    1.11865  106   26    2.11146    1.11146  47.4%  10.9   45s
%    139    15    1.11865  128   26    2.11146    1.11146  47.4%  10.0   50s
%    161    15    1.11865  150   26    2.11146    1.11146  47.4%   9.3   55s
%    183    15    1.11865  172   26    2.11146    1.11146  47.4%   8.8   60s
%    205    15    1.11865  194   26    2.11146    1.11146  47.4%   8.4   65s
%    221    15    1.12225  210   33    2.11146    1.11146  47.4%   8.8   70s
%    231    15    1.12225  220   38    2.11146    1.11146  47.4%   9.1   75s
%    252    15    1.12225  241   38    2.11146    1.11146  47.4%   8.8   80s
%    272    15    1.12225  261   40    2.11146    1.11146  47.4%   8.8   85s
%    301    15    1.12585  290   37    2.11146    1.11146  47.4%   8.4   90s
%    334    15    1.12585  323   37    2.11146    1.11146  47.4%   7.9   95s
% H  364    14                       2.1104580    1.11146  47.3%   7.5   99s
%    365    15    1.12585  354   37    2.11046    1.11146  47.3%   7.5  100s
%    397    15    1.12585  386   37    2.11046    1.11146  47.3%   7.1  105s
%    409    15    1.11146    3    7    2.11046    1.11146  47.3%   7.3  110s
%    435    17    1.11151   28    3    2.11046    1.11151  47.3%   7.0  115s
%    461    34    1.11151   54    2    2.11046    1.11151  47.3%   6.7  120s
%    492    42    1.11158   85    3    2.11046    1.11151  47.3%   6.4  125s
%    532    45    1.11173  125    3    2.11046    1.11151  47.3%   6.0  130s
% H  546     0                       1.1114590    1.11146  0.00%   5.9  131s

% Cutting planes:
%   Cover: 1
%   MIR: 2

% Explored 547 nodes (20350 simplex iterations) in 131.94 seconds (35.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11146 2.11046 2.11146 ... 8685.65

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111459000000e+00, best bound 1.111459000000e+00, gap 0.0000%

% Synthesized model in 164.1s:
% Variables
% 	setup?2?125	in[0, 1];
% Constraints
% 	setup?2?125 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?125	in[0, 1];
% Constraints
% 	setup?2?125 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 125] <= 0;
% MiniZincWarning: model inconsistency detected
