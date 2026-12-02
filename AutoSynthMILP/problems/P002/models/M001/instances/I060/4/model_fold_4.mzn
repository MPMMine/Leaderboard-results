% Solving problem input_P002M001I060_4_4_2584354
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

% Optimize a model with 91325 rows, 65198 columns and 300076 nonzeros
% Model fingerprint: 0x2f2d7694
% Variable types: 39102 continuous, 26096 integer (26096 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8955.8715263
% Presolve removed 31138 rows and 5070 columns
% Presolve time: 4.16s
% Presolved: 60187 rows, 60128 columns, 251724 nonzeros
% Extracted 13020 lazy constraints
% Variable types: 34020 continuous, 26108 integer (26096 binary)
% Found heuristic solution: objective 8651.4681333
% Root relaxation presolved: 47167 rows, 60128 columns, 225684 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8476364e+00   1.147592e+06   0.000000e+00      5s
%     7056    1.0620535e+00   0.000000e+00   0.000000e+00      5s
%     7056    1.0620535e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9642 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      890 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2277485e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17591    1.0620535e+00   0.000000e+00   0.000000e+00      6s
%    17591    1.0620535e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062053e+00, 17591 iterations, 1.59 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06205    0   10 8651.46813    1.06205   100%     -    6s
% H    0     0                       6.0120314    1.06205  82.3%     -    6s
% H    0     0                       5.0120310    1.06205  78.8%     -    6s
%      0     0    1.06547    0   99    5.01203    1.06547  78.7%     -    8s
%      0     0    1.06736    0   64    5.01203    1.06736  78.7%     -    9s
% H    0     0                       5.0100310    1.06736  78.7%     -    9s
%      0     0    1.06736    0   67    5.01003    1.06736  78.7%     -   11s
%      0     0    1.10834    0   58    5.01003    1.10834  77.9%     -   11s
%      0     0    1.10871    0   58    5.01003    1.10871  77.9%     -   11s
%      0     0    1.11203    0    2    5.01003    1.11203  77.8%     -   12s
% H    0     0                       2.1120320    1.11203  47.3%     -   12s
% H    0     0                       2.1110320    1.11203  47.3%     -   12s
%      0     0    1.11203    0    2    2.11103    1.11203  47.3%     -   13s
%      0     0    1.11203    0   10    2.11103    1.11203  47.3%     -   15s
%      0     0    1.11203    0   23    2.11103    1.11203  47.3%     -   16s
%      0     0    1.11203    0    2    2.11103    1.11203  47.3%     -   16s
%      0     0    1.11203    0    2    2.11103    1.11203  47.3%     -   16s
%      0     2    1.11203    0    2    2.11103    1.11203  47.3%     -   16s
%     48    44    1.11205   47   13    2.11103    1.11204  47.3%   2.4   20s
%    161   157    1.11205  160   13    2.11103    1.11204  47.3%   1.4   25s
%    295   278    1.11207  294   13    2.11103    1.11204  47.3%   1.3   30s
%    392   375    1.11207  391   13    2.11103    1.11204  47.3%   1.2   35s
%    515   429    1.11206  514   13    2.11103    1.11204  47.3%   1.2   40s
%    564   478    1.11206  563   13    2.11103    1.11204  47.3%   1.4   45s
%    653   567    1.11207  652   13    2.11103    1.11204  47.3%   1.3   50s
%    759   673    1.11216  758   15    2.11103    1.11204  47.3%   1.3   55s
%    796   705    1.11205  792   13    2.11103    1.11204  47.3%  13.1   60s
%    846   749    1.11208  840   11    2.11103    1.11204  47.3%  21.5   65s
%    940   779    1.11228  931    9    2.11103    1.11204  47.3%  30.5   70s
%    956   784    1.11216   13    6    2.11103    1.11205  47.3%  49.8   75s
%    995   774     cutoff   41         2.11103    1.11206  47.3%  69.2   80s
%   1049   757    1.11210   85    2    2.11103    1.11206  47.3%  83.2   85s
%   1083   746     cutoff  108         2.11103    1.11206  47.3%   103   90s
%   1122   733     cutoff  137         2.11103    1.11206  47.3%   121   95s
%   1162   718     cutoff  164         2.11103    1.11206  47.3%   135  100s
% H 1192   667                       2.0120340    1.11206  44.7%   134  101s
%   1359   614    1.11403  357    2    2.01203    1.11206  44.7%   120  105s
%   1553   558    1.11256   59    1    2.01203    1.11206  44.7%   109  110s
% H 1658   470                       1.1120330    1.11203  0.00%   109  114s

% Cutting planes:
%   Zero half: 1

% Explored 1659 nodes (207141 simplex iterations) in 114.91 seconds (137.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.11203 2.01203 2.11103 ... 8955.87

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112033000000e+00, best bound 1.112033000000e+00, gap 0.0000%

% Synthesized model in 170.9s:
% Variables
% 	setup?1?111	in[0, 1];
% Constraints
% 	setup?1?111 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?111	in[0, 1];
% Constraints
% 	setup?1?111 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 111] <= 0;
% MiniZincWarning: model inconsistency detected
