% Solving problem input_P002M001I060_10_2_2420748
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

% Optimize a model with 113168 rows, 80780 columns and 410064 nonzeros
% Model fingerprint: 0xc9b0d4a4
% Variable types: 48426 continuous, 32354 integer (32354 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11070.330089
% Presolve removed 33658 rows and 1374 columns
% Presolve time: 4.47s
% Presolved: 79510 rows, 79406 columns, 350168 nonzeros
% Extracted 16128 lazy constraints
% Variable types: 47040 continuous, 32366 integer (32354 binary)
% Found heuristic solution: objective 10970.651071
% Root relaxation presolved: 63382 rows, 79406 columns, 317912 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4644280e+01   8.254611e+06   0.000000e+00      6s
%    39816    3.2584823e+02   1.371457e+02   0.000000e+00     10s
%    43736    3.2590889e+02   8.964988e-03   0.000000e+00     15s
%    49015    1.0651365e+00   0.000000e+00   9.816016e-01     20s
%    50824    1.0651652e+00   0.000000e+00   0.000000e+00     22s
%    50824    1.0651652e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8351 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      223 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8346681e-02     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59201    1.0651652e+00   0.000000e+00   1.805353e-02     22s
%    59211    1.0651652e+00   0.000000e+00   0.000000e+00     23s
%    59211    1.0651652e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.065165e+00, 59211 iterations, 17.52 seconds (15.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06517    0   18 10970.6511    1.06517   100%     -   23s
% H    0     0                      11.0151374    1.06517  90.3%     -   23s
% H    0     0                      10.0111365    1.06517  89.4%     -   24s
%      0     0    1.06517    0   18   10.01114    1.06517  89.4%     -   25s
% H    0     0                       8.0151369    1.06517  86.7%     -   27s
% H    0     0                       8.0151366    1.06517  86.7%     -   28s
% H    0     0                       5.1151370    1.06517  79.2%     -   28s
%      0     2    1.06517    0   18    5.11514    1.06517  79.2%     -   30s
%     15    17    2.01417   14  925    5.11514    1.06858  79.1%   183   35s
%     45    47    2.01417   44  923    5.11514    1.06858  79.1%   121   40s
%     81    83    2.01417   80  924    5.11514    1.06858  79.1%   118   45s
%    117   119    2.01417  116  910    5.11514    1.06858  79.1%   114   50s
%    152   154    2.01416  151  763    5.11514    1.06858  79.1%   109   55s
% H  182   182                       5.1141370    1.06858  79.1%   111   59s
%    186   188    2.01416  185  553    5.11414    1.06858  79.1%   118   60s
% H  208   207                       5.1131370    1.06858  79.1%   118   62s
%    230   231    2.01570  212   44    5.11314    1.06858  79.1%   110   65s
% H  234   233                       5.1121370    1.06858  79.1%   108   65s
% H  286   282                       5.1111370    1.06858  79.1%  90.3   68s
%    334   326    2.01741  313   48    5.11114    1.06858  79.1%  77.7   70s
% H  338   319                       4.1121380    1.06858  74.0%  76.8   70s
% H  390   317                       3.1131390    1.06858  65.7%  66.9   71s
% H  416   262                       2.1141400    1.06858  49.5%  62.8   73s
%    456   303    2.02473  435   72    2.11414    1.06858  49.5%  57.7   75s
% H  468     2                       1.1151410    1.06858  4.18%  56.2   75s
%    498    12    1.06862   31  131    1.11514    1.06858  4.18%  53.9   80s
%    533    25    1.06860   66  130    1.11514    1.06858  4.18%  51.6   85s
%    566    37    1.06863   99  134    1.11514    1.06858  4.18%  49.7   90s
%    578    40    1.11513    5   18    1.11514    1.06858  4.18%  48.9  110s
%    580    41    1.06863   62   18    1.11514    1.06858  4.18%  48.8  149s

% Explored 580 nodes (141206 simplex iterations) in 152.52 seconds (139.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11514 2.11414 2.11514 ... 5.11414

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.115141000000e+00, best bound 1.115141000000e+00, gap 0.0000%

% Synthesized model in 300.1s:
% Variables
% 	setup?2?145	in[0, 1];
% Constraints
% 	setup?2?145 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?145	in[0, 1];
% Constraints
% 	setup?2?145 <= 0;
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

constraint setup[2, 145] <= 0;
% MiniZincWarning: model inconsistency detected
