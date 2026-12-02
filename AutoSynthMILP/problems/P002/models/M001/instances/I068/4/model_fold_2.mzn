% Solving problem input_P002M001I068_4_2_2604164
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

% Optimize a model with 94657 rows, 67578 columns and 310802 nonzeros
% Model fingerprint: 0xc96b03cc
% Variable types: 40530 continuous, 27048 integer (27048 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9316.8476673
% Presolve removed 32118 rows and 5098 columns
% Presolve time: 3.77s
% Presolved: 62539 rows, 62480 columns, 260682 nonzeros
% Extracted 13496 lazy constraints
% Variable types: 35420 continuous, 27060 integer (27048 binary)
% Found heuristic solution: objective 9042.3532933
% Root relaxation presolved: 49043 rows, 62480 columns, 233690 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7346    1.3942610e+00   8.607586e-02   0.000000e+00      5s
%     7643    1.0625286e+00   0.000000e+00   0.000000e+00      5s
%     7643    1.0625286e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6650 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      111 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.6091968e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14407    1.0625286e+00   0.000000e+00   0.000000e+00      5s
%    14407    1.0625286e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062529e+00, 14407 iterations, 1.31 seconds (1.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06253    0   10 9042.35329    1.06253   100%     -    5s
% H    0     0                       5.0125077    1.06253  78.8%     -    5s
%      0     0    1.06593    0   98    5.01251    1.06593  78.7%     -    7s
%      0     0    1.06936    0   99    5.01251    1.06936  78.7%     -    9s
%      0     0    1.11251    0    2    5.01251    1.11251  77.8%     -   10s
%      0     0    1.11251    0    2    5.01251    1.11251  77.8%     -   11s
% H    0     0                       2.1125080    1.11251  47.3%     -   11s
%      0     2    1.11251    0    2    2.11251    1.11251  47.3%     -   13s
%      5     5    1.11253    4   72    2.11251    1.11251  47.3%   5.8   15s
%     15    10    1.11253    9   72    2.11251    1.11251  47.3%   7.6   20s
%     21    13    1.11253   12   72    2.11251    1.11251  47.3%   7.6   25s
%     26    14    1.19860   15  171    2.11251    1.11252  47.3%  24.5   31s
%     30    15    1.11265    4   16    2.11251    1.11252  47.3%  30.9   35s
%     65    50    1.11259   38    4    2.11251    1.11252  47.3%  15.4   40s
%     98    83    1.11262   71    4    2.11251    1.11252  47.3%  10.7   45s
%    134   119    1.11264  107    4    2.11251    1.11252  47.3%   8.2   50s
%    168   153    1.11268  141    2    2.11251    1.11252  47.3%   6.9   55s
% H  182    59                       2.1115080    1.11252  47.3%   6.4   57s
%    199    58    1.11281  172    2    2.11151    1.11252  47.3%   6.1   60s
%    249    59    1.11351  222    1    2.11151    1.11252  47.3%   5.4   65s
%    308    59    1.11351  281    1    2.11151    1.11252  47.3%   4.5   70s
%    365    60    1.11386  338    3    2.11151    1.11252  47.3%   4.0   75s
%    422    62    1.11440  395    5    2.11151    1.11252  47.3%   3.7   80s
%    501    62    1.11440  474    5    2.11151    1.11252  47.3%   3.3   85s
%    585    63    1.11451  558    2    2.11151    1.11252  47.3%   2.9   90s
%    658    63    1.11451  631    2    2.11151    1.11252  47.3%   2.7   95s
%    703    63    1.11451  676    2    2.11151    1.11252  47.3%   2.6  100s
%    734    62    1.11252    5   70    2.11151    1.11252  47.3%   2.6  105s
%    739    62    1.11255   10   52    2.11151    1.11253  47.3%   2.7  110s
%    742    62    1.11255   13   52    2.11151    1.11253  47.3%   2.9  116s
%    744    62    1.11255   15   53    2.11151    1.11253  47.3%   3.0  121s
%    747    62    1.11255   18   55    2.11151    1.11253  47.3%   3.1  126s
%    750    62    1.11255   21   52    2.11151    1.11253  47.3%   3.2  132s
%    753    62    1.11255   24   51    2.11151    1.11253  47.3%   3.3  135s
%    759    62    1.11255   30   51    2.11151    1.11253  47.3%   3.5  140s
%    767    62    1.11255   38   54    2.11151    1.11253  47.3%   3.8  145s
%    783    62    1.11255   54   52    2.11151    1.11253  47.3%   4.2  150s
% H  785    49                       2.0125100    1.11253  44.7%   4.2  151s
%    799    50    1.11255   70   52    2.01251    1.11253  44.7%   4.5  155s
%    822    50    1.11255   93   52    2.01251    1.11253  44.7%   5.0  160s
%    843    50    1.11255  114   52    2.01251    1.11253  44.7%   5.4  165s
%    865    50    1.11255  136   52    2.01251    1.11253  44.7%   5.8  170s
%    886    50    1.11255  157   52    2.01251    1.11253  44.7%   6.2  175s
%    905    50    1.11255  176   52    2.01251    1.11253  44.7%   6.5  180s
%    921    50    1.11255  192   52    2.01251    1.11253  44.7%   6.8  185s
% H  936     0                       1.1125090    1.11251  0.00%   7.0  188s

% Cutting planes:
%   MIR: 2

% Explored 937 nodes (21064 simplex iterations) in 188.26 seconds (87.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11251 2.01251 2.11151 ... 9316.85

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112509000000e+00, best bound 1.112509000000e+00, gap 0.0000%

% Synthesized model in 245.0s:
% Variables
% 	setup?1?40	in[0, 1];
% Constraints
% 	setup?1?40 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?40	in[0, 1];
% Constraints
% 	setup?1?40 <= 0;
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

constraint setup[1, 40] <= 0;
% MiniZincWarning: model inconsistency detected
