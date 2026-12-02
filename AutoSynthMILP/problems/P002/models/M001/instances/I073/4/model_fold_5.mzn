% Solving problem input_P002M001I073_4_5_2916995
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

% Optimize a model with 95049 rows, 67858 columns and 312838 nonzeros
% Model fingerprint: 0x4c6f5beb
% Variable types: 40698 continuous, 27160 integer (27160 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9418.1974404
% Presolve removed 32020 rows and 4888 columns
% Presolve time: 2.78s
% Presolved: 63029 rows, 62970 columns, 262510 nonzeros
% Extracted 13552 lazy constraints
% Variable types: 35798 continuous, 27172 integer (27160 binary)
% Found heuristic solution: objective 9167.9640914
% Root relaxation presolved: 49477 rows, 62970 columns, 235406 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062586e+00, 15500 iterations, 0.92 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06259    0   10 9167.96409    1.06259   100%     -    4s
% H    0     0                       6.0125636    1.06259  82.3%     -    4s
%      0     0    1.06600    0   99    6.01256    1.06600  82.3%     -    6s
%      0     0    1.06699    0   79    6.01256    1.06699  82.3%     -    6s
% H    0     0                       5.0115635    1.06699  78.7%     -    7s
%      0     0    1.11256    0    2    5.01156    1.11256  77.8%     -    7s
%      0     0    1.11256    0    2    5.01156    1.11256  77.8%     -    8s
% H    0     0                       2.1125640    1.11256  47.3%     -    8s
%      0     2    1.11256    0    2    2.11256    1.11256  47.3%     -    9s
%      3     4    1.11261    3   65    2.11256    1.11256  47.3%   5.0   10s
%     11     8    1.11263    7   80    2.11256    1.11256  47.3%   9.4   15s
%     21    13    1.11262   12   84    2.11256    1.11256  47.3%  11.1   20s
%     30    14    1.11267   19   43    2.11256    1.11261  47.3%  23.1   26s
%     44    14    1.11268   33   42    2.11256    1.11261  47.3%  20.4   30s
%     83    14    1.11268   72   41    2.11256    1.11261  47.3%  12.3   35s
% H  130    13                       2.1115640    1.11261  47.3%   9.0   40s
%    176    14    1.11268  165   41    2.11156    1.11261  47.3%   7.6   45s
%    219    14    1.11261    6   10    2.11156    1.11261  47.3%   9.0   50s
%    229    16    1.21247   16  102    2.11156    1.11261  47.3%  15.8   55s
%    260    16    1.21247   47    5    2.11156    1.11261  47.3%  29.4   60s
%    282    16    1.21247   69    4    2.11156    1.11261  47.3%  49.5   65s
%    293    14    1.11268   21   49    2.11156    1.11262  47.3%  52.9   70s
%    336    14    1.11272   64   48    2.11156    1.11262  47.3%  46.9   75s
%    393    14    1.11274  121   49    2.11156    1.11262  47.3%  40.7   80s
%    457    14    1.11274  185   49    2.11156    1.11262  47.3%  35.3   85s
%    518    14    1.11274  246   49    2.11156    1.11262  47.3%  31.3   90s
%    588    14    1.11274  316   49    2.11156    1.11262  47.3%  27.7   95s
%    649    14    1.11274  377   49    2.11156    1.11262  47.3%  25.2  100s
%    701    14    1.11274  429   49    2.11156    1.11262  47.3%  23.4  105s
%    762    14    1.11274  490   49    2.11156    1.11262  47.3%  21.6  110s
%    808    14    1.11274  536   49    2.11156    1.11262  47.3%  20.4  115s
%    862    14    1.11274  590   49    2.11156    1.11262  47.3%  19.2  120s
% H  884     0                       1.1125650    1.11257  0.00%  18.8  121s

% Cutting planes:
%   MIR: 2

% Explored 885 nodes (32148 simplex iterations) in 121.66 seconds (79.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11257 2.11156 2.11256 ... 9418.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112565000000e+00, best bound 1.112565000000e+00, gap 0.0000%

% Synthesized model in 149.9s:
% Variables
% 	setup?1?110	in[0, 1];
% Constraints
% 	setup?1?110 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% Constraints
% 	setup?1?110 <= 0;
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

constraint setup[1, 110] <= 0;
% MiniZincWarning: model inconsistency detected
