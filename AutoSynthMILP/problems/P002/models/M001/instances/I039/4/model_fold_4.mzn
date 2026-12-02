% Solving problem input_P002M001I039_4_4_2065376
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

% Optimize a model with 90149 rows, 64358 columns and 295452 nonzeros
% Model fingerprint: 0xf96d8560
% Variable types: 38598 continuous, 25760 integer (25760 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8580.9225700
% Presolve removed 31220 rows and 5488 columns (presolve time = 5s) ...
% Presolve removed 31208 rows and 5476 columns
% Presolve time: 5.23s
% Presolved: 58941 rows, 58882 columns, 247724 nonzeros
% Extracted 12852 lazy constraints
% Variable types: 33110 continuous, 25772 integer (25760 binary)
% Found heuristic solution: objective 8200.3240700
% Root relaxation presolved: 46089 rows, 58882 columns, 222020 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.2740140e+00   9.086079e+05   0.000000e+00      6s
%     6571    1.0618893e+00   0.000000e+00   0.000000e+00      7s
%     6571    1.0618893e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%      150 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.3482675e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12687    1.0618893e+00   0.000000e+00   0.000000e+00      8s
%    12687    1.0618893e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.061889e+00, 12687 iterations, 2.13 seconds (0.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06189    0   10 8200.32407    1.06189   100%     -    8s
% H    0     0                       5.0118637    1.06189  78.8%     -    8s
%      0     0    1.06529    0   97    5.01186    1.06529  78.7%     -   11s
%      0     0    1.07565    0   86    5.01186    1.07565  78.5%     -   14s
% H    0     0                       5.0108635    1.07565  78.5%     -   14s
%      0     0    1.11186    0    2    5.01086    1.11186  77.8%     -   16s
%      0     0    1.11186    0    2    5.01086    1.11186  77.8%     -   18s
% H    0     0                       2.1118640    1.11186  47.4%     -   18s
%      0     2    1.11186    0    2    2.11186    1.11186  47.4%     -   19s
%      2     4    1.11186    2    2    2.11186    1.11186  47.4%   2.0   20s
%     12    14    1.11186   12    2    2.11186    1.11186  47.4%   2.0   25s
%     13    14    1.11200   12   69    2.11186    1.11186  47.4%   3.8   31s
%     15    14    1.11200   13   69    2.11186    1.11187  47.4%   6.6   37s
%     16    13 infeasible   14         2.11186    1.11187  47.4%   120   41s
%     18    12    1.11192    5   26    2.11186    1.11187  47.4%   209   45s
%     24    12    1.11196   11   24    2.11186    1.11187  47.4%   160   50s
%     32    12    1.11199   19   23    2.11186    1.11187  47.4%   122   55s
%     42    12    1.11202   29   24    2.11186    1.11187  47.4%  96.0   60s
%     53    12    1.11205   40   24    2.11186    1.11187  47.4%  77.0   65s
%     63    13    1.24672   50  166    2.11186    1.11187  47.4%  74.6   72s
%     64    13    1.24672   51  164    2.11186    1.11187  47.4%  77.8   76s
%     66    13    1.24672   53  165    2.11186    1.11187  47.4%  88.1   82s
%     67    13    1.24672   54  164    2.11186    1.11187  47.4%  93.0   85s
%     68    13    1.24673   55  163    2.11186    1.11187  47.4%  96.8   90s
%     70    13    1.24679   57  132    2.11186    1.11187  47.4%   101   96s
%     72    14    1.24682   59   69    2.11186    1.11187  47.4%   101  101s
%     78    12    1.11195    9   24    2.11186    1.11187  47.4%   114  105s
%     94    12    1.11198   25   22    2.11186    1.11187  47.4%  95.3  110s
%    104    11    1.11200    9   26    2.11186    1.11187  47.4%  90.1  115s
%    108    11    1.11203   13   28    2.11186    1.11187  47.4%  87.3  122s
%    114    11    1.11206   19   28    2.11186    1.11187  47.4%  82.9  125s
%    127    11    1.11215   32   28    2.11186    1.11187  47.4%  74.7  130s
%    131    10    1.11203   12   40    2.11186    1.11187  47.4%  75.1  137s
%    132    10    1.11205   13   45    2.11186    1.11187  47.4%  75.1  140s
%    135    10    1.11207   16   45    2.11186    1.11187  47.4%  74.4  160s
%    139    10    1.11209   20   44    2.11186    1.11187  47.4%  72.5  165s
%    151    10    1.11216   32   40    2.11186    1.11187  47.4%  67.2  170s
%    163    10    1.11227   44   40    2.11186    1.11187  47.4%  62.6  175s
%    176    10    1.11247   57   42    2.11186    1.11187  47.4%  58.4  180s
% H  187     9                       2.1108640    1.11187  47.3%  55.2  183s
%    188    10    1.11263   69   42    2.11086    1.11187  47.3%  54.9  186s
%    191    10    1.11268   72   42    2.11086    1.11187  47.3%  54.2  190s
%    205    10    1.11318   86   42    2.11086    1.11187  47.3%  50.8  195s
%    219    10    1.11501  100   40    2.11086    1.11187  47.3%  47.9  200s
%    235    10    1.11501  116   40    2.11086    1.11187  47.3%  44.9  205s
%    250    10    1.11501  131   40    2.11086    1.11187  47.3%  42.5  210s
%    265    10    1.11501  146   40    2.11086    1.11187  47.3%  40.3  215s
%    281    10    1.11501  162   40    2.11086    1.11187  47.3%  38.2  220s
%    297    10    1.11501  178   40    2.11086    1.11187  47.3%  36.4  225s
%    313    10    1.11501  194   40    2.11086    1.11187  47.3%  34.7  230s
%    327    10    1.11501  208   46    2.11086    1.11187  47.3%  33.4  237s
%    329    10    1.11501  210   46    2.11086    1.11187  47.3%  33.3  242s
%    338    10    1.11501  219   42    2.11086    1.11187  47.3%  32.5  245s
%    351    10    1.11501  232   42    2.11086    1.11187  47.3%  31.4  250s
%    369    10    1.11529  250   46    2.11086    1.11187  47.3%  30.1  255s
%    376    10    1.11529  257   47    2.11086    1.11187  47.3%  29.6  260s
%    392    10    1.11529  273   47    2.11086    1.11187  47.3%  28.6  265s
%    411    10    1.11529  292   47    2.11086    1.11187  47.3%  27.4  270s
%    425    10    1.11560  306   47    2.11086    1.11187  47.3%  26.7  275s
%    437    10    1.11830  318   49    2.11086    1.11187  47.3%  26.1  281s
%    450    10    1.11913  331   50    2.11086    1.11187  47.3%  25.5  285s
%    463    10    1.11913  344   49    2.11086    1.11187  47.3%  25.0  290s
%    474    10    1.11913  355   49    2.11086    1.11187  47.3%  24.7  295s
%    485    10    1.11913  366   49    2.11086    1.11187  47.3%  24.5  300s
%    496    10    1.11913  377   49    2.11086    1.11187  47.3%  24.2  305s
%    505    10    1.11913  386   49    2.11086    1.11187  47.3%  24.0  315s
%    517    10    1.11913  398   49    2.11086    1.11187  47.3%  23.7  320s
%    527    10    1.11913  408   51    2.11086    1.11187  47.3%  23.5  326s
%    536    10    1.11913  417   51    2.11086    1.11187  47.3%  23.2  330s
% H  546     0                       1.1118650    1.11187  0.00%  23.0  335s

% Cutting planes:
%   MIR: 2

% Explored 547 nodes (25383 simplex iterations) in 335.27 seconds (51.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11187 2.11086 2.11186 ... 8580.92

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111865000000e+00, best bound 1.111865000000e+00, gap 0.0000%

% Synthesized model in 444.0s:
% Variables
% 	setup?1?27	in[0, 1];
% Constraints
% 	setup?1?27 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?27	in[0, 1];
% Constraints
% 	setup?1?27 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 27] <= 0;
% MiniZincWarning: model inconsistency detected
