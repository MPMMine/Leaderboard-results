% Solving problem input_P002M001I079_4_5_2790680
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

% Optimize a model with 84171 rows, 60088 columns and 277416 nonzeros
% Model fingerprint: 0x3194183c
% Variable types: 36036 continuous, 24052 integer (24052 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8494.6492439
% Presolve removed 28422 rows and 4398 columns
% Presolve time: 3.55s
% Presolved: 55749 rows, 55690 columns, 232860 nonzeros
% Extracted 11998 lazy constraints
% Variable types: 31626 continuous, 24064 integer (24052 binary)
% Found heuristic solution: objective 8216.3368719
% Root relaxation presolved: 43751 rows, 55690 columns, 208864 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.1194881e-02      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14672    1.0610296e+00   0.000000e+00   2.115603e-02      5s
%    14675    1.0610296e+00   0.000000e+00   0.000000e+00      5s
%    14675    1.0610296e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061030e+00, 14675 iterations, 1.18 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06103    0   10 8216.33687    1.06103   100%     -    5s
% H    0     0                       6.0110094    1.06103  82.3%     -    5s
%      0     0    1.11101    0   44    6.01101    1.11101  81.5%     -    7s
%      0     0    1.11101    0   14    6.01101    1.11101  81.5%     -    9s
%      0     0    1.11101    0    8    6.01101    1.11101  81.5%     -    9s
% H    0     0                       5.0100095    1.11101  77.8%     -   10s
%      0     0    1.11101    0    8    5.01001    1.11101  77.8%     -   11s
%      0     2    1.11101    0    8    5.01001    1.11101  77.8%     -   13s
%      4     5    1.11105    4   50    5.01001    1.11101  77.8%  19.5   16s
%     11    11    1.11101    8    2    5.01001    1.11101  77.8%  19.2   20s
% H   13    11                       2.1110100    1.11101  47.4%   139   22s
%     15    15    1.11105   11   31    2.11101    1.11101  47.4%   233   26s
%     18    17    1.11101   12    2    2.11101    1.11101  47.4%   307   30s
%     22    19    1.11105   15   39    2.11101    1.11101  47.4%   256   35s
%     27    22    1.11105   17   35    2.11101    1.11102  47.4%   263   41s
%     32    24    1.20109   22   29    2.11101    1.11102  47.4%   231   45s
%     46    24    1.20110   36   28    2.11101    1.11102  47.4%   173   50s
% H   52    23                       2.1100100    1.11102  47.3%   155   51s
%     62    24    1.20109   52   26    2.11001    1.11102  47.3%   138   55s
%     75    24    1.20109   65   30    2.11001    1.11102  47.3%   120   60s
%    104    24    1.20111   94   27    2.11001    1.11102  47.3%  89.7   65s
%    148    24    1.20111  138   29    2.11001    1.11102  47.3%  64.1   70s
%    195    24    1.20111  185   29    2.11001    1.11102  47.3%  48.9   75s
%    229    24    1.20111  219   29    2.11001    1.11102  47.3%  41.8   80s
%    272    24    1.20111  262   29    2.11001    1.11102  47.3%  35.3   85s
%    300    24    1.20112  289   29    2.11001    1.11102  47.3%  32.3   92s
%    319    24    1.20112  308   29    2.11001    1.11102  47.3%  30.6   95s
%    351    24    1.20112  340   29    2.11001    1.11102  47.3%  28.6  100s
%    385    24    1.20111  374   30    2.11001    1.11102  47.3%  26.9  105s
%    414    24    1.20111  403   31    2.11001    1.11102  47.3%  25.6  110s
% H  442     0                       1.1110110    1.11101  0.00%  24.0  114s

% Cutting planes:
%   Gomory: 1
%   Cover: 1

% Explored 443 nodes (25504 simplex iterations) in 114.70 seconds (54.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11101 2.11001 2.11101 ... 8494.65

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111011000000e+00, best bound 1.111011000000e+00, gap 0.0000%

% Synthesized model in 158.2s:
% Variables
% 	setup?1?43	in[0, 1];
% Constraints
% 	setup?1?43 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?43	in[0, 1];
% Constraints
% 	setup?1?43 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 43] <= 0;
% MiniZincWarning: model inconsistency detected
