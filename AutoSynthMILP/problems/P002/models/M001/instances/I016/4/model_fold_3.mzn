% Solving problem input_P002M001I016_4_3_1337148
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

% Optimize a model with 83387 rows, 59528 columns and 273540 nonzeros
% Model fingerprint: 0x3a821fa4
% Variable types: 35700 continuous, 23828 integer (23828 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 28912 rows and 5112 columns
% Presolve time: 3.34s
% Presolved: 54475 rows, 54416 columns, 229400 nonzeros
% Extracted 11886 lazy constraints
% Variable types: 30576 continuous, 23840 integer (23828 binary)
% Root relaxation presolved: 42589 rows, 54416 columns, 205628 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060923e+00, 13012 iterations, 0.93 seconds (0.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06092    0   10          -    1.06092      -     -    4s
% H    0     0                       5.0109071    1.06092  78.8%     -    5s
% H    0     0                       5.0108977    1.06092  78.8%     -    5s
%      0     0    1.06434    0  101    5.01090    1.06434  78.8%     -    7s
%      0     0    1.06564    0  101    5.01090    1.06564  78.7%     -    8s
%      0     0    1.11090    0    2    5.01090    1.11090  77.8%     -    8s
%      0     0    1.11090    0    2    5.01090    1.11090  77.8%     -    9s
% H    0     0                       2.1108980    1.11090  47.4%     -    9s
%      0     2    1.11090    0    2    2.11090    1.11090  47.4%     -   11s
%      9     7    1.11091    6   73    2.11090    1.11090  47.4%   6.0   16s
%     17    11    1.11091   10   73    2.11090    1.11090  47.4%   6.2   20s
%     24    14    1.11091   13   73    2.11090    1.11091  47.4%   6.6   25s
%     29    14    1.11094   18   52    2.11090    1.11091  47.4%   7.6   30s
%     36    14    1.11091    2   74    2.11090    1.11091  47.4%   7.8   35s
%     43    15    1.19906    9  138    2.11090    1.11091  47.4%  16.3   40s
%     51    15    1.19906   17  138    2.11090    1.11091  47.4%  18.1   45s
%     59    15    1.19906   25  137    2.11090    1.11091  47.4%  19.7   50s
%     65    16    1.19908   31  131    2.11090    1.11091  47.4%  47.9   55s
%     68    17    1.20952   34  136    2.11090    1.11091  47.4%  76.6   60s
%     70    17    1.20951   36  137    2.11090    1.11091  47.4%   128   68s
%     71    17    1.20951   37  133    2.11090    1.11091  47.4%   155   72s
%     72    17    1.20951   38  132    2.11090    1.11091  47.4%   176   75s
%     74    17    1.20952   40  136    2.11090    1.11091  47.4%   212   80s
%     77    17    1.20952   43  130    2.11090    1.11091  47.4%   241   86s
%     79    17    1.20952   45  130    2.11090    1.11091  47.4%   257   90s
%     81    17    1.20951   47  135    2.11090    1.11091  47.4%   281   96s
%     84    17    1.20951   50  133    2.11090    1.11091  47.4%   298  101s
%     86    17    1.20951   52  133    2.11090    1.11091  47.4%   308  105s
%     89    17    1.20952   55  141    2.11090    1.11091  47.4%   322  110s
%     91    17    1.20952   57  143    2.11090    1.11091  47.4%   329  115s
%     94    17    1.20952   60  141    2.11090    1.11091  47.4%   347  121s
%     97    17    1.20951   63  133    2.11090    1.11091  47.4%   355  126s
%    100    17    1.20951   66  136    2.11090    1.11091  47.4%   369  131s
%    102    17    1.20951   68  136    2.11090    1.11091  47.4%   389  136s
%    103    17    1.20951   69  134    2.11090    1.11091  47.4%   403  140s
%    106    17    1.20951   72  138    2.11090    1.11091  47.4%   421  146s
%    108    17    1.20951   74  132    2.11090    1.11091  47.4%   434  150s
%    111    17    1.20951   77  137    2.11090    1.11091  47.4%   444  155s
%    114    17    1.20951   80  142    2.11090    1.11091  47.4%   452  160s
%    119    17    1.20951   85  139    2.11090    1.11091  47.4%   461  165s
%    122    17    1.20951   88  144    2.11090    1.11091  47.4%   475  170s
%    126    17    1.20951   92  138    2.11090    1.11091  47.4%   489  176s
%    129    17    1.20951   95  144    2.11090    1.11091  47.4%   488  180s
%    133    17    1.20951   99  145    2.11090    1.11091  47.4%   494  185s
%    137    17    1.20951  103  144    2.11090    1.11091  47.4%   503  194s
%    138    17    1.20952  104  139    2.11090    1.11091  47.4%   504  196s
%    142    17    1.20951  108  139    2.11090    1.11091  47.4%   504  200s
%    145    17    1.20951  111  141    2.11090    1.11091  47.4%   516  206s
%    147    17    1.20951  113  145    2.11090    1.11091  47.4%   529  210s
%    151    17    1.20951  117  143    2.11090    1.11091  47.4%   534  215s
%    156    17    1.20952  122  131    2.11090    1.11091  47.4%   543  221s
% H  158     0                       1.1108990    1.11090  0.00%   539  223s

% Cutting planes:
%   MIR: 2

% Explored 159 nodes (98640 simplex iterations) in 223.76 seconds (139.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.1109 2.1109 5.0109 5.01091 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110899000000e+00, best bound 1.110899000000e+00, gap 0.0000%

% Synthesized model in 247.1s:
% Variables
% 	setup?2?165	in[0, 1];
% Constraints
% 	setup?2?165 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?165	in[0, 1];
% Constraints
% 	setup?2?165 <= 0;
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

constraint setup[2, 165] <= 0;
% MiniZincWarning: model inconsistency detected
