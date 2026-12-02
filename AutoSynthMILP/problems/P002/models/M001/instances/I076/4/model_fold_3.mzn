% Solving problem input_P002M001I076_4_3_2731722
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

% Optimize a model with 88875 rows, 63448 columns and 291530 nonzeros
% Model fingerprint: 0xdb91d866
% Variable types: 38052 continuous, 25396 integer (25396 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8816.1560733
% Presolve removed 30550 rows and 5182 columns
% Presolve time: 2.24s
% Presolved: 58325 rows, 58266 columns, 244478 nonzeros
% Extracted 12670 lazy constraints
% Variable types: 32858 continuous, 25408 integer (25396 binary)
% Found heuristic solution: objective 8454.7128143
% Root relaxation presolved: 45655 rows, 58266 columns, 219138 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061700e+00, 16488 iterations, 0.83 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06170    0    9 8454.71281    1.06170   100%     -    3s
% H    0     0                       5.0116818    1.06170  78.8%     -    3s
%      0     0    1.06522    0   94    5.01168    1.06522  78.7%     -    4s
%      0     0    1.06524    0   97    5.01168    1.06524  78.7%     -    6s
%      0     0    1.07565    0   87    5.01168    1.07565  78.5%     -    7s
% H    0     0                       4.0106815    1.07565  73.2%     -    7s
%      0     0    1.07565    0   93    4.01068    1.07565  73.2%     -    7s
%      0     0    1.07711    0   87    4.01068    1.07711  73.1%     -    8s
%      0     0    1.07711    0   90    4.01068    1.07711  73.1%     -    8s
%      0     0    1.11168    0    4    4.01068    1.11168  72.3%     -    9s
%      0     0    1.11168    0    4    4.01068    1.11168  72.3%     -    9s
% H    0     0                       2.1116820    1.11168  47.4%     -    9s
%      0     2    1.11168    0    4    2.11168    1.11168  47.4%     -   11s
%     10    11    1.11168    6    4    2.11168    1.11168  47.4%  14.2   15s
%     19    15    1.11171   11   75    2.11168    1.11168  47.4%  11.3   20s
%     24    17    1.11171   13   77    2.11168    1.11170  47.4%  11.2   25s
%     48    18    1.19223   37   34    2.11168    1.11170  47.4%  22.6   30s
%     84    18    1.19231   73   34    2.11168    1.11170  47.4%  25.3   35s
%    134    18    1.19232  123   33    2.11168    1.11170  47.4%  22.2   40s
%    182    18    1.19232  171   34    2.11168    1.11170  47.4%  21.0   45s
%    233    18    1.19241  222   33    2.11168    1.11170  47.4%  19.3   50s
% H  234    17                       2.1106820    1.11170  47.3%  19.2   50s
%    268    18    1.19241  257   33    2.11068    1.11170  47.3%  18.5   55s
%    297    21    1.20632    8  144    2.11068    1.11170  47.3%  18.3   60s
%    301    21    1.21159   12  131    2.11068    1.11170  47.3%  32.3   66s
%    305    21    1.21159   16  145    2.11068    1.11170  47.3%  39.3   71s
%    309    21    1.21159   20  135    2.11068    1.11170  47.3%  43.5   75s
%    313    21    1.21159   24  131    2.11068    1.11170  47.3%  44.3   80s
%    318    21    1.21159   29  135    2.11068    1.11170  47.3%  46.4   85s
%    322    22    1.21159   33  137    2.11068    1.11170  47.3%  48.9   90s
%    326    22    1.21159   37  133    2.11068    1.11170  47.3%  52.0   95s
%    330    22    1.21159   41  135    2.11068    1.11170  47.3%  58.3  100s
%    334    22    1.21159   45  136    2.11068    1.11170  47.3%  64.0  105s
%    337    22    1.21159   48  140    2.11068    1.11170  47.3%  67.7  110s
%    341    22    1.21159   52  137    2.11068    1.11170  47.3%  74.8  116s
%    343    22    1.21159   54  140    2.11068    1.11170  47.3%  76.9  120s
%    346    22    1.21159   57  132    2.11068    1.11170  47.3%  81.6  126s
%    347    22    1.21159   58  136    2.11068    1.11170  47.3%  84.3  130s
%    349    22    1.21159   60  138    2.11068    1.11170  47.3%  89.4  135s
%    351    22    1.21159   62  135    2.11068    1.11170  47.3%  95.7  142s
%    353    22    1.21159   64  132    2.11068    1.11170  47.3%  97.1  146s
%    355    22    1.21159   66  133    2.11068    1.11170  47.3%  98.5  150s
%    358    22    1.21159   69  135    2.11068    1.11170  47.3%   100  155s
%    362    22    1.21158   73  135    2.11068    1.11170  47.3%   106  162s
%    364    22    1.21159   75  133    2.11068    1.11170  47.3%   108  166s
%    366    22    1.21159   77  132    2.11068    1.11170  47.3%   110  170s
%    378    31    1.11193   14    4    2.11068    1.11170  47.3%   109  175s
% H  397    32                       2.0116900    1.11170  44.7%   103  178s
%    407    32    1.11196   43    3    2.01169    1.11170  44.7%   101  180s
%    454    32    1.11207   90    3    2.01169    1.11170  44.7%  90.6  185s
%    520    35    1.11238  156    3    2.01169    1.11170  44.7%  79.2  190s
%    592    40    1.11869  228    4    2.01169    1.11170  44.7%  69.7  195s
%    667    43    1.11869  303    4    2.01169    1.11170  44.7%  62.0  200s
%    747    48    1.11869  383    4    2.01169    1.11170  44.7%  55.5  205s
%    807    48    1.11869  443    3    2.01169    1.11170  44.7%  51.4  210s
%    849    57    1.20660  485   91    2.01169    1.11170  44.7%  49.0  215s
%    870    75     cutoff  505         2.01169    1.11170  44.7%  50.3  220s
% H  910     3                       1.1116830    1.11168  0.00%  57.1  225s

% Cutting planes:
%   Cover: 2
%   MIR: 2

% Explored 911 nodes (68775 simplex iterations) in 225.04 seconds (134.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11168 2.01169 2.11068 ... 8816.16

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111683000000e+00, best bound 1.111683000000e+00, gap 0.0000%

% Synthesized model in 250.1s:
% Variables
% 	setup?4?160	in[0, 1];
% Constraints
% 	setup?4?160 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?160	in[0, 1];
% Constraints
% 	setup?4?160 <= 0;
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

constraint setup[4, 160] <= 0;
% MiniZincWarning: model inconsistency detected
