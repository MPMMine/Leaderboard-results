% Solving problem input_P002M001I032_10_2_1794332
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

% Optimize a model with 112972 rows, 80640 columns and 403404 nonzeros
% Model fingerprint: 0xafc17e74
% Variable types: 48342 continuous, 32298 integer (32298 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11034.755313
% Presolve removed 34652 rows and 2424 columns
% Presolve time: 5.01s
% Presolved: 78320 rows, 78216 columns, 343612 nonzeros
% Extracted 16100 lazy constraints
% Variable types: 45906 continuous, 32310 integer (32298 binary)
% Found heuristic solution: objective 10900.429832
% Root relaxation presolved: 62220 rows, 78216 columns, 311412 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3567832e+01   7.428359e+06   0.000000e+00      7s
%    34120    2.9738146e+02   4.785221e+01   0.000000e+00     10s
%    38610    2.9754613e+02   1.583078e-03   0.000000e+00     15s
%    43025    1.0651134e+00   3.173505e-01   0.000000e+00     20s
%    46255    1.0651391e+00   0.000000e+00   0.000000e+00     24s
%    46255    1.0651391e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6496 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%       34 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2455618e-04     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52788    1.0651391e+00   0.000000e+00   0.000000e+00     25s
%    52788    1.0651391e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.065139e+00, 52788 iterations, 19.36 seconds (16.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06514    0   19 10900.4298    1.06514   100%     -   25s
% H    0     0                      11.0151089    1.06514  90.3%     -   25s
% H    0     0                      11.0111085    1.06514  90.3%     -   26s
%      0     0    1.06514    0   19   11.01111    1.06514  90.3%     -   28s
% H    0     0                      10.0151090    1.06514  89.4%     -   32s
% H    0     0                       9.0151091    1.06514  88.2%     -   32s
% H    0     0                       8.0151093    1.06514  86.7%     -   32s
% H    0     0                       5.1151090    1.06514  79.2%     -   33s
%      0     2    1.06514    0   19    5.11511    1.06514  79.2%     -   36s
%      2     4    1.06855    1  130    5.11511    1.06855  79.1%   690   41s
%     19    21    2.01414   18  949    5.11511    1.06855  79.1%   133   45s
% H   26    26                       5.1141090    1.06855  79.1%   136   47s
%     37    39    2.01414   36  938    5.11411    1.06855  79.1%   121   50s
%     58    60    2.01414   57  894    5.11411    1.06855  79.1%   105   55s
%     79    81    2.01414   78  897    5.11411    1.06855  79.1%   115   60s
%    114   116    2.01609   99   83    5.11411    1.06855  79.1%   131   65s
% H  130   129                       5.1121090    1.06855  79.1%   115   66s
% H  156   153                       5.1111090    1.06855  79.1%  96.7   68s
%    197   193    2.01726  182   62    5.11111    1.06855  79.1%  77.1   70s
%    336   307    2.02710  321   59    5.11111    1.06855  79.1%  46.1   75s
% H  390   346                       4.1121100    1.06855  74.0%  39.9   77s
%    438   396    2.03051  423   64    4.11211    1.06855  74.0%  35.7   80s
% H  468   399                       3.1131110    1.06855  65.7%  33.5   81s
% H  520   182                       2.1141120    1.06855  49.5%  30.3   85s
%    617   196    2.03887  602   68    2.11411    1.06855  49.5%  25.8   90s
%    702   265    2.04509  687   70    2.11411    1.06855  49.5%  22.8   95s
%    728   284    2.05849  536   19    2.11411    1.06856  49.5%  22.1  113s
%    730   285    2.02260   88   19    2.11411    1.06856  49.5%  22.1  180s
%    732   287    2.04771  632   19    2.11411    1.06856  49.5%  22.0  202s
%    733   288    1.06856   11  142    2.11411    1.06856  49.5%   135  277s
%    734   289    2.01414   11  948    2.11411    1.06856  49.5%   159  352s
%    736   290    1.07890   13  127    2.11411    1.07890  49.0%   158  355s
%    737   289     cutoff   13         2.11411    1.07890  49.0%   184  455s
%    740   289    1.07890   15  120    2.11411    1.07890  49.0%   183  462s
%    741   288     cutoff   15         2.11411    1.07890  49.0%   208  525s
%    742   287    1.07890   16  120    2.11411    1.07890  49.0%   208  530s
%    744   287    1.08949   17   58    2.11411    1.08949  48.5%   240  535s
%    747   287    1.09788   19   65    2.11411    1.09416  48.2%   269  542s
%    749   286    1.10031   20   44    2.11411    1.09792  48.1%   292  547s
%    751   285    1.10213   21   28    2.11411    1.10213  47.9%   327  551s
%    753   284    1.11137   22   65    2.11411    1.10914  47.5%   363  558s

% Explored 754 nodes (326371 simplex iterations) in 600.04 seconds (294.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11411 3.11311 4.11211 ... 10.0151

% Time limit reached
% Best objective 2.114112000000e+00, best bound 1.109139986506e+00, gap 47.5364%
% Solution is suboptimal

% Synthesized model in 700.7s:
% Variables
% 	setup?2?18	in[0, 1];
% 	setup?2?49	in[0, 1];
% Constraints
% 	setup?2?18 + setup?2?49 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?18	in[0, 1];
% 	setup?2?49	in[0, 1];
% Constraints
% 	setup?2?18 + setup?2?49 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 18] + setup[2, 49] <= 0;
% MiniZincWarning: model inconsistency detected
