% Solving problem input_P002M001I016_10_2_1342630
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

% Optimize a model with 105034 rows, 74970 columns and 377582 nonzeros
% Model fingerprint: 0x92965253
% Variable types: 44940 continuous, 30030 integer (30030 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10629.491171
% Presolve removed 32466 rows and 2506 columns (presolve time = 5s) ...
% Presolve removed 32454 rows and 2494 columns
% Presolve time: 5.48s
% Presolved: 72580 rows, 72476 columns, 322002 nonzeros
% Extracted 14966 lazy constraints
% Variable types: 42434 continuous, 30042 integer (30030 binary)
% Found heuristic solution: objective 10394.190663
% Root relaxation presolved: 57614 rows, 72476 columns, 292070 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2364224e+01   6.022674e+06   0.000000e+00      7s
%    30056    3.0308660e+02   6.777225e+01   0.000000e+00     10s
%    33576    3.0333675e+02   8.385064e-03   0.000000e+00     15s
%    35806    3.0333676e+02   3.355061e-03   0.000000e+00     20s
%    39984    1.0639973e+00   2.035870e-01   0.000000e+00     25s
%    40592    1.0640055e+00   0.000000e+00   0.000000e+00     26s
%    40592    1.0640055e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7090 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%       31 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7661413e-04     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47716    1.0640055e+00   0.000000e+00   0.000000e+00     26s
%    47716    1.0640055e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.064006e+00, 47716 iterations, 20.10 seconds (11.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06401    0   18 10394.1907    1.06401   100%     -   26s
% H    0     0                      10.0139754    1.06401  89.4%     -   26s
% H    0     0                      10.0099745    1.06401  89.4%     -   28s
%      0     0    1.06401    0   18   10.00997    1.06401  89.4%     -   30s
% H    0     0                       9.0139754    1.06401  88.2%     -   33s
% H    0     0                       5.1139750    1.06401  79.2%     -   34s
%      0     2    1.06401    0   18    5.11398    1.06401  79.2%     -   37s
%      4     6    2.01300    3  696    5.11398    1.06741  79.1%   606   40s
%     23    25    2.01410   22    7    5.11398    1.06741  79.1%   486   45s
%     54    54    2.01398   38   10    5.11398    1.06741  79.1%   223   50s
%     81    72    2.01455   52   59    5.11398    1.06741  79.1%   164   55s
%    123   107    2.01503   88   66    5.11398    1.06741  79.1%   115   60s
%    220   190    2.01803  185   67    5.11398    1.06741  79.1%  65.5   65s
% H  234   183                       4.1129760    1.06741  74.0%  61.8   65s
% H  260   172                       3.1129770    1.06741  65.7%  55.8   67s
% H  286    88                       2.1139780    1.06741  49.5%  50.8   68s
%    310   105    2.02573  275   73    2.11398    1.06741  49.5%  47.2   70s
% H  312   103                       2.1129780    1.06741  49.5%  46.9   70s
%    400   119    2.02854  365   73    2.11298    1.06741  49.5%  36.9   75s
%    490   145    2.03031  455   73    2.11298    1.06741  49.5%  30.4   80s
%    578   183    2.03475  543   73    2.11298    1.06741  49.5%  26.0   85s
%    656   220    2.04275  621   71    2.11298    1.06741  49.5%  23.2   90s
%    729   252    2.05758  694   77    2.11298    1.06741  49.5%  21.0   95s
%    816   260    2.07220  781   83    2.11298    1.06741  49.5%  19.0  100s
%    908   264    2.03451  490   18    2.11298    1.06741  49.5%  17.3  116s
%    910   265    2.05017  659   18    2.11298    1.06741  49.5%  17.2  168s
%    912   267    2.03783  575   18    2.11298    1.06741  49.5%  17.2  181s
%    913   269    1.06741   13  128    2.11298    1.06741  49.5%  85.8  194s
%    914   270    2.01300   13  730    2.11298    1.06741  49.5%   104  209s
%    915   271    1.06801   14  132    2.11298    1.06801  49.5%   104  213s
%    917   270    1.06801   15  132    2.11298    1.06801  49.5%   104  216s
%    918   269     cutoff   15         2.11298    1.06801  49.5%   123  227s
%    919   268    1.06801   16  132    2.11298    1.06801  49.5%   123  231s
%    920   267     cutoff   16         2.11298    1.06801  49.5%   141  260s
%    923   267     cutoff   18         2.11298    1.11398  47.3%   171  265s
%    925   266     cutoff   19         2.11298    1.11398  47.3%   205  316s
%    927   266     cutoff   20         2.11298    1.11398  47.3%   214  321s
%    929   265     cutoff   21         2.11298    1.11398  47.3%   233  325s
%    933   264     cutoff   23         2.11298    1.11398  47.3%   250  330s
%    935   265    1.11401   24   96    2.11298    1.11398  47.3%   260  340s
%    941   268    1.11401   27  109    2.11298    1.11398  47.3%   273  346s
%    946   271    1.11398   30    4    2.11298    1.11398  47.3%   285  350s
%    953   276    1.11399   33   44    2.11298    1.11398  47.3%   309  356s
%    961   281    1.11400   37   23    2.11298    1.11400  47.3%   313  360s
%    964   281    1.11400   39   25    2.11298    1.11400  47.3%   316  365s
%    967   283    1.11401   40  117    2.11298    1.11400  47.3%   316  372s
%    968   284    1.11400   41   24    2.11298    1.11400  47.3%   316  375s
%    969   283     cutoff   41         2.11298    1.11400  47.3%   332  437s
%    971   282     cutoff   42         2.11298    1.11400  47.3%   349  493s
%    972   283    1.11400   43   22    2.11298    1.11400  47.3%   349  495s
%    973   281     cutoff   43         2.11298    1.11400  47.3%   367  564s
%    974   282    1.11400   44   22    2.11298    1.11400  47.3%   366  566s

% Explored 975 nodes (404592 simplex iterations) in 600.02 seconds (357.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11298 2.11398 3.11298 ... 10629.5

% Time limit reached
% Best objective 2.112978000000e+00, best bound 1.113996442376e+00, gap 47.2784%
% Solution is suboptimal

% Synthesized model in 713.0s:
% Variables
% 	setup?1?19	in[0, 1];
% 	setup?2?29	in[0, 1];
% Constraints
% 	setup?1?19 + setup?2?29 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?19	in[0, 1];
% 	setup?2?29	in[0, 1];
% Constraints
% 	setup?1?19 + setup?2?29 <= 0;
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

constraint setup[1, 19] + setup[2, 29] <= 0;
% MiniZincWarning: model inconsistency detected
