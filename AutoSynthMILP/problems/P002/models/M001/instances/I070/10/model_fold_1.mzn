% Solving problem input_P002M001I070_10_1_2869489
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

% Optimize a model with 113070 rows, 80710 columns and 410724 nonzeros
% Model fingerprint: 0x5db79e1b
% Variable types: 48384 continuous, 32326 integer (32326 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10934.910736
% Presolve removed 34300 rows and 2044 columns (presolve time = 5s) ...
% Presolve removed 34288 rows and 2032 columns
% Presolve time: 7.10s
% Presolved: 78782 rows, 78678 columns, 350880 nonzeros
% Extracted 16114 lazy constraints
% Variable types: 46340 continuous, 32338 integer (32326 binary)
% Found heuristic solution: objective 10778.930414
% Root relaxation presolved: 62668 rows, 78678 columns, 318652 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3972350e+01   7.174795e+06   0.000000e+00      9s
%    17688    1.0449384e+02   5.178477e+06   0.000000e+00     10s
%    39528    2.9415613e+02   6.163394e+01   0.000000e+00     15s
%    42478    2.9425417e+02   5.114991e+00   0.000000e+00     20s
%    44388    2.9425448e+02   4.148553e-03   0.000000e+00     25s
%    46428    2.9425450e+02   2.314729e-03   0.000000e+00     30s
%    50887    1.0651308e+00   2.409935e-03   0.000000e+00     35s
%    51820    1.0651525e+00   0.000000e+00   0.000000e+00     36s
%    51820    1.0651525e+00   0.000000e+00   0.000000e+00     37s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6930 DPushes remaining with DInf 0.0000000e+00                38s
%        0 DPushes remaining with DInf 0.0000000e+00                38s

%      224 PPushes remaining with PInf 0.0000000e+00                38s
%        0 PPushes remaining with PInf 0.0000000e+00                38s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.3481881e-02     38s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58770    1.0651525e+00   0.000000e+00   2.331266e-02     38s
%    58776    1.0651525e+00   0.000000e+00   0.000000e+00     39s
%    58776    1.0651525e+00   0.000000e+00   0.000000e+00     39s

% Root relaxation: objective 1.065152e+00, 58776 iterations, 30.64 seconds (18.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06515    0   19 10778.9304    1.06515   100%     -   39s
% H    0     0                      12.0151230    1.06515  91.1%     -   39s
% H    0     0                      12.0101215    1.06515  91.1%     -   40s
%      0     0    1.06515    0   19   12.01012    1.06515  91.1%     -   43s
% H    0     0                      10.0151230    1.06515  89.4%     -   46s
% H    0     0                       9.0151230    1.06515  88.2%     -   47s
% H    0     0                       5.1151230    1.06515  79.2%     -   48s
% H    0     0                       5.1111230    1.06515  79.2%     -   49s
%      0     2    1.06515    0   19    5.11112    1.06515  79.2%     -   51s
%      2     4    1.06860    1  135    5.11112    1.06860  79.1%   627   57s
%     15    17    2.01513   11   10    5.11112    1.06860  79.1%   208   60s
%     38    40    2.01556   25   76    5.11112    1.06860  79.1%   103   65s
%     60    60    2.01599   41   88    5.11112    1.06860  79.1%  82.7   70s
%    135   124    2.01738  116   88    5.11112    1.06860  79.1%  38.3   75s
%    224   186    2.02712  205   81    5.11112    1.06860  79.1%  24.2   80s
%    312   250    2.02936  293   88    5.11112    1.06860  79.1%  17.8   85s
%    404   340    2.03187  385   88    5.11112    1.06860  79.1%  14.3   90s
%    494   428    2.03563  475   88    5.11112    1.06860  79.1%  12.0   95s
% H  546   349                       3.1131250    1.06860  65.7%  11.1   98s
%    567   370    2.04110  548   92    3.11313    1.06860  65.7%  10.8  100s
%    631   396    2.04817  612   99    3.11313    1.06860  65.7%   9.9  105s
%    709   449    2.05110  690  101    3.11313    1.06860  65.7%   9.0  110s
% H  780     3                       1.1151270    1.06860  4.17%   8.4  114s
%    782     3    1.06860    2  135    1.11513    1.06860  4.17%   8.4  115s
%    784     4    1.06860    3   19    1.11513    1.06860  4.17%   8.4  153s

% Explored 785 nodes (120351 simplex iterations) in 263.27 seconds (114.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11513 3.11313 3.11513 ... 12.0151

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.115127000000e+00, best bound 1.115127000000e+00, gap 0.0000%

% Synthesized model in 429.4s:
% Variables
% 	setup?2?135	in[0, 1];
% Constraints
% 	setup?2?135 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?135	in[0, 1];
% Constraints
% 	setup?2?135 <= 0;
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

constraint setup[2, 135] <= 0;
% MiniZincWarning: model inconsistency detected
