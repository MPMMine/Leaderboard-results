% Solving problem input_P002M001I043_10_2_2098334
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

% Optimize a model with 111306 rows, 79450 columns and 403242 nonzeros
% Model fingerprint: 0x6a87fac7
% Variable types: 47628 continuous, 31822 integer (31822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10893.284717
% Presolve removed 33726 rows and 1974 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 1962 columns
% Presolve time: 5.14s
% Presolved: 77592 rows, 77488 columns, 344334 nonzeros
% Extracted 15862 lazy constraints
% Variable types: 45654 continuous, 31834 integer (31822 binary)
% Found heuristic solution: objective 10719.382975
% Root relaxation presolved: 61730 rows, 77488 columns, 312610 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3790867e+01   8.431836e+06   0.000000e+00      7s
%    37731    3.3528046e+02   4.614421e+01   0.000000e+00     10s
%    41721    3.3540535e+02   1.705114e+02   0.000000e+00     15s
%    44501    3.3542488e+02   1.556456e-03   0.000000e+00     20s
%    48893    1.0648795e+00   3.484013e-03   0.000000e+00     25s
%    49730    1.0648979e+00   0.000000e+00   0.000000e+00     26s
%    49730    1.0648979e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6418 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%       22 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1179026e-04     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56173    1.0648979e+00   0.000000e+00   0.000000e+00     27s
%    56173    1.0648979e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.064898e+00, 56173 iterations, 20.88 seconds (16.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06490    0   19 10719.3830    1.06490   100%     -   27s
% H    0     0                      11.0148711    1.06490  90.3%     -   27s
% H    0     0                      11.0108705    1.06490  90.3%     -   28s
%      0     0    1.06490    0   19   11.01087    1.06490  90.3%     -   30s
% H    0     0                      10.0108706    1.06490  89.4%     -   33s
% H    0     0                       9.0148711    1.06490  88.2%     -   33s
% H    0     0                       9.0148709    1.06490  88.2%     -   33s
% H    0     0                       9.0148700    1.06490  88.2%     -   33s
% H    0     0                       5.1148710    1.06490  79.2%     -   34s
% H    0     0                       5.1108710    1.06490  79.2%     -   36s
%      0     2    1.06490    0   19    5.11087    1.06490  79.2%     -   36s
%      2     4    1.06830    1  140    5.11087    1.06830  79.1%   601   40s
%     25    27    2.01390   24  894    5.11087    1.06830  79.1%   134   45s
%     41    43    2.01391   40  941    5.11087    1.06830  79.1%   149   50s
%     58    60    2.01391   57  941    5.11087    1.06830  79.1%   150   55s
%     77    79    2.01391   76  933    5.11087    1.06830  79.1%   150   60s
%     95    97    2.01391   94  941    5.11087    1.06830  79.1%   145   65s
%    112   114    2.01391  111  941    5.11087    1.06830  79.1%   143   70s
%    132   134    2.01391  131  926    5.11087    1.06830  79.1%   133   75s
%    152   154    2.01391  151  899    5.11087    1.06830  79.1%   126   80s
%    172   174    2.01391  171  943    5.11087    1.06830  79.1%   126   85s
%    192   194    2.01390  191  768    5.11087    1.06830  79.1%   130   90s
%    215   217    2.01488  209   10    5.11087    1.06830  79.1%   145   95s
%    237   239    2.01488  220   10    5.11087    1.06830  79.1%   134  100s
%    260   262    2.01541  232   36    5.11087    1.06830  79.1%   125  105s
%    284   286    2.01523  244   25    5.11087    1.06830  79.1%   117  110s
%    330   332    2.01509  286   23    5.11087    1.06830  79.1%   102  115s
% H  338   338                       4.1118720    1.06830  74.0%  99.4  115s
%    416   418    2.01546  372   21    4.11187    1.06830  74.0%  81.4  120s
%    494   496    2.01687  450   16    4.11187    1.06830  74.0%  68.9  125s
% H  520   507                       3.1128730    1.06830  65.7%  65.5  128s
%    542   531    2.01714  498   23    3.11287    1.06830  65.7%  62.9  130s
%    607   596    2.01733  563   23    3.11287    1.06830  65.7%  56.4  135s
%    682   671    2.01761  638   23    3.11287    1.06830  65.7%  50.3  140s
% H  728   563                       2.1138740    1.06830  49.5%  47.2  143s
% H  754     4                       1.1148750    1.06830  4.18%  45.7  144s
%    759     4    1.06830    3   19    1.11488    1.06830  4.18%  45.4  201s

% Explored 760 nodes (152934 simplex iterations) in 275.12 seconds (144.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11488 2.11387 2.11487 ... 9.01487

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114875000000e+00, best bound 1.114875000000e+00, gap 0.0000%

% Synthesized model in 356.1s:
% Variables
% 	setup?1?130	in[0, 1];
% Constraints
% 	setup?1?130 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?130	in[0, 1];
% Constraints
% 	setup?1?130 <= 0;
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

constraint setup[1, 130] <= 0;
% MiniZincWarning: model inconsistency detected
