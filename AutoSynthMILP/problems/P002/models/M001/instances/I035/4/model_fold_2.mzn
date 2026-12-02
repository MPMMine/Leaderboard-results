% Solving problem input_P002M001I035_4_2_1882676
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

% Optimize a model with 85543 rows, 61068 columns and 281210 nonzeros
% Model fingerprint: 0x0a6edcd4
% Variable types: 36624 continuous, 24444 integer (24444 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8671.0081417
% Presolve removed 29192 rows and 4776 columns
% Presolve time: 3.41s
% Presolved: 56351 rows, 56292 columns, 235926 nonzeros
% Extracted 12194 lazy constraints
% Variable types: 31836 continuous, 24456 integer (24444 binary)
% Found heuristic solution: objective 8280.6857017
% Root relaxation presolved: 44157 rows, 56292 columns, 211538 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061230e+00, 14183 iterations, 1.09 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06123    0    9 8280.68570    1.06123   100%     -    4s
% H    0     0                       6.0112053    1.06123  82.3%     -    4s
% H    0     0                       4.0102055    1.06123  73.5%     -    5s
%      0     0    1.06467    0   90    4.01021    1.06467  73.5%     -    6s
%      0     0    1.06522    0   77    4.01021    1.06522  73.4%     -    7s
%      0     0    1.11121    0    2    4.01021    1.11121  72.3%     -    8s
%      0     0    1.11121    0    2    4.01021    1.11121  72.3%     -    9s
% H    0     0                       2.1112060    1.11121  47.4%     -    9s
%      0     2    1.11121    0    2    2.11121    1.11121  47.4%     -   10s
%     11     9    1.11127    7   81    2.11121    1.11121  47.4%   7.1   15s
%     21    14    1.11127   12   81    2.11121    1.11121  47.4%   7.6   20s
%     31    15    1.11134   20   41    2.11121    1.11122  47.4%  13.4   25s
%     54    15    1.11145   43   42    2.11121    1.11122  47.4%  11.7   30s
%     75    15    1.11198   64   46    2.11121    1.11122  47.4%  11.6   35s
%     97    15    1.11308   86   44    2.11121    1.11122  47.4%  11.3   40s
%    130    15    1.11308  119   44    2.11121    1.11122  47.4%   9.7   45s
%    162    15    1.11308  151   44    2.11121    1.11122  47.4%   8.8   50s
%    195    15    1.11308  184   44    2.11121    1.11122  47.4%   8.2   55s
%    225    15    1.11402  214   45    2.11121    1.11122  47.4%   8.0   60s
% H  234    14                       2.1102060    1.11122  47.3%   8.0   61s
%    260    15    1.11402  249   45    2.11021    1.11122  47.3%   7.9   65s
%    300    15    1.11496  289   44    2.11021    1.11122  47.3%   7.6   70s
%    314    22    1.16116   10   61    2.11021    1.11122  47.3%   8.9   75s
%    324    26    1.16116   20   60    2.11021    1.11122  47.3%  11.1   80s
%    331    29    1.16116   27   63    2.11021    1.11122  47.3%  13.4   85s
%    337    33    1.16116   33   64    2.11021    1.11122  47.3%  14.9   90s
%    344    35    1.16116   40   63    2.11021    1.11122  47.3%  15.0   96s
%    350    40    1.16116   46   64    2.11021    1.11122  47.3%  15.4  100s
%    359    43    1.16116   55   63    2.11021    1.11122  47.3%  17.9  105s
%    369    45    1.16116   65   63    2.11021    1.11122  47.3%  18.0  110s
%    381    46    1.16116   77   65    2.11021    1.11122  47.3%  18.1  115s
% H  397    47                       2.0112080    1.11122  44.7%  18.2  122s
%    421    48    1.16116  117   63    2.01121    1.11122  44.7%  17.3  125s
%    460    48    1.16116  156   63    2.01121    1.11122  44.7%  16.0  130s
%    495    51    1.16116  191   63    2.01121    1.11122  44.7%  15.0  135s
%    533    51    1.16116  229   63    2.01121    1.11122  44.7%  14.0  140s
%    572    51    1.16116  268   63    2.01121    1.11122  44.7%  13.2  145s
%    611    51    1.16116  307   63    2.01121    1.11122  44.7%  12.6  150s
%    653    51    1.16116  349   63    2.01121    1.11122  44.7%  11.9  155s
%    685    52    1.16116  381   63    2.01121    1.11122  44.7%  11.7  160s
%    722    53    1.16116  418   63    2.01121    1.11122  44.7%  11.3  165s
%    762    53    1.16116  458   62    2.01121    1.11122  44.7%  10.8  170s
%    807    53    1.16116  503   62    2.01121    1.11122  44.7%  10.3  175s
%    832    53    1.16116  528   63    2.01121    1.11122  44.7%  10.0  189s
%    837    53    1.16116  533   63    2.01121    1.11122  44.7%   9.9  190s
%    905    53    1.16116  601   63    2.01121    1.11122  44.7%   9.3  195s
%    970    53    1.16116  666   63    2.01121    1.11122  44.7%   8.8  200s
%   1009    60    1.11126   10    2    2.01121    1.11122  44.7%   9.7  205s
%   1051   102    1.11127   52    2    2.01121    1.11122  44.7%   9.3  210s
%   1085   114    1.13144    8   53    2.01121    1.11122  44.7%  13.9  215s
%   1097   125    1.16116   20   63    2.01121    1.11122  44.7%  14.3  220s
%   1108   132    1.16116   31   64    2.01121    1.11122  44.7%  14.7  225s
%   1119   139    1.16116   42   63    2.01121    1.11122  44.7%  14.8  230s
%   1131   150    1.16116   54   62    2.01121    1.11122  44.7%  15.0  235s
%   1151   156    1.16116   74   63    2.01121    1.11122  44.7%  15.0  240s
%   1159   164    1.16116   82   63    2.01121    1.11122  44.7%  15.0  287s
%   1166   170    1.16116   89   62    2.01121    1.11122  44.7%  15.0  290s
%   1177   178    1.16116  100   63    2.01121    1.11122  44.7%  14.9  295s
%   1183   182    1.61071   79    2    2.01121    1.11122  44.7%  14.9  340s
%   1185   183    1.78790   13    9    2.01121    1.11122  44.7%  14.9  356s
% H 1185   173                       1.1112070    1.11121  0.00%  14.9  358s

% Cutting planes:
%   MIR: 1

% Explored 1185 nodes (67549 simplex iterations) in 358.64 seconds (163.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11121 2.01121 2.11021 ... 8671.01

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111207000000e+00, best bound 1.111207000000e+00, gap 0.0000%

% Synthesized model in 390.1s:
% Variables
% 	setup?1?14	in[0, 1];
% Constraints
% 	setup?1?14 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% Constraints
% 	setup?1?14 <= 0;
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

constraint setup[1, 14] <= 0;
% MiniZincWarning: model inconsistency detected
