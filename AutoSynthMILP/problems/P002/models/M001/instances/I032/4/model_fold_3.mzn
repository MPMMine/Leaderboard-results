% Solving problem input_P002M001I032_4_3_1881542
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

% Optimize a model with 88581 rows, 63238 columns and 289996 nonzeros
% Model fingerprint: 0x44f21c38
% Variable types: 37926 continuous, 25312 integer (25312 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30716 rows and 5432 columns (presolve time = 5s) ...
% Presolve removed 30704 rows and 5420 columns
% Presolve time: 7.91s
% Presolved: 57877 rows, 57818 columns, 243100 nonzeros
% Extracted 12628 lazy constraints
% Variable types: 32494 continuous, 25324 integer (25312 binary)
% Root relaxation presolved: 45249 rows, 57818 columns, 217844 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.1063776e+00   1.070162e+06   0.000000e+00      9s
%     6694    1.0616636e+00   0.000000e+00   0.000000e+00      9s
%     6694    1.0616636e+00   0.000000e+00   0.000000e+00      9s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                10s

%      106 PPushes remaining with PInf 0.0000000e+00                10s
%        0 PPushes remaining with PInf 0.0000000e+00                10s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.8018391e-04     10s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13252    1.0616636e+00   0.000000e+00   0.000000e+00     10s
%    13252    1.0616636e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.061664e+00, 13252 iterations, 1.51 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06166    0   10          -    1.06166      -     -   10s
% H    0     0                       5.0116399    1.06166  78.8%     -   11s
% H    0     0                       5.0116397    1.06166  78.8%     -   11s
%      0     0    1.06508    0   99    5.01164    1.06508  78.7%     -   15s
%      0     0    1.06849    0   50    5.01164    1.06849  78.7%     -   16s
%      0     0    1.11164    0    2    5.01164    1.11164  77.8%     -   17s
%      0     0    1.11164    0    2    5.01164    1.11164  77.8%     -   18s
% H    0     0                       2.1116400    1.11164  47.4%     -   18s
%      0     2    1.11164    0    2    2.11164    1.11164  47.4%     -   19s
%      3     4    1.11166    3   69    2.11164    1.11164  47.4%   6.3   20s
%     13     9    1.11167    8   68    2.11164    1.11164  47.4%  10.7   26s
%     19    12    1.11167   11   68    2.11164    1.11164  47.4%  11.1   30s
%     25    14    1.11167   14   68    2.11164    1.11166  47.4%  11.7   37s
%     27    14    1.11171   16   47    2.11164    1.11166  47.4%  17.1   40s
%     35    15    1.19165   24   45    2.11164    1.11166  47.4%  17.5   45s
%     55    15    1.11166    2   69    2.11164    1.11166  47.4%  30.2   50s
%     72    31    1.11172   18    3    2.11164    1.11166  47.4%  24.0   55s
%     99    58    1.11173   45    3    2.11164    1.11166  47.4%  17.8   60s
%    126    85    1.11175   72    3    2.11164    1.11166  47.4%  14.2   65s
%    154   113    1.11178  100    3    2.11164    1.11166  47.4%  11.9   70s
%    176   135    1.11182  122    3    2.11164    1.11166  47.4%  10.5   75s
% H  182    52                       2.1106400    1.11166  47.3%  10.2   76s
%    205    55    1.11191  151    4    2.11064    1.11166  47.3%   9.3   80s
%    235    60    1.11264  181    1    2.11064    1.11166  47.3%   8.4   85s
%    264    60    1.11264  210    1    2.11064    1.11166  47.3%   7.6   90s
%    297    60    1.11264  243    1    2.11064    1.11166  47.3%   6.9   95s
%    334    60    1.11264  280    1    2.11064    1.11166  47.3%   6.2  100s
%    369    60    1.11264  315    1    2.11064    1.11166  47.3%   5.7  105s
%    411    61    1.11307  357    3    2.11064    1.11166  47.3%   5.5  110s
%    463    61    1.11339  409    5    2.11064    1.11166  47.3%   5.0  115s
%    513    61    1.11364  459    4    2.11064    1.11166  47.3%   4.7  120s
%    563    61    1.11364  509    2    2.11064    1.11166  47.3%   4.3  125s
%    611    61    1.11364  557    2    2.11064    1.11166  47.3%   4.1  130s
% H  624     0                       1.1116410    1.11164  0.00%   4.0  131s

% Cutting planes:
%   MIR: 2

% Explored 625 nodes (15840 simplex iterations) in 131.77 seconds (50.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11164 2.11064 2.11164 ... 5.01164

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111641000000e+00, best bound 1.111641000000e+00, gap 0.0000%

% Synthesized model in 161.8s:
% Variables
% 	setup?5?66	in[0, 1];
% Constraints
% 	setup?5?66 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?66	in[0, 1];
% Constraints
% 	setup?5?66 <= 0;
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

constraint setup[5, 66] <= 0;
% MiniZincWarning: model inconsistency detected
