% Solving problem input_P002M001I020_10_3_1656901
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

% Optimize a model with 106210 rows, 75810 columns and 382206 nonzeros
% Model fingerprint: 0xedc2df46
% Variable types: 45444 continuous, 30366 integer (30366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10312.639885
% Presolve removed 32858 rows and 2562 columns (presolve time = 5s) ...
% Presolve removed 32846 rows and 2550 columns
% Presolve time: 5.16s
% Presolved: 73364 rows, 73260 columns, 326002 nonzeros
% Extracted 15134 lazy constraints
% Variable types: 42882 continuous, 30378 integer (30366 binary)
% Found heuristic solution: objective 10055.506653
% Root relaxation presolved: 58230 rows, 73260 columns, 295734 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2476448e+01   6.738829e+06   0.000000e+00      7s
%    31696    2.3197334e+02   6.705502e+01   0.000000e+00     10s
%    35956    2.3221835e+02   6.641211e-02   0.000000e+00     15s
%    40396    1.0641471e+00   3.119672e-03   0.000000e+00     20s
%    42733    1.0641744e+00   0.000000e+00   0.000000e+00     24s
%    42733    1.0641744e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7446 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%       54 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.5892743e-03     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50235    1.0641744e+00   0.000000e+00   0.000000e+00     25s
%    50235    1.0641744e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.064174e+00, 50235 iterations, 18.71 seconds (14.79 work units)
% Total elapsed time = 25.06s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06417    0   19 10055.5067    1.06417   100%     -   25s
% H    0     0                      12.0141430    1.06417  91.1%     -   25s
% H    0     0                      12.0101420    1.06417  91.1%     -   27s
%      0     0    1.06417    0   19   12.01014    1.06417  91.1%     -   29s
%      0     2    1.06417    0   19   12.01014    1.06417  91.1%     -   34s
%      3     5    1.11439    2   22   12.01014    1.06417  91.1%  33.0   35s
%     27    29    1.11505   14   84   12.01014    1.06417  91.1%  49.8   40s
%     66    68    1.11481   52   33   12.01014    1.06417  91.1%  23.8   45s
%    153   155    1.11556  139   33   12.01014    1.06417  91.1%  11.9   50s
% H  234   234                      11.0111430    1.06417  90.3%   8.4   54s
%    242   244    1.11914  228   28   11.01114    1.06417  90.3%   8.2   55s
% H  260   260                      10.0121440    1.06417  89.4%   7.7   56s
%    314   316    1.11994  300   32   10.01214    1.06417  89.4%   6.6   60s
%    387   389    1.12150  373   32   10.01214    1.06417  89.4%   5.6   65s
%    461   463    1.12262  447   33   10.01214    1.06417  89.4%   5.0   70s
%    540   542    1.12481  526   33   10.01214    1.06417  89.4%   4.6   75s
%    619   621    1.12841  605   34   10.01214    1.06417  89.4%   4.2   80s
%    690   692    1.12854  676   34   10.01214    1.06417  89.4%   3.9   85s
%    749   751    1.13116  735   34   10.01214    1.06417  89.4%   3.7   90s
% H  754   754                       9.0131450    1.06417  88.2%   3.7   91s
%    797   799    1.13984  783   36    9.01315    1.06417  88.2%   3.6   95s
% H  806   806                       8.0111441    1.06417  86.7%   3.6   96s
% H  832   829                       5.0121451    1.06417  78.8%   3.5  104s
%    839   838    1.14474  825   36    5.01215    1.06417  78.8%   3.5  105s
%    918   903    1.33479  904   75    5.01215    1.06417  78.8%   3.3  110s
% H  954   803                       2.1131460    1.06417  49.6%   3.3  113s
%    955   804    1.30814  207   19    2.11315    1.06417  49.6%   3.3  160s
%    957   805    1.36183  250   19    2.11315    1.06418  49.6%   3.2  255s
%    959   807    1.15503  122   19    2.11315    1.06418  49.6%   3.2  274s
%    960   809    1.06818   12  142    2.11315    1.06818  49.5%  69.3  296s
%    961   810    2.01317   12  723    2.11315    1.06818  49.5%  87.9  461s
%    962   811    1.06818   13  142    2.11315    1.06818  49.5%  87.9  467s
%    963   809     cutoff   13         2.11315    1.06818  49.5%   123  588s
%    964   809    1.06818   14  142    2.11315    1.06818  49.5%   123  591s

% Explored 968 nodes (169214 simplex iterations) in 600.01 seconds (231.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11315 5.01215 8.01114 ... 10312.6

% Time limit reached
% Best objective 2.113146000000e+00, best bound 1.077935274838e+00, gap 48.9891%
% Solution is suboptimal

% Synthesized model in 655.9s:
% Variables
% 	setup?1?52	in[0, 1];
% 	setup?3?99	in[0, 1];
% Constraints
% 	setup?1?52 + setup?3?99 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?52	in[0, 1];
% 	setup?3?99	in[0, 1];
% Constraints
% 	setup?1?52 + setup?3?99 <= 0;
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

constraint setup[1, 52] + setup[3, 99] <= 0;
% MiniZincWarning: model inconsistency detected
