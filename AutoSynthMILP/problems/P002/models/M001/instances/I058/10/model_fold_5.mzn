% Solving problem input_P002M001I058_10_5_2546106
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

% Optimize a model with 112972 rows, 80640 columns and 410180 nonzeros
% Model fingerprint: 0xda8daa1f
% Variable types: 48342 continuous, 32298 integer (32298 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11161.530623
% Presolve removed 33936 rows and 1708 columns (presolve time = 5s) ...
% Presolve removed 33924 rows and 1696 columns
% Presolve time: 6.42s
% Presolved: 79048 rows, 78944 columns, 350388 nonzeros
% Extracted 16100 lazy constraints
% Variable types: 46634 continuous, 32310 integer (32298 binary)
% Found heuristic solution: objective 10997.714343
% Root relaxation presolved: 62948 rows, 78944 columns, 318188 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4294336e+01   7.122315e+06   0.000000e+00      8s
%    33420    3.8056422e+02   4.627966e+02   0.000000e+00     10s
%    36811    3.8088647e+02   2.483253e+00   0.000000e+00     15s
%    38541    3.8088774e+02   3.439836e-03   0.000000e+00     20s
%    40281    3.8088775e+02   2.900701e-03   0.000000e+00     25s
%    42822    1.0651073e+00   0.000000e+00   1.481591e-02     30s
%    46173    1.0651192e+00   2.710988e-03   0.000000e+00     35s
%    47285    1.0651382e+00   0.000000e+00   0.000000e+00     38s
%    47285    1.0651382e+00   0.000000e+00   0.000000e+00     38s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7460 DPushes remaining with DInf 0.0000000e+00                39s
%        0 DPushes remaining with DInf 0.0000000e+00                40s

%      305 PPushes remaining with PInf 0.0000000e+00                40s
%        0 PPushes remaining with PInf 0.0000000e+00                40s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.8167664e-02     40s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54858    1.0651382e+00   0.000000e+00   6.811209e-02     40s
%    54863    1.0651382e+00   0.000000e+00   0.000000e+00     40s
%    54863    1.0651382e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.065138e+00, 54863 iterations, 32.95 seconds (16.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06514    0   19 10997.7143    1.06514   100%     -   41s
% H    0     0                      12.0151094    1.06514  91.1%     -   41s
% H    0     0                      11.0111085    1.06514  90.3%     -   42s
%      0     0    1.06514    0   19   11.01111    1.06514  90.3%     -   44s
% H    0     0                      10.0151092    1.06514  89.4%     -   48s
% H    0     0                       9.0151089    1.06514  88.2%     -   49s
% H    0     0                       6.1151085    1.06514  82.6%     -   49s
% H    0     0                       5.1151090    1.06514  79.2%     -   50s
% H    0     0                       5.1111090    1.06514  79.2%     -   53s
%      0     2    1.06514    0   19    5.11111    1.06514  79.2%     -   54s
%      1     3    1.06854    1  140    5.11111    1.06854  79.1%  77.0   55s
%     12    14    1.06858   12  147    5.11111    1.06858  79.1%  21.6   60s
%     17    19    1.06911   17  127    5.11111    1.06911  79.1%  80.9   69s
%     20    22    1.06915   20  124    5.11111    1.06911  79.1%  71.0   70s
%     27    29    1.07045   27   93    5.11111    1.06911  79.1%  93.6   80s
%     42    44    1.07045   42   96    5.11111    1.06911  79.1%  67.4   85s
%     55    57    1.07045   55   96    5.11111    1.06911  79.1%  55.9   90s
%     71    73    1.07045   71   96    5.11111    1.06911  79.1%  47.6   95s
%     80    82    1.07581   80   86    5.11111    1.06911  79.1%  49.6  100s
%     85    87    1.07581   85   89    5.11111    1.06911  79.1%  48.1  105s
%    102   104    1.08124  102   80    5.11111    1.06911  79.1%  63.0  118s
%    106   108    1.08124  106   86    5.11111    1.06911  79.1%  61.8  120s
%    109   111    1.08124  109   86    5.11111    1.06911  79.1%  60.3  125s
%    120   122    1.08534  120   97    5.11111    1.06911  79.1%  63.5  134s
%    122   124    1.08534  122  102    5.11111    1.06911  79.1%  62.8  135s
%    143   145    1.08539  143  111    5.11111    1.06911  79.1%  55.0  140s
%    172   174    1.08539  172  111    5.11111    1.06911  79.1%  47.4  145s
%    189   191    1.08539  189  111    5.11111    1.06911  79.1%  43.9  150s
%    223   225    1.08539  223  111    5.11111    1.06911  79.1%  38.7  155s
%    255   257    1.08539  255  111    5.11111    1.06911  79.1%  35.0  160s
%    283   285    1.08539  283  118    5.11111    1.06911  79.1%  32.7  165s
%    308   310    1.08958  308  114    5.11111    1.06911  79.1%  31.3  170s
% H  338   338                       3.1131110    1.06911  65.7%  28.8  174s
%    342   344    1.09311  342  117    3.11311    1.06911  65.7%  28.8  175s
%    360   362    1.09318  360  127    3.11311    1.06911  65.7%  28.0  180s
%    376   378    1.09318  376  133    3.11311    1.06911  65.7%  27.6  185s
%    403   405    1.09679  403  131    3.11311    1.06911  65.7%  26.8  190s
%    418   420    1.10039  418  125    3.11311    1.06911  65.7%  26.3  195s
%    431   433    1.10771  431  110    3.11311    1.06911  65.7%  26.0  200s
%    442   444    1.10775  442  113    3.11311    1.06911  65.7%  25.9  205s
%    455   457    1.11149  455  115    3.11311    1.06911  65.7%  25.6  210s
%    466   468    1.11150  466  122    3.11311    1.06911  65.7%  25.4  215s
%    477   479    1.11150  477  116    3.11311    1.06911  65.7%  25.2  220s
%    502   503    1.11516  502   11    3.11311    1.06911  65.7%  24.3  225s
%    564   565    1.11519  564   11    3.11311    1.06911  65.7%  21.8  230s
% H  624   623                       2.1141120    1.06911  49.4%  19.8  235s
% H  650   132                       1.1151130    1.06911  4.13%  19.0  237s
%    655   130    1.08555  268   19    1.11511    1.06915  4.12%  18.9  328s

% Explored 656 nodes (155398 simplex iterations) in 439.27 seconds (172.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11511 2.11411 2.11511 ... 10.0151

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.115113000000e+00, best bound 1.115113000000e+00, gap 0.0000%

% Synthesized model in 574.7s:
% Variables
% 	setup?1?193	in[0, 1];
% Constraints
% 	setup?1?193 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?193	in[0, 1];
% Constraints
% 	setup?1?193 <= 0;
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

constraint setup[1, 193] <= 0;
% MiniZincWarning: model inconsistency detected
