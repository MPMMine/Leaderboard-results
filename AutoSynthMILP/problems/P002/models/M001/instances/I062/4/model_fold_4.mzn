% Solving problem input_P002M001I062_4_4_2484693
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

% Optimize a model with 90149 rows, 64358 columns and 296306 nonzeros
% Model fingerprint: 0x7b07d502
% Variable types: 38598 continuous, 25760 integer (25760 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8819.8286175
% Presolve removed 30970 rows and 5238 columns
% Presolve time: 2.39s
% Presolved: 59179 rows, 59120 columns, 248578 nonzeros
% Extracted 12852 lazy constraints
% Variable types: 33348 continuous, 25772 integer (25760 binary)
% Found heuristic solution: objective 8497.4964091
% Root relaxation presolved: 46327 rows, 59120 columns, 222874 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061883e+00, 16424 iterations, 0.91 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06188    0    9 8497.49641    1.06188   100%     -    4s
% H    0     0                       5.0118637    1.06188  78.8%     -    4s
%      0     0    1.06539    0   93    5.01186    1.06539  78.7%     -    5s
%      0     0    1.07391    0   26    5.01186    1.07391  78.6%     -    6s
%      0     0    1.07397    0   30    5.01186    1.07397  78.6%     -    6s
%      0     0    1.10093    0   76    5.01186    1.10093  78.0%     -    7s
%      0     0    1.10102    0  102    5.01186    1.10102  78.0%     -    7s
%      0     0    1.10103    0   98    5.01186    1.10103  78.0%     -    8s
% H    0     0                       4.0108635    1.10103  72.5%     -    8s
%      0     0    1.10209    0   96    4.01086    1.10209  72.5%     -    9s
%      0     0    1.11186    0    2    4.01086    1.11186  72.3%     -    9s
% H    0     0                       2.1118640    1.11186  47.4%     -   10s
% H    0     0                       2.1108640    1.11186  47.3%     -   10s
%      0     0    1.11186    0    2    2.11086    1.11186  47.3%     -   11s
%      0     2    1.11186    0    2    2.11086    1.11186  47.3%     -   11s
%      9     9    1.11189    6   92    2.11086    1.11186  47.3%  13.1   15s
%     21    15    1.11189   12   93    2.11086    1.11186  47.3%  11.0   27s
%     23    16    1.11189   13   94    2.11086    1.11186  47.3%  11.0   31s
%     25    16    1.11190   14   67    2.11086    1.11188  47.3%  11.8   37s
%     27    16    1.11190   16   64    2.11086    1.11188  47.3%  11.4   40s
%     30    15    1.11188    5   60    2.11086    1.11188  47.3%  25.9   45s
%     32    17    1.13459    7   91    2.11086    1.11188  47.3%  26.4   50s
%     51    19    1.11191   10    3    2.11086    1.11189  47.3%  34.3   55s
%     73    21    1.11193   32    3    2.11086    1.11189  47.3%  24.8   60s
%     94    23    1.11194   53    3    2.11086    1.11189  47.3%  19.6   65s
%    117    27    1.11198   76    3    2.11086    1.11189  47.3%  16.2   70s
%    142    34    1.11201  101    5    2.11086    1.11189  47.3%  13.7   75s
%    172    39    1.11219  131    3    2.11086    1.11189  47.3%  11.7   80s
%    216    40    1.11286  175    1    2.11086    1.11189  47.3%   9.6   85s
%    257    40    1.11286  216    1    2.11086    1.11189  47.3%   8.2   90s
%    297    40    1.11286  256    1    2.11086    1.11189  47.3%   7.3   95s
%    332    40    1.11322  291    3    2.11086    1.11189  47.3%   6.7  100s
%    358    40    1.11322  317    3    2.11086    1.11189  47.3%   6.3  105s
%    397    41    1.11386  356    2    2.11086    1.11189  47.3%   6.0  110s
%    435    41    1.11394  394    4    2.11086    1.11189  47.3%   5.6  115s
%    470    41    1.11523  429    3    2.11086    1.11189  47.3%   5.3  120s
%    506    41    1.11523  465    3    2.11086    1.11189  47.3%   5.0  125s
%    544    41    1.11523  503    3    2.11086    1.11189  47.3%   4.7  130s
%    578    41    1.11523  537    3    2.11086    1.11189  47.3%   4.5  135s
%    610    41    1.11813  569    5    2.11086    1.11189  47.3%   4.4  140s
%    646    41    1.11813  605    5    2.11086    1.11189  47.3%   4.2  145s
% H  650     0                       1.1118650    1.11187  0.00%   4.1  145s

% Cutting planes:
%   Cover: 9
%   MIR: 3
%   Relax-and-lift: 1

% Explored 651 nodes (19549 simplex iterations) in 145.98 seconds (54.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11187 2.11086 2.11186 ... 8819.83

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111865000000e+00, best bound 1.111865000000e+00, gap 0.0000%

% Synthesized model in 179.1s:
% Variables
% 	setup?1?20	in[0, 1];
% Constraints
% 	setup?1?20 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?20	in[0, 1];
% Constraints
% 	setup?1?20 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 20] <= 0;
% MiniZincWarning: model inconsistency detected
