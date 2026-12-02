% Solving problem input_P002M001I047_4_4_2156055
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

% Optimize a model with 89855 rows, 64148 columns and 295122 nonzeros
% Model fingerprint: 0xc056f73d
% Variable types: 38472 continuous, 25676 integer (25676 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30716 rows and 5068 columns (presolve time = 5s) ...
% Presolve removed 30704 rows and 5056 columns
% Presolve time: 5.32s
% Presolved: 59151 rows, 59092 columns, 247550 nonzeros
% Extracted 12810 lazy constraints
% Variable types: 33404 continuous, 25688 integer (25676 binary)
% Root relaxation presolved: 46341 rows, 59092 columns, 221930 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.6518042e+00   9.864830e+05   0.000000e+00      6s
%     7664    1.0618449e+00   0.000000e+00   0.000000e+00      7s
%     7664    1.0618449e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      109 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4284309e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14222    1.0618449e+00   0.000000e+00   0.000000e+00      7s
%    14222    1.0618449e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061845e+00, 14222 iterations, 1.39 seconds (0.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06184    0   10          -    1.06184      -     -    7s
% H    0     0                       5.0118228    1.06184  78.8%     -    7s
% H    0     0                       5.0118218    1.06184  78.8%     -    7s
%      0     0    1.06525    0   99    5.01182    1.06525  78.7%     -    9s
%      0     0    1.06867    0   50    5.01182    1.06867  78.7%     -   10s
%      0     0    1.11182    0    2    5.01182    1.11182  77.8%     -   11s
%      0     0    1.11182    0    2    5.01182    1.11182  77.8%     -   11s
% H    0     0                       2.1118220    1.11182  47.4%     -   11s
%      0     2    1.11182    0    2    2.11182    1.11182  47.4%     -   13s
%      5     5    1.11184    4   67    2.11182    1.11182  47.4%   7.4   16s
%     13     9    1.11184    8   67    2.11182    1.11182  47.4%  10.0   20s
%     21    13    1.11184   12   69    2.11182    1.11182  47.4%  10.5   25s
%     27    16    1.20173   16  139    2.11182    1.11184  47.4%  21.3   30s
%     35    24    1.21173   24  136    2.11182    1.11184  47.4%  45.5   35s
%     40    29    1.21173   29  131    2.11182    1.11184  47.4%  80.5   40s
%     45    34    1.21173   34  132    2.11182    1.11184  47.4%  72.7   45s
%     51    40    1.21173   40  132    2.11182    1.11184  47.4%  65.0   50s
%     58    47    1.21173   47  132    2.11182    1.11184  47.4%  58.2   55s
%     65    54    1.21173   54  132    2.11182    1.11184  47.4%  52.1   60s
%     73    62    1.21173   62  132    2.11182    1.11184  47.4%  46.6   65s
%     78    67    1.21173   67  132    2.11182    1.11184  47.4%  43.8   70s
%     85    74    1.21173   74  130    2.11182    1.11184  47.4%  40.7   75s
%     97    86    1.21173   86  130    2.11182    1.11184  47.4%  36.6   80s
%    111   100    1.21173  100  132    2.11182    1.11184  47.4%  32.5   85s
%    126   115    1.21173  115  132    2.11182    1.11184  47.4%  29.3   90s
%    138   127    1.21173  127  130    2.11182    1.11184  47.4%  27.4   95s
%    146   135    1.21173  135  134    2.11182    1.11184  47.4%  32.4  100s
%    153   142    1.21173  142  134    2.11182    1.11184  47.4%  32.5  105s
%    162   151    1.21173  151  132    2.11182    1.11184  47.4%  32.3  110s
%    170   159    1.21173  159  131    2.11182    1.11184  47.4%  31.8  115s
%    179   168    1.21173  168  134    2.11182    1.11184  47.4%  31.0  120s
% H  182   117                       2.1108220    1.11184  47.3%  30.7  121s
%    185   116    1.21172  174  135    2.11082    1.11184  47.3%  42.2  125s
%    190   116    1.21173  179  130    2.11082    1.11184  47.3%  53.5  131s
%    194   116    1.21173  183  133    2.11082    1.11184  47.3%  62.4  136s
%    198   116    1.21173  187  134    2.11082    1.11184  47.3%  72.6  140s
%    202   116    1.21173  191  132    2.11082    1.11184  47.3%  84.1  145s
%    204   116    1.21173  193  137    2.11082    1.11184  47.3%  93.1  150s
%    209   116    1.21173  198  127    2.11082    1.11184  47.3%   106  155s
%    213   116    1.21173  202  134    2.11082    1.11184  47.3%   122  160s
%    216   116    1.21173  205  136    2.11082    1.11184  47.3%   135  165s
%    219   116    1.21173  208  145    2.11082    1.11184  47.3%   148  173s
%    221   116    1.21173  210  132    2.11082    1.11184  47.3%   153  175s
%    227   116    1.21173  216  140    2.11082    1.11184  47.3%   160  180s
%    233   116    1.21173  222  137    2.11082    1.11184  47.3%   161  185s
% H  234     0                       1.1118230    1.11182  0.00%   161  185s

% Cutting planes:
%   MIR: 2

% Explored 235 nodes (52325 simplex iterations) in 185.53 seconds (158.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11182 2.11082 2.11182 ... 5.01182

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111823000000e+00, best bound 1.111823000000e+00, gap 0.0000%

% Synthesized model in 232.6s:
% Variables
% 	setup?1?165	in[0, 1];
% Constraints
% 	setup?1?165 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?165	in[0, 1];
% Constraints
% 	setup?1?165 <= 0;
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

constraint setup[1, 165] <= 0;
% MiniZincWarning: model inconsistency detected
