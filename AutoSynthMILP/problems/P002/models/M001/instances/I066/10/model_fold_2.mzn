% Solving problem input_P002M001I066_10_2_2783981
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

% Optimize a model with 112286 rows, 80150 columns and 409802 nonzeros
% Model fingerprint: 0x3aa1e262
% Variable types: 48048 continuous, 32102 integer (32102 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11003.371857
% Presolve removed 33726 rows and 1694 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 1682 columns
% Presolve time: 6.04s
% Presolved: 78572 rows, 78468 columns, 350374 nonzeros
% Extracted 16002 lazy constraints
% Variable types: 46354 continuous, 32114 integer (32102 binary)
% Found heuristic solution: objective 10856.625609
% Root relaxation presolved: 62570 rows, 78468 columns, 318370 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4210154e+01   9.007007e+06   0.000000e+00      8s
%    38002    3.9537448e+02   3.173509e+02   0.000000e+00     10s
%    42052    3.9547385e+02   6.970960e+01   0.000000e+00     15s
%    45152    3.9555645e+02   3.254407e-02   0.000000e+00     20s
%    45992    3.9555645e+02   3.562545e-02   0.000000e+00     26s
%    46712    3.9555646e+02   3.980297e-03   0.000000e+00     31s
%    47432    3.9555646e+02   5.924767e-03   0.000000e+00     36s
%    48032    3.9555646e+02   2.314815e-03   0.000000e+00     40s
%    48632    3.9555647e+02   3.513752e-02   0.000000e+00     45s
%    53362    1.0650245e+00   3.003207e-03   0.000000e+00     50s
%    54545    1.0650358e+00   0.000000e+00   0.000000e+00     51s
%    54545    1.0650358e+00   0.000000e+00   0.000000e+00     51s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8233 DPushes remaining with DInf 0.0000000e+00                52s
%        0 DPushes remaining with DInf 1.1280962e-06                52s

%       28 PPushes remaining with PInf 0.0000000e+00                53s
%        0 PPushes remaining with PInf 0.0000000e+00                53s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.9642199e-06     53s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    62803    1.0650358e+00   0.000000e+00   1.128096e-06     53s
%    62804    1.0650358e+00   0.000000e+00   0.000000e+00     53s
%    62804    1.0650358e+00   0.000000e+00   0.000000e+00     53s

% Root relaxation: objective 1.065036e+00, 62804 iterations, 45.91 seconds (19.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06504    0   19 10856.6256    1.06504   100%     -   53s
% H    0     0                      11.0150116    1.06504  90.3%     -   53s
% H    0     0                      11.0110105    1.06504  90.3%     -   54s
%      0     0    1.06504    0   19   11.01101    1.06504  90.3%     -   55s
% H    0     0                      10.0150116    1.06504  89.4%     -   57s
% H    0     0                       9.0150115    1.06504  88.2%     -   57s
% H    0     0                       9.0150114    1.06504  88.2%     -   58s
% H    0     0                       5.1150110    1.06504  79.2%     -   58s
% H    0     0                       5.1110110    1.06504  79.2%     -   58s
%      0     2    1.06504    0   19    5.11101    1.06504  79.2%     -   60s
%      2     4    1.06844    1  137    5.11101    1.06844  79.1%  1490   76s
%     25    27    2.01404   24  928    5.11101    1.06844  79.1%   173   80s
%     52    54    2.01404   51  934    5.11101    1.06844  79.1%   111   85s
%     85    87    2.01404   84  936    5.11101    1.06844  79.1%  84.6   90s
%    112   114    2.01404  111  910    5.11101    1.06844  79.1%  75.5   95s
%    142   144    2.01404  141  936    5.11101    1.06844  79.1%  68.6  100s
%    168   170    2.01404  167  919    5.11101    1.06844  79.1%  69.9  105s
%    191   193    2.01403  190  598    5.11101    1.06844  79.1%  80.3  110s
%    221   222    2.01502  211   10    5.11101    1.06844  79.1%  95.9  115s
%    253   252    2.01502  227   10    5.11101    1.06844  79.1%  86.3  120s
%    291   290    2.01527  252   21    5.11101    1.06844  79.1%  76.7  125s
% H  338   327                       4.1130120    1.06844  74.0%  66.5  130s
% H  364   340                       3.1140130    1.06844  65.7%  61.9  131s
% H  390   360                       3.1130130    1.06844  65.7%  58.0  132s
%    452   406    2.01765  413   20    3.11301    1.06844  65.7%  50.4  135s
% H  468   280                       2.1140140    1.06844  49.5%  48.8  135s
%    564   317    2.01977  525   39    2.11401    1.06844  49.5%  40.8  140s
% H  624     2                       1.1150150    1.06844  4.18%  37.0  142s
%    627     4    1.06844    3   19    1.11502    1.06844  4.18%  36.8  235s
%    629     5    1.06844    3   19    1.11502    1.06844  4.18%  36.7  355s
%    630     6    1.07004    3  139    1.11502    1.07004  4.03%  36.7  367s

% Explored 630 nodes (141024 simplex iterations) in 367.64 seconds (151.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11502 2.11401 2.11501 ... 9.01501

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.115015000000e+00, best bound 1.115015000000e+00, gap 0.0000%

% Synthesized model in 509.2s:
% Variables
% 	setup?4?158	in[0, 1];
% Constraints
% 	setup?4?158 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?158	in[0, 1];
% Constraints
% 	setup?4?158 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 158] <= 0;
% MiniZincWarning: model inconsistency detected
