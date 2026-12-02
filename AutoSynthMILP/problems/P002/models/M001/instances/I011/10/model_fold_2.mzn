% Solving problem input_P002M001I011_10_2_1532987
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

% Optimize a model with 106896 rows, 76300 columns and 383494 nonzeros
% Model fingerprint: 0x14d67815
% Variable types: 45738 continuous, 30562 integer (30562 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9874.6180435
% Presolve removed 33532 rows and 3040 columns
% Presolve time: 4.20s
% Presolved: 73364 rows, 73260 columns, 326926 nonzeros
% Extracted 15232 lazy constraints
% Variable types: 42686 continuous, 30574 integer (30562 binary)
% Found heuristic solution: objective 9603.2500968
% Root relaxation presolved: 58132 rows, 73260 columns, 296462 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2085203e+01   4.851965e+06   0.000000e+00      5s
%    37330    2.8047790e+02   3.592557e-03   0.000000e+00     10s
%    43749    1.0642471e+00   1.539076e-02   0.000000e+00     15s
%    45066    1.0642820e+00   0.000000e+00   0.000000e+00     16s
%    45066    1.0642820e+00   0.000000e+00   0.000000e+00     16s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8345 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                17s

%      232 PPushes remaining with PInf 0.0000000e+00                17s
%        0 PPushes remaining with PInf 0.0000000e+00                17s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.8520915e-04     17s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53646    1.0642820e+00   0.000000e+00   0.000000e+00     17s
%    53646    1.0642820e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.064282e+00, 53646 iterations, 12.46 seconds (13.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06428    0   19 9603.25010    1.06428   100%     -   17s
% H    0     0                      11.0142413    1.06428  90.3%     -   17s
% H    0     0                      11.0102405    1.06428  90.3%     -   18s
%      0     0    1.06428    0   19   11.01024    1.06428  90.3%     -   20s
% H    0     0                       5.1142410    1.06428  79.2%     -   22s
%      0     2    1.06428    0   19    5.11424    1.06428  79.2%     -   24s
%      1     3    2.01328    1  752    5.11424    1.06428  79.2%  1251   25s
%     27    29    2.01375   26   10    5.11424    1.06768  79.1%   380   30s
%     88    90    2.01475   87   10    5.11424    1.06768  79.1%   136   35s
% H  182   182                       5.1112410    1.06768  79.1%  67.4   38s
%    247   249    2.02225  246   10    5.11124    1.06768  79.1%  50.1   40s
% H  364   364                       4.1112420    1.06768  74.0%  34.6   42s
%    442   444    2.02926  441    8    4.11124    1.06768  74.0%  29.1   45s
% H  520   515                       3.1122430    1.06768  65.7%  25.0   49s
%    554   526    3.02227  553    7    3.11224    1.06768  65.7%  23.7   50s
% H  630   241                       2.1132440    1.06768  49.5%  21.1   52s
%    631   242    2.02225  212   19    2.11324    1.06768  49.5%  21.0   60s
%    633   243    2.01328    7   19    2.11324    1.06768  49.5%  21.0  110s
%    635   245    2.01328    4   19    2.11324    1.06768  49.5%  20.9  124s
%    636   247    1.06768   13  141    2.11324    1.06768  49.5%   125  129s
%    637   248    2.01328   13  773    2.11324    1.06768  49.5%   153  132s
%    640   248    1.06768   15  141    2.11324    1.06768  49.5%   152  135s
%    643   246     cutoff   16         2.11324    1.06768  49.5%   179  310s
%    646   245    1.08862   18   68    2.11324    1.08862  48.5%   186  316s
%    648   243     cutoff   19         2.11324    1.08862  48.5%   225  417s
%    649   244    1.09364   20   38    2.11324    1.09364  48.2%   225  421s
%    651   243     cutoff   21         2.11324    1.09944  48.0%   257  428s
%    652   244    1.10679   22   64    2.11324    1.10679  47.6%   256  435s
%    654   243    1.10679   23   64    2.11324    1.10679  47.6%   284  455s
%    656   243    1.10679   24   64    2.11324    1.10679  47.6%   304  477s
%    657   241     cutoff   24         2.11324    1.10679  47.6%   328  480s
%    658   242    1.10679   25   64    2.11324    1.10679  47.6%   327  488s
%    659   241     cutoff   25         2.11324    1.10679  47.6%   339  491s
%    660   240    1.10679   26   64    2.11324    1.10679  47.6%   338  496s
%    662   239    1.10988   27   52    2.11324    1.10988  47.5%   348  500s
%    668   239    1.11424   31   21    2.11324    1.11424  47.3%   399  505s
%    674   237    1.11424   34    8    2.11324    1.11424  47.3%   466  510s
%    677   237    1.11425   35   36    2.11324    1.11424  47.3%   485  515s
%    679   238    1.11425   36   53    2.11324    1.11424  47.3%   501  520s
%    680   239    1.11424   37    8    2.11324    1.11424  47.3%   500  525s
%    683   240    1.11426   38   61    2.11324    1.11424  47.3%   508  530s
%    688   243    1.11424   41    8    2.11324    1.11424  47.3%   517  536s
%    693   246    1.11426   43   48    2.11324    1.11424  47.3%   514  541s
%    699   250    1.11426   46   39    2.11324    1.11424  47.3%   510  545s
%    708   256    1.11426   51   17    2.11324    1.11424  47.3%   507  550s
%    716   256    1.11427   55   19    2.11324    1.11426  47.3%   563  573s
%    717   254     cutoff   55         2.11324    1.11426  47.3%   566  576s

% Explored 719 nodes (459435 simplex iterations) in 600.01 seconds (284.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11324 3.11224 4.11124 ... 9874.62

% Time limit reached
% Best objective 2.113244000000e+00, best bound 1.114257524717e+00, gap 47.2727%
% Solution is suboptimal

% Synthesized model in 634.6s:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?46	in[0, 1];
% Constraints
% 	setup?1?46 <= 0;
% 	setup?1?127 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?46	in[0, 1];
% Constraints
% 	setup?1?46 <= 0;
% 	setup?1?127 <= 0;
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

constraint setup[1, 46] <= 0;
constraint setup[1, 127] <= 0;
% MiniZincWarning: model inconsistency detected
