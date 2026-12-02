% Solving problem input_P002M001I018_4_1_1383379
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

% Optimize a model with 80055 rows, 57148 columns and 263220 nonzeros
% Model fingerprint: 0xc0f5e70f
% Variable types: 34272 continuous, 22876 integer (22876 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7429.9943728
% Presolve removed 27512 rows and 4664 columns
% Presolve time: 3.00s
% Presolved: 52543 rows, 52484 columns, 220848 nonzeros
% Extracted 11410 lazy constraints
% Variable types: 29596 continuous, 22888 integer (22876 binary)
% Found heuristic solution: objective 7145.8638218
% Root relaxation presolved: 41133 rows, 52484 columns, 198028 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060451e+00, 14721 iterations, 1.07 seconds (0.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06045    0   10 7145.86382    1.06045   100%     -    4s
% H    0     0                       5.0104216    1.06045  78.8%     -    4s
%      0     0    1.06387    0   99    5.01042    1.06387  78.8%     -    6s
%      0     0    1.06396    0  106    5.01042    1.06396  78.8%     -    7s
%      0     0    1.11042    0    2    5.01042    1.11042  77.8%     -    7s
%      0     0    1.11042    0    2    5.01042    1.11042  77.8%     -    8s
% H    0     0                       2.1104220    1.11042  47.4%     -    8s
%      0     2    1.11042    0    2    2.11042    1.11042  47.4%     -    8s
%      5     5    1.11044    4   95    2.11042    1.11042  47.4%   6.6   10s
%     13     9    1.11045    8   91    2.11042    1.11042  47.4%   7.3   18s
%     17    11    1.11045   10   93    2.11042    1.11042  47.4%   7.4   20s
%     26    16    1.20033   15  149    2.11042    1.11044  47.4%  14.7   26s
%     30    19    1.21033   19  132    2.11042    1.11044  47.4%  34.3   32s
%     32    21    1.21033   21  136    2.11042    1.11044  47.4%  71.8   35s
%     35    24    1.21033   24  129    2.11042    1.11044  47.4%   107   41s
%     38    27    1.21033   27  131    2.11042    1.11044  47.4%   117   45s
%     42    31    1.21033   31  132    2.11042    1.11044  47.4%   130   50s
%     47    36    1.21033   36  134    2.11042    1.11044  47.4%   128   55s
%     52    41    1.21033   41  136    2.11042    1.11044  47.4%   123   60s
%     57    46    1.21033   46  137    2.11042    1.11044  47.4%   121   66s
%     62    51    1.21033   51  138    2.11042    1.11044  47.4%   113   70s
%     69    58    1.21033   58  138    2.11042    1.11044  47.4%   102   75s
%     75    64    1.21033   64  138    2.11042    1.11044  47.4%  94.1   80s
%     82    71    1.21033   71  138    2.11042    1.11044  47.4%  87.2   85s
%     88    77    1.21033   77  137    2.11042    1.11044  47.4%  82.2   91s
%     93    82    1.21033   82  137    2.11042    1.11044  47.4%  77.9   95s
%     99    88    1.21033   88  137    2.11042    1.11044  47.4%  73.3  100s
%    104    93    1.21033   93  137    2.11042    1.11044  47.4%  69.8  105s
% H  106    44                       2.0104240    1.11044  44.8%  68.5  106s
%    107    44    1.21032   96  133    2.01042    1.11044  44.8%  81.9  110s
%    111    43    1.21032  100  133    2.01042    1.11044  44.8%   123  116s
%    114    43    1.21033  103  134    2.01042    1.11044  44.8%   144  120s
%    117    43    1.21033  106  131    2.01042    1.11044  44.8%   176  126s
%    120    43    1.21033  109  132    2.01042    1.11044  44.8%   185  131s
%    121    43    1.21032  110  141    2.01042    1.11044  44.8%   194  135s
%    123    43    1.21033  112  131    2.01042    1.11044  44.8%   207  143s
%    124    43    1.21033  113  137    2.01042    1.11044  44.8%   210  146s
%    126    43    1.21032  115  136    2.01042    1.11044  44.8%   222  152s
%    127    43    1.21032  116  136    2.01042    1.11044  44.8%   234  157s
%    128    43    1.21032  117  131    2.01042    1.11044  44.8%   243  161s
%    130    43    1.21032  119  136    2.01042    1.11044  44.8%   253  166s
%    132    43    1.21033  121  133    2.01042    1.11044  44.8%   266  172s
%    133    43    1.21032  122  134    2.01042    1.11044  44.8%   278  180s
%    135    43    1.21032  124  128    2.01042    1.11044  44.8%   290  188s
%    136    43    1.21032  125  131    2.01042    1.11044  44.8%   295  192s
%    138    43    1.21032  127  130    2.01042    1.11044  44.8%   302  196s
%    140    43    1.21032  129  131    2.01042    1.11044  44.8%   308  200s
%    142    43    1.21032  131  129    2.01042    1.11044  44.8%   313  205s
%    145    43    1.21032  134  131    2.01042    1.11044  44.8%   317  210s
%    149    43    1.21032  138  135    2.01042    1.11044  44.8%   320  217s
%    150    43    1.21032  139  136    2.01042    1.11044  44.8%   325  220s
%    153    43    1.21032  142  137    2.01042    1.11044  44.8%   328  225s
%    161    43    1.21032  150  136    2.01042    1.11044  44.8%   330  231s
%    167    43    1.21032  156  140    2.01042    1.11044  44.8%   336  235s
%    173    43    1.21033  162  133    2.01042    1.11044  44.8%   344  240s
%    180    43    1.21033  169  131    2.01042    1.11044  44.8%   352  246s
%    187    43    1.21033  176  130    2.01042    1.11044  44.8%   359  250s
%    193    43    1.21033  182  133    2.01042    1.11044  44.8%   361  255s
%    202    43    1.11044    3   73    2.01042    1.11044  44.8%   364  261s
%    260    54    1.11063   60    3    2.01042    1.11044  44.8%   284  265s
%    329    58    1.11103  129    5    2.01042    1.11044  44.8%   225  270s
%    494   135    1.11143  279    3    2.01042    1.11044  44.8%   151  278s
%    537   139    1.11202  322    5    2.01042    1.11044  44.8%   139  280s
%    652   141    1.11210  437    4    2.01042    1.11044  44.8%   114  285s
% H  702     1                       1.1104230    1.11042  0.00%   106  286s

% Cutting planes:
%   MIR: 2

% Explored 703 nodes (89415 simplex iterations) in 286.77 seconds (187.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11042 2.01042 2.11042 ... 7429.99

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110423000000e+00, best bound 1.110423000000e+00, gap 0.0000%

% Synthesized model in 315.2s:
% Variables
% 	setup?1?3	in[0, 1];
% Constraints
% 	setup?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?3	in[0, 1];
% Constraints
% 	setup?1?3 <= 0;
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

constraint setup[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
