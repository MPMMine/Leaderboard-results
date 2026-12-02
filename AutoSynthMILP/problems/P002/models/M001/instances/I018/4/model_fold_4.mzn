% Solving problem input_P002M001I018_4_4_1383379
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

% Optimize a model with 84073 rows, 60018 columns and 275388 nonzeros
% Model fingerprint: 0xd0663332
% Variable types: 35994 continuous, 24024 integer (24024 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7605.3292114
% Presolve removed 29444 rows and 5448 columns
% Presolve time: 2.18s
% Presolved: 54629 rows, 54570 columns, 230884 nonzeros
% Extracted 11984 lazy constraints
% Variable types: 30534 continuous, 24036 integer (24024 binary)
% Found heuristic solution: objective 7291.9578176
% Root relaxation presolved: 42645 rows, 54570 columns, 206916 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061023e+00, 14537 iterations, 0.74 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06102    0   10 7291.95782    1.06102   100%     -    3s
% H    0     0                       5.0109956    1.06102  78.8%     -    3s
%      0     0    1.09220    0   36    5.01100    1.09220  78.2%     -    5s
%      0     0    1.10581    0  117    5.01100    1.10581  77.9%     -    5s
%      0     0    1.10581    0  121    5.01100    1.10581  77.9%     -    6s
% H    0     0                       5.0099955    1.10581  77.9%     -    6s
%      0     0    1.11100    0    8    5.01000    1.11100  77.8%     -    6s
%      0     0    1.11100    0    2    5.01000    1.11100  77.8%     -    7s
% H    0     0                       2.1109960    1.11100  47.4%     -    7s
%      0     0    1.11100    0    2    2.11100    1.11100  47.4%     -    9s
%      0     2    1.11100    0    2    2.11100    1.11100  47.4%     -   10s
%      3     4    1.11101    2   42    2.11100    1.11100  47.4%  80.7   15s
%      9     7    1.11105    5   41    2.11100    1.11100  47.4%  67.7   20s
%     17    11    1.11105    9   41    2.11100    1.11100  47.4%  68.5   25s
%     19    12    1.11105   10   38    2.11100    1.11100  47.4%  67.9   34s
%     21    13    1.11105   11   41    2.11100    1.11100  47.4%  67.3   40s
%     25    15    1.11105   13   47    2.11100    1.11100  47.4%  67.0   54s
%     26    15    1.11105   13   53    2.11100    1.11101  47.4%  68.7   56s
%     30    15    1.11106   17   53    2.11100    1.11101  47.4%  59.9   60s
%     35    14    1.11101    6   42    2.11100    1.11101  47.4%  67.8   65s
%     47    14    1.11101   18   42    2.11100    1.11101  47.4%  52.1   70s
%     57    14    1.11101   28   42    2.11100    1.11101  47.4%  44.3   75s
%     67    14    1.11101   38   42    2.11100    1.11101  47.4%  38.8   80s
%     80    14    1.11101   51   42    2.11100    1.11101  47.4%  33.8   85s
%     93    14    1.11101   64   42    2.11100    1.11101  47.4%  30.3   90s
% H  106    13                       2.0110020    1.11101  44.8%  27.5   94s
%    110    14    1.11101   81   42    2.01100    1.11101  44.8%  26.9   95s
%    133    14    1.11101  104   42    2.01100    1.11101  44.8%  23.7  100s
%    155    14    1.11101  126   42    2.01100    1.11101  44.8%  21.6  105s
%    179    14    1.11101  150   42    2.01100    1.11101  44.8%  19.8  110s
%    203    14    1.11101  174   42    2.01100    1.11101  44.8%  18.5  115s
%    223    14    1.11101  194   42    2.01100    1.11101  44.8%  17.6  120s
%    241    14    1.11101  212   42    2.01100    1.11101  44.8%  16.9  125s
%    260    14    1.11101  231   42    2.01100    1.11101  44.8%  16.3  130s
%    279    14    1.11101  250   42    2.01100    1.11101  44.8%  15.8  135s
%    293    14    1.11101  264   42    2.01100    1.11101  44.8%  15.4  140s
%    307    14    1.11101  278   42    2.01100    1.11101  44.8%  15.1  145s
%    324    14    1.11101  295   42    2.01100    1.11101  44.8%  14.7  150s
%    341    14    1.11101  312   42    2.01100    1.11101  44.8%  14.4  155s
%    358    14    1.11101  329   42    2.01100    1.11101  44.8%  14.2  160s
%    377    14    1.11101  348   42    2.01100    1.11101  44.8%  13.9  165s
%    401    14    1.11101  372   42    2.01100    1.11101  44.8%  13.6  170s
%    423    15    1.11101  394   17    2.01100    1.11101  44.8%  13.3  175s
%    452    15    1.11101  423   18    2.01100    1.11101  44.8%  12.8  180s
%    477    15    1.11101  448   19    2.01100    1.11101  44.8%  12.4  185s
%    499    15    1.11101  470   20    2.01100    1.11101  44.8%  12.1  190s
%    518    15    1.11101  489   17    2.01100    1.11101  44.8%  12.0  195s
% H  520     0                       1.1109970    1.11100  0.00%  12.0  195s

% Cutting planes:
%   Gomory: 26
%   Cover: 1
%   MIR: 4
%   Relax-and-lift: 2

% Explored 521 nodes (20964 simplex iterations) in 195.59 seconds (117.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.111 2.011 2.111 ... 7605.33

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110997000000e+00, best bound 1.110997000000e+00, gap 0.0000%

% Synthesized model in 216.3s:
% Variables
% 	setup?4?102	in[0, 1];
% Constraints
% 	setup?4?102 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?102	in[0, 1];
% Constraints
% 	setup?4?102 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 102] <= 0;
% MiniZincWarning: model inconsistency detected
