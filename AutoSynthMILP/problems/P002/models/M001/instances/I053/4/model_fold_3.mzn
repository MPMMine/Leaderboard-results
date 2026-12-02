% Solving problem input_P002M001I053_4_3_2382213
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

% Optimize a model with 89953 rows, 64218 columns and 295232 nonzeros
% Model fingerprint: 0xe99d18b3
% Variable types: 38514 continuous, 25704 integer (25704 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8851.2002039
% Presolve removed 30928 rows and 5252 columns
% Presolve time: 4.92s
% Presolved: 59025 rows, 58966 columns, 247608 nonzeros
% Extracted 12824 lazy constraints
% Variable types: 33250 continuous, 25716 integer (25704 binary)
% Found heuristic solution: objective 8487.5457519
% Root relaxation presolved: 46201 rows, 58966 columns, 221960 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.4698042e+00   1.229623e+06   0.000000e+00      6s
%     6896    1.0618540e+00   0.000000e+00   0.000000e+00      6s
%     6896    1.0618540e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%     1000 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2455002e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17069    1.0618540e+00   0.000000e+00   0.000000e+00      7s
%    17069    1.0618540e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061854e+00, 17069 iterations, 1.83 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06185    0    9 8487.54575    1.06185   100%     -    7s
% H    0     0                       5.0118357    1.06185  78.8%     -    7s
%      0     0    1.06528    0   89    5.01184    1.06528  78.7%     -   10s
%      0     0    1.11184    0    2    5.01184    1.11184  77.8%     -   13s
%      0     0    1.11184    0    2    5.01184    1.11184  77.8%     -   14s
% H    0     0                       2.1118360    1.11184  47.4%     -   14s
%      0     2    1.11184    0    2    2.11184    1.11184  47.4%     -   16s
%      6     6    1.11184    4    2    2.11184    1.11184  47.4%   8.2   20s
%     11     9    1.11185    7   72    2.11184    1.11184  47.4%   9.5   26s
%     13    10    1.11185    8   72    2.11184    1.11184  47.4%   9.5   31s
%     17    12    1.11185   10   72    2.11184    1.11184  47.4%   9.4   35s
%     23    15    1.11185   13   73    2.11184    1.11184  47.4%   9.2   40s
%     26    15    1.11188   15   26    2.11184    1.11185  47.4%  10.5   45s
%     35    15    1.11188   24   26    2.11184    1.11185  47.4%   8.1   50s
%     45    15    1.11188   34   26    2.11184    1.11185  47.4%   6.6   55s
%     50    17    1.19844   39  121    2.11184    1.11185  47.4%  36.8   60s
%     52    17    1.20174   41  134    2.11184    1.11185  47.4%  43.4   66s
%     54    17    1.20174   43  138    2.11184    1.11185  47.4%  47.0   70s
%     56    17    1.20174   45  136    2.11184    1.11185  47.4%  52.0   75s
%     59    17    1.20174   48  134    2.11184    1.11185  47.4%  57.7   83s
%     61    17    1.20174   50  135    2.11184    1.11185  47.4%  60.4   85s
%     66    17    1.20174   55  135    2.11184    1.11185  47.4%  57.7   90s
%     69    17    1.20174   58  134    2.11184    1.11185  47.4%  65.4   96s
%     72    17    1.20174   61  134    2.11184    1.11185  47.4%  73.6  102s
%     74    17    1.20174   63  134    2.11184    1.11185  47.4%  78.2  105s
%     77    17    1.20174   66  134    2.11184    1.11185  47.4%  91.1  111s
%     80    17    1.20174   69  133    2.11184    1.11185  47.4%  89.2  115s
%     83    17    1.20174   72  133    2.11184    1.11185  47.4%   100  121s
%     87    17    1.20174   76  132    2.11184    1.11185  47.4%   112  126s
%     90    18    1.20174   79  133    2.11184    1.11185  47.4%   119  130s
%     92    18    1.21046   81  136    2.11184    1.11185  47.4%   156  141s
%     93    18    1.21045   82  136    2.11184    1.11185  47.4%   168  145s
% H   94    17                       2.1108360    1.11185  47.3%   166  146s
%     95    18    1.21045   84  143    2.11084    1.11185  47.3%   189  150s
%     97    18    1.21045   86  136    2.11084    1.11185  47.3%   209  155s
%     99    18    1.21045   88  136    2.11084    1.11185  47.3%   223  160s
%    101    18    1.21045   90  132    2.11084    1.11185  47.3%   241  165s
%    104    18    1.21045   93  134    2.11084    1.11185  47.3%   269  180s
% H  106     0                       1.1118370    1.11184  0.00%   275  184s

% Cutting planes:
%   MIR: 2

% Explored 107 nodes (47010 simplex iterations) in 184.05 seconds (77.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11184 2.11084 2.11184 ... 8851.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111837000000e+00, best bound 1.111837000000e+00, gap 0.0000%

% Synthesized model in 236.6s:
% Variables
% 	setup?1?6	in[0, 1];
% Constraints
% 	setup?1?6 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?6	in[0, 1];
% Constraints
% 	setup?1?6 <= 0;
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

constraint setup[1, 6] <= 0;
% MiniZincWarning: model inconsistency detected
