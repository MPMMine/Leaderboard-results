% Solving problem input_P002M001I067_4_5_2813476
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

% Optimize a model with 92795 rows, 66248 columns and 304862 nonzeros
% Model fingerprint: 0x3269547c
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8912.6976171
% Presolve removed 31502 rows and 5014 columns
% Presolve time: 4.37s
% Presolved: 61293 rows, 61234 columns, 255730 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 34706 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 8610.2096046
% Root relaxation presolved: 48063 rows, 61234 columns, 229270 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.1137063e+00   1.019406e+06   0.000000e+00      5s
%     7082    1.0622644e+00   0.000000e+00   0.000000e+00      6s
%     7082    1.0622644e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      116 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.2892865e-03      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14041    1.0622644e+00   0.000000e+00   0.000000e+00      7s
%    14041    1.0622644e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062264e+00, 14041 iterations, 1.75 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 8610.20960    1.06226   100%     -    7s
% H    0     0                       5.0122418    1.06226  78.8%     -    7s
%      0     0    1.06570    0  102    5.01224    1.06570  78.7%     -   10s
%      0     0    1.06714    0   75    5.01224    1.06714  78.7%     -   12s
% H    0     0                       5.0112415    1.06714  78.7%     -   12s
%      0     0    1.06812    0   92    5.01124    1.06812  78.7%     -   14s
%      0     0    1.06813    0   99    5.01124    1.06813  78.7%     -   16s
%      0     0    1.06813    0   99    5.01124    1.06813  78.7%     -   18s
%      0     0    1.10861    0   68    5.01124    1.10861  77.9%     -   18s
%      0     0    1.11224    0    4    5.01124    1.11224  77.8%     -   19s
% H    0     0                       2.1122420    1.11224  47.3%     -   20s
%      0     0    1.11224    0    4    2.11224    1.11224  47.3%     -   25s
%      0     2    1.11224    0    4    2.11224    1.11224  47.3%     -   27s
%      4     6    1.11229    4   15    2.11224    1.11224  47.3%   9.2   30s
%      9     9    1.11224    6    2    2.11224    1.11224  47.3%  19.3   35s
%     14    11    1.11242    9   39    2.11224    1.11224  47.3%  28.5   40s
%     20    14    1.11247   12   45    2.11224    1.11224  47.3%  30.8   45s
%     26    16    1.11248   15   47    2.11224    1.11225  47.3%  36.7   50s
%     32    16    1.11253   21   41    2.11224    1.11225  47.3%  36.5   55s
%     38    16    1.11262   27   40    2.11224    1.11225  47.3%  35.8   60s
%     55    16    1.11294   44   41    2.11224    1.11225  47.3%  26.9   65s
%     96    16    1.11674   85   39    2.11224    1.11225  47.3%  17.1   70s
%    143    16    1.11674  132   39    2.11224    1.11225  47.3%  12.1   75s
%    195    16    1.11674  184   39    2.11224    1.11225  47.3%   9.4   80s
%    234    16    1.11899  223   46    2.11224    1.11225  47.3%   8.6   85s
%    276    16    1.11899  265   44    2.11224    1.11225  47.3%   7.9   90s
% H  312     0                       1.1122430    1.11224  0.00%   7.5   94s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Relax-and-lift: 1

% Explored 313 nodes (16590 simplex iterations) in 94.35 seconds (32.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11224 2.11224 5.01124 ... 8912.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 166.2s:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% Constraints
% 	setup?1?2 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
