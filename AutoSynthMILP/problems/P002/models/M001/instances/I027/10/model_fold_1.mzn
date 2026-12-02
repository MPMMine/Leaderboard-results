% Solving problem input_P002M001I027_10_1_1768481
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

% Optimize a model with 108660 rows, 77560 columns and 389828 nonzeros
% Model fingerprint: 0x30a72848
% Variable types: 46494 continuous, 31066 integer (31066 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10573.705937
% Presolve removed 33950 rows and 2954 columns (presolve time = 5s) ...
% Presolve removed 33938 rows and 2942 columns
% Presolve time: 7.57s
% Presolved: 74722 rows, 74618 columns, 332324 nonzeros
% Extracted 15484 lazy constraints
% Variable types: 43540 continuous, 31078 integer (31066 binary)
% Found heuristic solution: objective 10341.232775
% Root relaxation presolved: 59238 rows, 74618 columns, 301356 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2434741e+01   4.936598e+06   0.000000e+00     10s
%     7270   -1.8204680e+00   5.655472e+06   0.000000e+00     10s
%    31176    2.4902077e+02   4.190124e+01   0.000000e+00     15s
%    33936    2.4915371e+02   6.888745e+01   0.000000e+00     20s
%    36576    2.4973657e+02   1.809202e+02   0.000000e+00     25s
%    41577    1.0644994e+00   6.612196e-02   0.000000e+00     30s
%    42895    1.0645281e+00   0.000000e+00   0.000000e+00     33s
%    42895    1.0645281e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7490 DPushes remaining with DInf 0.0000000e+00                34s
%        0 DPushes remaining with DInf 0.0000000e+00                34s

%       21 PPushes remaining with PInf 0.0000000e+00                34s
%        0 PPushes remaining with PInf 0.0000000e+00                34s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.0389964e+00     34s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50242    1.0645281e+00   0.000000e+00   7.038996e+00     34s
%    55191    1.0645281e+00   0.000000e+00   0.000000e+00     35s
%    55191    1.0645281e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.064528e+00, 55191 iterations, 26.51 seconds (14.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06453    0   19 10341.2328    1.06453   100%     -   35s
% H    0     0                    10278.230776    1.06453   100%     -   37s
% H    0     0                    10264.146010    1.06453   100%     -   37s
%      0     0    1.06453    0   19 10264.1460    1.06453   100%     -   40s
% H    0     0                    10264.145986    1.06453   100%     -   51s
%      0     2    1.06453    0   19 10264.1460    1.06453   100%     -   51s
%      3     5    1.11532    2   51 10264.1460    1.06455   100%  1368   71s
%      5     7    1.11456    3   10 10264.1460    1.06455   100%  1981  135s
%      9    11    1.11462    5   13 10264.1460    1.06455   100%  1505  150s
%     12    14    1.11475    7   28 10264.1460    1.06455   100%  1556  164s
% H   13    13                       4.1144940    1.06455  74.1%  1437  164s
%     14    16    1.11525    8   49    4.11449    1.06455  74.1%  1731  173s
%     16    18    1.11481    9   36    4.11449    1.06455  74.1%  1816  181s
%     18    20    1.11488   10   25    4.11449    1.06455  74.1%  1810  193s
%     20    22    1.11494   11   39    4.11449    1.06455  74.1%  1918  206s
%     22    24    1.11500   12   35    4.11449    1.06455  74.1%  1995  227s
%     24    26    1.11506   13   45    4.11449    1.06455  74.1%  1991  246s
%     26    27    1.11519   14   38    4.11449    1.06455  74.1%  2036  254s
%     27    28    1.11513   14   56    4.11449    1.06455  74.1%  2147  262s
%     52    51    1.11544   39   57    4.11449    1.06455  74.1%  1116  265s
%     96    89    1.11597   83   58    4.11449    1.06455  74.1%   606  270s
%    143   133    1.11674  130   60    4.11449    1.06455  74.1%   408  275s
%    190   172    1.12188  177   61    4.11449    1.06455  74.1%   308  280s
% H  208   188                       4.1134940    1.06455  74.1%   281  282s
% H  234   214                       4.1114940    1.06455  74.1%   250  284s
%    238   220    1.12449  225   59    4.11149    1.06455  74.1%   246  285s
%    284   266    1.12685  271   72    4.11149    1.06455  74.1%   206  290s
%    330   311    1.12833  317   72    4.11149    1.06455  74.1%   178  295s
%    390   371    1.13003  377   72    4.11149    1.06455  74.1%   151  300s
%    456   437    1.13434  443   74    4.11149    1.06455  74.1%   129  305s
%    500   481    1.13458  487   76    4.11149    1.06455  74.1%   118  310s
%    563   544    1.13991  550   76    4.11149    1.06455  74.1%   105  315s
%    623   603    1.14765  610   76    4.11149    1.06455  74.1%  94.9  320s
%    698   678    1.14771  685   76    4.11149    1.06455  74.1%  84.8  325s
% H  728   677                       3.1124950    1.06455  65.8%  81.4  327s
%    754   685    1.14811  741   76    3.11250    1.06455  65.8%  78.6  331s
%    801   685    1.14811  788   76    3.11250    1.06455  65.8%  74.0  335s
%    837   707    1.16225  824   88    3.11250    1.06455  65.8%  71.0  340s
%    899   718    1.19943  886  100    3.11250    1.06455  65.8%  66.2  345s
%    962   725    1.56934  949  233    3.11250    1.06455  65.8%  62.1  350s
%    985   726    2.41431  712   19    3.11250    1.06455  65.8%  60.7  374s
%    987   727    1.20471  603   58    3.11250    1.06455  65.8%  60.6  459s
%    988   728    1.39147  911   58    3.11250    1.06456  65.8%  60.5  460s
%    989   729    2.06508  498   58    3.11250    1.06456  65.8%  60.4  467s
%    990   731    1.08215   12  113    3.11250    1.08215  65.2%   131  475s
%    992   733    1.08215   13  113    3.11250    1.08215  65.2%   149  480s
%    995   733     cutoff   14         3.11250    1.08215  65.2%   165  522s
%    996   733    1.08215   15  119    3.11250    1.08215  65.2%   165  525s
%    997   732     cutoff   15         3.11250    1.08215  65.2%   185  557s
%    999   733    2.11350   16   11    3.11250    1.08266  65.2%   200  560s
%   1001   734    2.11353   17  798    3.11250    1.08266  65.2%   219  585s
%   1006   737    1.11451   20   65    3.11250    1.11450  64.2%   229  596s

% Explored 1008 nodes (285869 simplex iterations) in 600.04 seconds (285.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.1125 4.11149 4.11349 ... 10573.7

% Time limit reached
% Best objective 3.112495000000e+00, best bound 1.114496999999e+00, gap 64.1928%
% Solution is suboptimal

% Synthesized model in 789.3s:
% Variables
% 	setup?4?137	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?196	in[0, 1];
% Constraints
% 	setup?4?137 + setup?5?168 + setup?5?196 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?137	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?196	in[0, 1];
% Constraints
% 	setup?4?137 + setup?5?168 + setup?5?196 <= 0;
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

constraint setup[4, 137] + setup[5, 168] + setup[5, 196] <= 0;
% MiniZincWarning: model inconsistency detected
