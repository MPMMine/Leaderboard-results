% Solving problem input_P002M001I052_4_1_2353530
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

% Optimize a model with 91129 rows, 65058 columns and 299842 nonzeros
% Model fingerprint: 0x685748de
% Variable types: 39018 continuous, 26040 integer (26040 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8926.8380480
% Presolve removed 30830 rows and 4818 columns
% Presolve time: 3.92s
% Presolved: 60299 rows, 60240 columns, 251594 nonzeros
% Extracted 12992 lazy constraints
% Variable types: 34188 continuous, 26052 integer (26040 binary)
% Found heuristic solution: objective 8694.5885870
% Root relaxation presolved: 47307 rows, 60240 columns, 225610 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6780    1.3889516e+00   3.751883e-02   0.000000e+00      5s
%     7488    1.0620259e+00   0.000000e+00   0.000000e+00      5s
%     7488    1.0620259e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6763 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      475 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.0953573e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14729    1.0620259e+00   0.000000e+00   0.000000e+00      6s
%    14729    1.0620259e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062026e+00, 14729 iterations, 1.38 seconds (0.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06203    0   10 8694.58859    1.06203   100%     -    6s
% H    0     0                       6.0120031    1.06203  82.3%     -    6s
%      0     0    1.06545    0  100    6.01200    1.06545  82.3%     -    8s
%      0     0    1.07000    0   43    6.01200    1.07000  82.2%     -   10s
% H    0     0                       5.0110035    1.07000  78.6%     -   10s
%      0     0    1.11200    0    2    5.01100    1.11200  77.8%     -   11s
%      0     0    1.11200    0    2    5.01100    1.11200  77.8%     -   12s
% H    0     0                       2.1120040    1.11200  47.3%     -   12s
%      0     2    1.11200    0    2    2.11200    1.11200  47.3%     -   13s
%      4     6    1.11200    3    2    2.11200    1.11200  47.3%   6.5   15s
%     11     9    1.11208    7   31    2.11200    1.11200  47.3%  10.2   20s
%     16    12    1.11211   10   67    2.11200    1.11200  47.3%  10.8   26s
%     20    14    1.11211   12   63    2.11200    1.11200  47.3%  11.8   30s
%     25    15    1.11220   15   45    2.11200    1.11201  47.3%  16.4   35s
%     30    15    1.11223   20   45    2.11200    1.11201  47.3%  19.2   40s
%     35    15    1.11228   25   43    2.11200    1.11201  47.3%  21.4   45s
%     42    15    1.11232   32   41    2.11200    1.11201  47.3%  22.3   50s
%     52    15    1.11242   42   43    2.11200    1.11201  47.3%  21.1   55s
%     69    15    1.11282   59   43    2.11200    1.11201  47.3%  19.6   60s
%     87    15    1.11515   77   41    2.11200    1.11201  47.3%  18.8   65s
%    111    15    1.11515  101   41    2.11200    1.11201  47.3%  16.9   70s
%    135    15    1.11515  125   41    2.11200    1.11201  47.3%  16.8   75s
%    158    15    1.11515  148   41    2.11200    1.11201  47.3%  16.9   80s
%    172    15    1.11515  162   39    2.11200    1.11201  47.3%  16.9   85s
%    184    15    1.11515  174   41    2.11200    1.11201  47.3%  17.0   90s
% H  187    14                       2.1110040    1.11201  47.3%  17.1   92s
%    193    15    1.11515  183   41    2.11100    1.11201  47.3%  17.2   95s
%    207    15    1.11515  197   41    2.11100    1.11201  47.3%  17.4  100s
%    216    15    1.11558  206   45    2.11100    1.11201  47.3%  17.8  105s
%    240    15    1.11673  230   45    2.11100    1.11201  47.3%  16.6  110s
%    278    15    1.11673  268   45    2.11100    1.11201  47.3%  14.8  115s
%    319    15    1.12145  309   48    2.11100    1.11201  47.3%  13.7  120s
%    347    14    1.11223   15   28    2.11100    1.11203  47.3%  13.4  125s
%    371    14    1.24686    4  166    2.11100    1.11203  47.3%  16.8  130s
%    376    14    1.24686    9  165    2.11100    1.11203  47.3%  19.2  135s
%    379    14    1.24687   12  162    2.11100    1.11203  47.3%  20.8  140s
%    384    14    1.24686   17  163    2.11100    1.11203  47.3%  23.5  145s
%    391    14    1.24686   24  164    2.11100    1.11203  47.3%  27.3  150s
%    397    15    1.26186   30  163    2.11100    1.11203  47.3%  32.6  158s
%    398    15    1.26186   31  163    2.11100    1.11203  47.3%  35.8  160s
%    402    15    1.26186   35  167    2.11100    1.11203  47.3%  40.7  165s
%    406    15    1.26186   39  164    2.11100    1.11203  47.3%  43.9  170s
%    413    15    1.26186   46  165    2.11100    1.11203  47.3%  49.9  175s
%    421    15    1.26186   54  167    2.11100    1.11203  47.3%  54.7  180s
%    429    15    1.26186   62  168    2.11100    1.11203  47.3%  60.9  185s
%    434    15    1.26186   67  168    2.11100    1.11203  47.3%  70.6  190s
%    440    15    1.26186   73  169    2.11100    1.11203  47.3%  76.2  195s
%    444    15    1.26186   77  168    2.11100    1.11203  47.3%  82.3  200s
%    447    15    1.26186   80  166    2.11100    1.11203  47.3%  88.3  207s
%    449    15    1.26186   82  165    2.11100    1.11203  47.3%  90.7  212s
%    450    15    1.26186   83  168    2.11100    1.11203  47.3%  91.8  215s
%    453    15    1.26186   86  165    2.11100    1.11203  47.3%  93.8  221s
%    455    15    1.26186   88  166    2.11100    1.11203  47.3%  96.1  225s
%    458    15    1.26186   91  166    2.11100    1.11203  47.3%   100  233s
%    459    15    1.26186   92  163    2.11100    1.11203  47.3%   101  235s
%    461    15    1.26186   94  170    2.11100    1.11203  47.3%   103  240s
%    465    15    1.26186   98  165    2.11100    1.11203  47.3%   110  246s
%    468    15    1.26186  101  163    2.11100    1.11203  47.3%   115  250s
%    472    15    1.26186  105  163    2.11100    1.11203  47.3%   119  255s
%    475    15    1.26186  108  166    2.11100    1.11203  47.3%   125  260s
%    479    15    1.26186  112  162    2.11100    1.11203  47.3%   131  265s
%    498    18    1.11207   19    3    2.11100    1.11205  47.3%   127  270s
%    525    20    1.11208   46    3    2.11100    1.11205  47.3%   121  275s
%    558    24    1.11213   79    3    2.11100    1.11205  47.3%   114  280s
%    587    25    1.11220  108    3    2.11100    1.11205  47.3%   108  285s
%    644    45    1.11300  165    1    2.11100    1.11205  47.3%  98.7  290s
%    751   131     cutoff  262         2.11100    1.11205  47.3%  85.0  295s
%    820   134    1.11314  316    6    2.11100    1.11205  47.3%  78.4  300s
% H  860     0                       1.1120050    1.11201  0.00%  74.8  303s

% Cutting planes:
%   MIR: 2

% Explored 861 nodes (79174 simplex iterations) in 303.85 seconds (141.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11201 2.111 2.112 ... 8926.84

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112005000000e+00, best bound 1.112005000000e+00, gap 0.0000%

% Synthesized model in 358.8s:
% Variables
% 	setup?4?151	in[0, 1];
% Constraints
% 	setup?4?151 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?151	in[0, 1];
% Constraints
% 	setup?4?151 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 151] <= 0;
% MiniZincWarning: model inconsistency detected
