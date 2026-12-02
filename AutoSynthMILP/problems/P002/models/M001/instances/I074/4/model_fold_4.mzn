% Solving problem input_P002M001I074_4_4_2936436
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

% Optimize a model with 89659 rows, 64008 columns and 295000 nonzeros
% Model fingerprint: 0xa608839b
% Variable types: 38388 continuous, 25620 integer (25620 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9030.7317743
% Presolve removed 30186 rows and 4594 columns
% Presolve time: 2.92s
% Presolved: 59473 rows, 59414 columns, 247532 nonzeros
% Extracted 12782 lazy constraints
% Variable types: 33782 continuous, 25632 integer (25620 binary)
% Found heuristic solution: objective 8767.3985730
% Root relaxation presolved: 46691 rows, 59414 columns, 221968 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061811e+00, 14682 iterations, 0.82 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06181    0    9 8767.39857    1.06181   100%     -    4s
% H    0     0                       4.0117939    1.06181  73.5%     -    4s
%      0     0    1.06527    0   93    4.01179    1.06527  73.4%     -    6s
%      0     0    1.07150    0   35    4.01179    1.07150  73.3%     -    7s
%      0     0    1.09038    0   72    4.01179    1.09038  72.8%     -    7s
%      0     0    1.11179    0    2    4.01179    1.11179  72.3%     -    8s
% H    0     0                       2.1117940    1.11179  47.4%     -    8s
%      0     0    1.11179    0    2    2.11179    1.11179  47.4%     -    8s
%      0     2    1.11179    0    2    2.11179    1.11179  47.4%     -    9s
%      3     4    1.11187    3   68    2.11179    1.11179  47.4%  18.7   10s
%     13     9    1.11181    8   66    2.11179    1.11179  47.4%  13.4   15s
%     23    14    1.11181   13   62    2.11179    1.11179  47.4%  10.5   20s
%     29    15    1.11184   18   48    2.11179    1.11181  47.4%   9.9   25s
%     32    15    1.18751   21  122    2.11179    1.11181  47.4%  99.0   31s
%     34    15    1.18751   23  131    2.11179    1.11181  47.4%   168   35s
%     37    15    1.18751   26  131    2.11179    1.11181  47.4%   262   43s
%     38    15    1.18751   27  133    2.11179    1.11181  47.4%   280   45s
%     41    15    1.18751   30  129    2.11179    1.11181  47.4%   317   52s
%     43    15    1.18751   32  132    2.11179    1.11181  47.4%   336   56s
%     45    15    1.18751   34  129    2.11179    1.11181  47.4%   357   61s
%     47    15    1.18751   36  131    2.11179    1.11181  47.4%   386   65s
%     51    15    1.18751   40  128    2.11179    1.11181  47.4%   415   71s
% H   52    14                       2.1107940    1.11181  47.3%   407   72s
%     53    15    1.18751   42  130    2.11079    1.11181  47.3%   441   75s
%     57    15    1.18751   46  129    2.11079    1.11181  47.3%   465   80s
%     59    15    1.18751   48  125    2.11079    1.11181  47.3%   519   89s
%     60    15    1.18751   49  128    2.11079    1.11181  47.3%   525   90s
%     64    15    1.18751   53  131    2.11079    1.11181  47.3%   530   95s
%     68    15    1.18751   57  128    2.11079    1.11181  47.3%   583  102s
%     70    15    1.18751   59  133    2.11079    1.11181  47.3%   592  105s
%     74    15    1.18751   63  134    2.11079    1.11181  47.3%   625  110s
%     77    15    1.18750   66  131    2.11079    1.11181  47.3%   658  116s
%     80    15    1.18750   69  138    2.11079    1.11181  47.3%   681  120s
%     83    15    1.18750   72  137    2.11079    1.11181  47.3%   716  125s
%     86    15    1.18751   75  137    2.11079    1.11181  47.3%   752  132s
%     88    15    1.18750   77  136    2.11079    1.11181  47.3%   768  135s
%     90    15    1.18751   79  133    2.11079    1.11181  47.3%   778  142s
%     92    15    1.18751   81  134    2.11079    1.11181  47.3%   805  146s
%     97    14    1.11183   14   59    2.11079    1.11181  47.3%   805  150s
%    108    13    1.11183    8   62    2.11079    1.11181  47.3%   788  155s
%    137    12    1.11183   37   59    2.11079    1.11181  47.3%   623  160s
%    163    12    1.11183   63   59    2.11079    1.11181  47.3%   523  165s
%    211    12    1.11183  111   59    2.11079    1.11181  47.3%   405  170s
%    261    12    1.11183  161   59    2.11079    1.11181  47.3%   327  175s
%    318    12    1.11183  218   59    2.11079    1.11181  47.3%   269  180s
% H  339     0                       1.1117950    1.11179  0.00%   252  181s

% Cutting planes:
%   MIR: 3

% Explored 340 nodes (100440 simplex iterations) in 181.84 seconds (134.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11179 2.11079 2.11179 ... 9030.73

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111795000000e+00, best bound 1.111795000000e+00, gap 0.0000%

% Synthesized model in 213.8s:
% Variables
% 	setup?3?72	in[0, 1];
% Constraints
% 	setup?3?72 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?72	in[0, 1];
% Constraints
% 	setup?3?72 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[3, 72] <= 0;
% MiniZincWarning: model inconsistency detected
