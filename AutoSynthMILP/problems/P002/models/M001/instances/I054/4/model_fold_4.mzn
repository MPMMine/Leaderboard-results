% Solving problem input_P002M001I054_4_4_2291693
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

% Optimize a model with 94657 rows, 67578 columns and 311040 nonzeros
% Model fingerprint: 0xdbb47731
% Variable types: 40530 continuous, 27048 integer (27048 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 32062 rows and 5042 columns
% Presolve time: 4.05s
% Presolved: 62595 rows, 62536 columns, 260920 nonzeros
% Extracted 13496 lazy constraints
% Variable types: 35476 continuous, 27060 integer (27048 binary)
% Root relaxation presolved: 49099 rows, 62536 columns, 233928 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6988    1.3143673e+00   5.349166e-02   0.000000e+00      5s
%     7108    1.0625306e+00   0.000000e+00   0.000000e+00      5s
%     7108    1.0625306e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6713 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%       98 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3901568e-03      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13922    1.0625306e+00   0.000000e+00   0.000000e+00      5s
%    13922    1.0625306e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062531e+00, 13922 iterations, 1.12 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06253    0    9          -    1.06253      -     -    5s
% H    0     0                       6.0125075    1.06253  82.3%     -    6s
%      0     0    1.06602    0   94    6.01251    1.06602  82.3%     -    8s
%      0     0    1.06947    0   80    6.01251    1.06947  82.2%     -    9s
%      0     0    1.11251    0    2    6.01251    1.11251  81.5%     -    9s
%      0     0    1.11251    0    2    6.01251    1.11251  81.5%     -   11s
% H    0     0                       2.1125080    1.11251  47.3%     -   11s
%      0     2    1.11251    0    2    2.11251    1.11251  47.3%     -   13s
%      4     5    1.11251    3    2    2.11251    1.11251  47.3%   4.5   15s
%      7     6    1.11258    5   83    2.11251    1.11251  47.3%   9.1   21s
%     12    10    1.11251    8    2    2.11251    1.11251  47.3%   9.3   25s
%     18    13    1.11258   12   83    2.11251    1.11251  47.3%  12.4   31s
%     20    14    1.11258   13   76    2.11251    1.11251  47.3%  13.2   36s
%     23    14    1.11262   15   58    2.11251    1.11251  47.3%  20.7   40s
%     26    14    1.11265   18   59    2.11251    1.11251  47.3%  27.7   46s
%     29    14    1.11266   21   55    2.11251    1.11251  47.3%  34.0   50s
%     33    14    1.11268   25   55    2.11251    1.11251  47.3%  39.4   55s
%     35    14    1.11269   27   55    2.11251    1.11251  47.3%  41.9   60s
%     39    14    1.11269   31   57    2.11251    1.11251  47.3%  45.1   65s
%     44    14    1.11270   36   58    2.11251    1.11251  47.3%  45.2   70s
%     50    14    1.11270   42   57    2.11251    1.11251  47.3%  42.1   75s
%     60    14    1.11270   52   58    2.11251    1.11251  47.3%  38.1   80s
%     76    14    1.11270   68   58    2.11251    1.11251  47.3%  33.2   85s
%     98    14    1.11270   90   58    2.11251    1.11251  47.3%  28.3   90s
%    120    14    1.11270  112   58    2.11251    1.11251  47.3%  25.9   95s
%    139    14    1.11270  131   58    2.11251    1.11251  47.3%  24.2  100s
%    159    14    1.11270  151   58    2.11251    1.11251  47.3%  22.8  105s
%    181    14    1.11270  173   58    2.11251    1.11251  47.3%  21.1  110s
%    202    14    1.11270  194   58    2.11251    1.11251  47.3%  20.4  115s
%    222    14    1.11270  214   58    2.11251    1.11251  47.3%  19.9  120s
%    244    14    1.11270  236   56    2.11251    1.11251  47.3%  19.0  125s
%    264    14    1.11270  256   58    2.11251    1.11251  47.3%  18.6  130s
%    279    14    1.11270  271   58    2.11251    1.11251  47.3%  18.3  135s
%    295    14    1.11270  287   58    2.11251    1.11251  47.3%  17.7  140s
%    312    14    1.11270  304   58    2.11251    1.11251  47.3%  17.4  145s
%    332    14    1.11270  324   58    2.11251    1.11251  47.3%  17.2  150s
%    353    14    1.11270  345   58    2.11251    1.11251  47.3%  16.7  155s
%    374    14    1.11270  366   56    2.11251    1.11251  47.3%  16.4  160s
% H  390    13                       2.1115080    1.11251  47.3%  16.0  163s
%    396    14    1.11270  388   57    2.11151    1.11251  47.3%  15.9  165s
%    416    14    1.11270  408   58    2.11151    1.11251  47.3%  15.7  170s
%    437    14    1.11270  429   58    2.11151    1.11251  47.3%  15.5  175s
%    459    14    1.11270  451   58    2.11151    1.11251  47.3%  15.4  180s
%    477    14    1.11270  469   58    2.11151    1.11251  47.3%  15.4  185s
%    502    14    1.11270  494   56    2.11151    1.11251  47.3%  15.3  190s
%    526    14    1.11270  518   58    2.11151    1.11251  47.3%  15.3  195s
%    553    14    1.11270  545   56    2.11151    1.11251  47.3%  15.1  200s
%    576    14    1.11270  568   56    2.11151    1.11251  47.3%  14.8  205s
%    601    14    1.11270  593   58    2.11151    1.11251  47.3%  14.8  210s
%    630    14    1.11270  622   56    2.11151    1.11251  47.3%  14.6  215s
%    644    13    1.11263   10   40    2.11151    1.11251  47.3%  15.2  220s
%    670    13    1.11263   36   40    2.11151    1.11251  47.3%  14.8  225s
%    692    13    1.11263   58   40    2.11151    1.11251  47.3%  14.5  230s
%    712    13    1.11263   78   40    2.11151    1.11251  47.3%  14.3  235s
%    736    13    1.11263  102   40    2.11151    1.11251  47.3%  14.0  240s
%    758    13    1.11263  124   40    2.11151    1.11251  47.3%  13.7  245s
%    779    13    1.11263  145   40    2.11151    1.11251  47.3%  13.5  250s
%    798    13    1.11263  164   40    2.11151    1.11251  47.3%  13.3  255s
%    808    13    1.11263  174   40    2.11151    1.11251  47.3%  13.2  261s
%    823    13    1.11263  189   40    2.11151    1.11251  47.3%  13.0  265s
%    832    13    1.11263  198   40    2.11151    1.11251  47.3%  12.9  270s
%    850    13    1.11263  216   40    2.11151    1.11251  47.3%  12.8  275s
%    864    13    1.11263  230   28    2.11151    1.11251  47.3%  12.7  280s
%    890    13    1.11263  256   26    2.11151    1.11251  47.3%  12.3  285s
%    931    13    1.11263  297   26    2.11151    1.11251  47.3%  11.8  290s
%    969    13    1.11263  335   26    2.11151    1.11251  47.3%  11.4  295s
% H  988     0                       1.1125090    1.11251  0.00%  11.2  297s

% Cutting planes:
%   MIR: 2

% Explored 989 nodes (25083 simplex iterations) in 297.69 seconds (93.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11251 2.11151 2.11251 6.01251 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112509000000e+00, best bound 1.112509000000e+00, gap 0.0000%

% Synthesized model in 353.8s:
% Variables
% 	setup?5?181	in[0, 1];
% Constraints
% 	setup?5?181 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?181	in[0, 1];
% Constraints
% 	setup?5?181 <= 0;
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

constraint setup[5, 181] <= 0;
% MiniZincWarning: model inconsistency detected
