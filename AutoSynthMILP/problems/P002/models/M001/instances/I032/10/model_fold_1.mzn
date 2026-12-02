% Solving problem input_P002M001I032_10_1_1794332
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

% Optimize a model with 112090 rows, 80010 columns and 400846 nonzeros
% Model fingerprint: 0x9b12b997
% Variable types: 47964 continuous, 32046 integer (32046 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10355.111044
% Presolve removed 34202 rows and 2226 columns (presolve time = 5s) ...
% Presolve removed 34190 rows and 2214 columns
% Presolve time: 7.12s
% Presolved: 77900 rows, 77796 columns, 341522 nonzeros
% Extracted 15974 lazy constraints
% Variable types: 45738 continuous, 32058 integer (32046 binary)
% Found heuristic solution: objective 10163.066713
% Root relaxation presolved: 61926 rows, 77796 columns, 309574 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3651552e+01   7.417433e+06   0.000000e+00      9s
%    31279    3.1115218e+02   3.178228e+03   0.000000e+00     10s
%    36629    3.1135947e+02   2.453284e+01   0.000000e+00     15s
%    39569    3.1136445e+02   6.039970e-03   0.000000e+00     20s
%    43649    1.0649827e+00   0.000000e+00   1.594547e-02     25s
%    46334    1.0650120e+00   0.000000e+00   0.000000e+00     29s
%    46334    1.0650120e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7714 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%       81 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.8486911e-03     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54132    1.0650120e+00   0.000000e+00   0.000000e+00     30s
%    54132    1.0650120e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.065012e+00, 54132 iterations, 21.82 seconds (13.91 work units)
% Total elapsed time = 30.58s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06501    0   15 10163.0667    1.06501   100%     -   31s
% H    0     0                       8.0149834    1.06501  86.7%     -   31s
% H    0     0                       8.0109820    1.06501  86.7%     -   32s
%      0     0    1.06501    0   15    8.01098    1.06501  86.7%     -   35s
% H    0     0                       6.1149835    1.06501  82.6%     -   39s
% H    0     0                       3.1149850    1.06501  65.8%     -   39s
% H    0     0                       3.1129850    1.06501  65.8%     -   41s
%      0     2    1.06501    0   15    3.11299    1.06501  65.8%     -   42s
%     13    15    1.11519    7   17    3.11299    1.06501  65.8%  36.0   45s
%     28    30    1.11572   14   47    3.11299    1.06501  65.8%  48.7   50s
%    114   105    1.11689  100   37    3.11299    1.06501  65.8%  14.1   55s
%    168   137    1.12035  154   35    3.11299    1.06501  65.8%  10.5   60s
%    234   191    1.12600  220   48    3.11299    1.06501  65.8%   8.7   65s
%    305   261    1.12760  291   48    3.11299    1.06501  65.8%   7.0   70s
%    370   316    1.12975  356   48    3.11299    1.06501  65.8%   6.0   75s
%    430   376    1.13149  416   48    3.11299    1.06501  65.8%   5.3   80s
%    492   438    1.13275  478   48    3.11299    1.06501  65.8%   4.8   85s
%    571   517    1.13497  557   49    3.11299    1.06501  65.8%   4.3   90s
%    653   599    1.14094  639   55    3.11299    1.06501  65.8%   4.0   95s
%    749   695    1.14592  735   56    3.11299    1.06501  65.8%   3.7  100s
%    806   751    1.15591  792   58    3.11299    1.06501  65.8%   3.5  106s
%    864   809    1.16619  850   60    3.11299    1.06501  65.8%   3.4  110s
%    948   891    1.24014  934   79    3.11299    1.06501  65.8%   3.3  115s
%    959   895    1.51691  198   15    3.11299    1.06501  65.8%   3.3  132s
%    961   896    1.24607  607   78    3.11299    1.06501  65.8%   3.3  230s
%    962   897    2.03473  709   78    3.11299    1.06502  65.8%   3.3  239s
%    963   898    1.74934  350   72    3.11299    1.06502  65.8%   3.3  242s
%    964   898    1.36174  905   72    3.11299    1.06502  65.8%   3.3  252s
%    966   900    2.03473  701  104    3.11299    1.08464  65.2%   3.3  285s
%    967   900    1.21399  504   65    3.11299    1.10384  64.5%   3.3  292s
%    968   901    1.21399  508   22    3.11299    1.11499  64.2%   3.3  313s
%    971   904    1.39805  421   15    3.11299    1.11499  64.2%  91.1  316s
%    973   905    1.36174  915   15    3.11299    1.11499  64.2%  90.9  378s
%    974   906    2.03473  704   50    3.11299    1.11499  64.2%  90.8  383s
%    975   907    1.16036  368    6    3.11299    1.11499  64.2%  90.7  385s
% H  976   861                       2.1149860    1.11499  47.3%  90.6  387s
% H  976   818                       2.1139860    1.11499  47.3%  90.6  388s
%    978   822    1.11500   29    6    2.11399    1.11500  47.3%   144  390s
%    980   822    1.11511   30   54    2.11399    1.11500  47.3%   148  406s
%    982   822    1.11505   31   56    2.11399    1.11500  47.3%   152  420s
%    985   823    1.11505   32   40    2.11399    1.11500  47.3%   153  428s
%    986   823    1.11505   33   48    2.11399    1.11500  47.3%   157  439s
%    987   824    1.11500   33    6    2.11399    1.11500  47.3%   157  440s
%    988   824    1.11501   34   32    2.11399    1.11500  47.3%   158  451s
%    991   826    1.11500   35   21    2.11399    1.11500  47.3%   157  455s
%    994   828    1.11501   37   36    2.11399    1.11500  47.3%   161  488s
%    995   829    1.11501   37   44    2.11399    1.11500  47.3%   176  507s
%    996   828 infeasible   38         2.11399    1.11500  47.3%   180  518s
%    997   826 infeasible   38         2.11399    1.11500  47.3%   186  530s
%   1001   824    1.11506   40   28    2.11399    1.11500  47.3%   186  535s
%   1002   824    1.16996   41  130    2.11399    1.11500  47.3%   193  558s
%   1004   823    1.16996   43  125    2.11399    1.11500  47.3%   195  561s
%   1013   820    1.16996   52  126    2.11399    1.11500  47.3%   194  565s
%   1029   815    1.16996   68  126    2.11399    1.11500  47.3%   191  570s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 1033 nodes (250841 simplex iterations) in 600.03 seconds (236.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11399 2.11499 3.11299 ... 10355.1

% Time limit reached
% Best objective 2.113986000000e+00, best bound 1.115002211913e+00, gap 47.2559%
% Solution is suboptimal

% Synthesized model in 712.8s:
% Variables
% 	setup?1?3	in[0, 1];
% 	setup?2?116	in[0, 1];
% Constraints
% 	setup?1?3 + setup?2?116 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?3	in[0, 1];
% 	setup?2?116	in[0, 1];
% Constraints
% 	setup?1?3 + setup?2?116 <= 0;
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

constraint setup[1, 3] + setup[2, 116] <= 0;
% MiniZincWarning: model inconsistency detected
