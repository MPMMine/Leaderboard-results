% Solving problem input_P002M001I021_4_4_1672769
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

% Optimize a model with 80937 rows, 57778 columns and 266128 nonzeros
% Model fingerprint: 0xfa20e1fc
% Variable types: 34650 continuous, 23128 integer (23128 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 27820 rows and 4720 columns
% Presolve time: 3.47s
% Presolved: 53117 rows, 53058 columns, 223288 nonzeros
% Extracted 11536 lazy constraints
% Variable types: 29918 continuous, 23140 integer (23128 binary)
% Root relaxation presolved: 41581 rows, 53058 columns, 200216 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12789    1.0605706e+00   0.000000e+00   0.000000e+00      5s
%    12789    1.0605706e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.060571e+00, 12789 iterations, 1.37 seconds (0.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06057    0   10          -    1.06057      -     -    5s
% H    0     0                       5.0105472    1.06057  78.8%     -    5s
%      0     0    1.06401    0  102    5.01055    1.06401  78.8%     -    7s
%      0     0    1.08296    0  100    5.01055    1.08296  78.4%     -    9s
%      0     0    1.08457    0   99    5.01055    1.08457  78.4%     -   10s
%      0     0    1.11055    0    2    5.01055    1.11055  77.8%     -   11s
%      0     0    1.11055    0    2    5.01055    1.11055  77.8%     -   11s
% H    0     0                       2.1105480    1.11055  47.4%     -   11s
%      0     2    1.11055    0    2    2.11055    1.11055  47.4%     -   12s
%      5     5    1.11059    4   96    2.11055    1.11055  47.4%  11.4   15s
%     13     9    1.11058    8   72    2.11055    1.11055  47.4%  11.5   20s
%     21    13    1.11058   12   72    2.11055    1.11055  47.4%  10.1   25s
%     28    14    1.11063   17   42    2.11055    1.11057  47.4%  10.1   30s
%     53    14    1.11067   42   42    2.11055    1.11057  47.4%   9.5   35s
%     81    14    1.11076   70   44    2.11055    1.11057  47.4%   9.0   40s
%    100    14    1.11099   89   43    2.11055    1.11057  47.4%   9.0   45s
%    126    14    1.11120  115   44    2.11055    1.11057  47.4%   8.8   50s
%    157    14    1.11120  146   44    2.11055    1.11057  47.4%   8.5   55s
%    184    14    1.11137  173   44    2.11055    1.11057  47.4%   8.4   60s
%    210    14    1.11157  199   44    2.11055    1.11057  47.4%   8.4   65s
%    234    14    1.11157  223   47    2.11055    1.11057  47.4%   8.7   70s
%    255    14    1.11157  244   44    2.11055    1.11057  47.4%   9.2   75s
%    273    14    1.11157  262   47    2.11055    1.11057  47.4%   9.5   80s
%    291    14    1.11166  280   47    2.11055    1.11057  47.4%  10.0   85s
% H  312    13                       2.1095480    1.11057  47.4%  10.2   90s
%    330    14    1.11187  319   45    2.10955    1.11057  47.4%  10.5   95s
%    346    14    1.11187  335   45    2.10955    1.11057  47.4%  10.7  100s
%    370    14    1.11187  359   42    2.10955    1.11057  47.4%  11.1  105s
%    391    14    1.11187  380   45    2.10955    1.11057  47.4%  11.1  110s
%    412    14    1.11187  401   45    2.10955    1.11057  47.4%  11.4  115s
%    434    14    1.11244  423   47    2.10955    1.11057  47.4%  11.6  120s
%    457    14    1.11244  446   44    2.10955    1.11057  47.4%  11.6  125s
%    485    13    1.11057    2   74    2.10955    1.11057  47.4%  11.3  131s
%    492    17    1.21045    9  104    2.10955    1.11057  47.4%  13.3  136s
% H  494    16                       2.0105500    1.11057  44.8%  13.8  137s
%    495    17    1.21045   12  106    2.01055    1.11057  44.8%  15.4  140s
%    499    17    1.21045   16  104    2.01055    1.11057  44.8%  18.0  145s
%    505    17    1.21045   22  107    2.01055    1.11057  44.8%  19.1  151s
%    511    17    1.21045   28  106    2.01055    1.11057  44.8%  21.8  155s
%    520    17    1.21045   37  106    2.01055    1.11057  44.8%  29.2  160s
%    529    17    1.21045   46  106    2.01055    1.11057  44.8%  33.8  165s
%    540    17    1.21045   57  106    2.01055    1.11057  44.8%  37.5  170s
%    547    17    1.21045   64  108    2.01055    1.11057  44.8%  41.7  175s
%    557    17    1.21045   74  107    2.01055    1.11057  44.8%  48.9  180s
%    567    17    1.21045   84  107    2.01055    1.11057  44.8%  53.6  185s
%    575    17    1.21045   92  106    2.01055    1.11057  44.8%  57.0  190s
%    594    21    1.11057   13    2    2.01055    1.11057  44.8%  62.6  195s
%    630    45    1.11076   32    2    2.01055    1.11057  44.8%  67.8  200s
%    654    68    1.11080   55    3    2.01055    1.11057  44.8%  65.5  205s
%    681    94    1.11086   81    3    2.01055    1.11057  44.8%  63.7  210s
%    704   111    1.11103  101    3    2.01055    1.11057  44.8%  62.6  215s
%    758   112    1.11226  155    4    2.01055    1.11057  44.8%  58.2  220s
%    825   114    1.11255  222    2    2.01055    1.11057  44.8%  53.6  225s
% H  884     0                       1.1105490    1.11055  0.00%  50.1  230s

% Cutting planes:
%   MIR: 3

% Explored 885 nodes (57133 simplex iterations) in 230.06 seconds (106.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11055 2.01055 2.10955 ... 5.01055

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110549000000e+00, best bound 1.110549000000e+00, gap 0.0000%

% Synthesized model in 264.3s:
% Variables
% 	setup?5?111	in[0, 1];
% Constraints
% 	setup?5?111 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?111	in[0, 1];
% Constraints
% 	setup?5?111 <= 0;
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

constraint setup[5, 111] <= 0;
% MiniZincWarning: model inconsistency detected
