% Solving problem input_P002M001I071_10_2_2651188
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

% Optimize a model with 111306 rows, 79450 columns and 410564 nonzeros
% Model fingerprint: 0xae4ad9c6
% Variable types: 47628 continuous, 31822 integer (31822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11213.319280
% Presolve removed 33672 rows and 1920 columns
% Presolve time: 4.29s
% Presolved: 77634 rows, 77530 columns, 351656 nonzeros
% Extracted 15862 lazy constraints
% Variable types: 45696 continuous, 31834 integer (31822 binary)
% Found heuristic solution: objective 11026.412211
% Root relaxation presolved: 61772 rows, 77530 columns, 319932 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3832084e+01   6.362124e+06   0.000000e+00      5s
%    33260    2.9736260e+02   4.765000e-01   0.000000e+00     10s
%    37480    2.9736294e+02   9.699897e-03   0.000000e+00     15s
%    41734    1.0649015e+00   0.000000e+00   0.000000e+00     19s
%    41734    1.0649015e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8866 DPushes remaining with DInf 0.0000000e+00                20s
%       96 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%       80 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.9396162e-04     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50676    1.0649015e+00   0.000000e+00   0.000000e+00     20s
%    50676    1.0649015e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.064902e+00, 50676 iterations, 15.71 seconds (13.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06490    0   19 11026.4122    1.06490   100%     -   21s
% H    0     0                    10989.412211    1.06490   100%     -   22s
% H    0     0                    10989.412119    1.06490   100%     -   22s
%      0     0    1.06490    0   19 10989.4121    1.06490   100%     -   24s
% H    0     0                    10415.681071    1.06490   100%     -   27s
% H    0     0                    10411.670273    1.06490   100%     -   56s
%      0     2    1.06490    0   19 10411.6703    1.06490   100%     -   56s
%     41    43    2.01395   41   15 10411.6703    1.06490   100%  28.9   60s
% H   78    78                    10404.654898    1.06490   100%  16.4   63s
%    108   110    2.01400  108   15 10404.6549    1.06490   100%  12.5   65s
% H  130   130                    10371.611940    1.06490   100%  12.0   66s
%    152   154    2.01421  152   11 10371.6119    1.06490   100%   126   70s
% H  156   156                    10360.569176    1.06490   100%   122   70s
% H  182   182                    10360.147126    1.06490   100%   105   72s
% H  234   234                    10358.701088    1.06490   100%  84.2   75s
% H  260   260                    10358.099567    1.06490   100%  75.9   76s
% H  286   286                    10251.708538    1.06490   100%  69.1   78s
% H  312   312                    10043.306280    1.06490   100%  63.4   88s
%    357   359    2.01487  357    9 10043.3063    1.06490   100%  55.6   90s
%    452   454    2.01521  452   14 10043.3063    1.06490   100%  45.2   95s
%    532   534    2.01538  532   11 10043.3063    1.06490   100%  38.6  100s
%    601   603    2.01588  601    8 10043.3063    1.06490   100%  34.3  105s
%    685   686    3.01438  684   14 10043.3063    1.06490   100%  30.3  110s
%    754   755    3.01488  753    9 10043.3063    1.06490   100%  27.8  115s
%    864   864    4.01388  862   10 10043.3063    1.06490   100%  24.5  120s
% H  918   915                      29.0069704    1.06490  96.3%  23.1  123s
% H  945   942                      18.0108642    1.06490  94.1%  22.5  125s
% H  972   969                      15.0139167    1.06490  92.9%  21.9  126s
%    995   992    6.01422  984   49   15.01392    1.06490  92.9%  22.1  130s
%   1173  1166    6.02487 1157   78   15.01392    1.06490  92.9%  19.9  135s
%   1419  1412    6.03176 1403   90   15.01392    1.06490  92.9%  16.8  140s
%   1648  1638    6.04371 1632   90   15.01392    1.06490  92.9%  14.7  145s
% H 1689  1662                      11.0138887    1.06490  90.3%  14.4  146s
%   1832  1806    6.06544 1816  105   11.01389    1.06490  90.3%  13.3  150s
%   1986  1919    6.15939 1970  120   11.01389    1.06490  90.3%  12.4  155s
% H 2054  1907                      10.1148848    1.06831  89.4%  12.1  158s
%   2055  1908    2.01521  427   19   10.11488    1.06831  89.4%  12.1  175s
% H 2056  1813                      10.1128848    1.06831  89.4%  12.1  220s
%   2059  1815    6.33413 1709   78   10.11288    1.06831  89.4%  12.1  249s
%   2060  1817    1.07450   10   54   10.11288    1.07450  89.4%  46.6  253s
%   2061  1818    2.01391   10  785   10.11288    1.07450  89.4%  55.4  261s
%   2062  1819    1.07867   11  123   10.11288    1.07867  89.3%  56.7  286s
%   2063  1819    7.70822   11 3539   10.11288    1.07867  89.3%  68.5  456s
%   2065  1821    9.60647   12 4558   10.11288    1.08100  89.3%  78.6  536s
%   2066  1821    1.08569   13  105   10.11288    1.08569  89.3%  79.3  543s
%   2067  1822    3.91205   13 1700   10.11288    1.08569  89.3%  87.4  570s
%   2069  1822    5.81011   14 1079   10.11288    1.08925  89.2%  94.5  576s
%   2071  1823    1.09283   16   91   10.11288    1.09283  89.2%  94.4  582s
%   2073  1822    1.10332   17   49   10.11288    1.10332  89.1%   107  585s
%   2077  1821     cutoff   19        10.11288    1.11487  89.0%   125  590s
%   2082  1824    1.11487   22   14   10.11288    1.11487  89.0%   140  596s
%   2084  1825    1.11487   23    6   10.11288    1.11487  89.0%   150  600s

% Explored 2085 nodes (362359 simplex iterations) in 600.06 seconds (290.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.1129 10.1149 11.0139 ... 10358.7

% Time limit reached
% Best objective 1.011288483316e+01, best bound 1.114875000000e+00, gap 88.9757%
% Solution is suboptimal

% Synthesized model in 683.1s:
% Variables
% 	setup?1?160	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	slot?142	in[1, 27];
% 	slot?179	in[1, 27];
% 	slot?189	in[1, 27];
% 	slot?191	in[1, 27];
% 	slot?58	in[1, 27];
% Constraints
% 	-0.0970064*slot?58 + -0.0962486*slot?179 + 0.0670709*slot?191 + setup?4?103 + setup?5?44 <= 0;
% 	-0.144186*slot?142 + -0.897674*slot?179 + 1.12791*slot?189 + setup?1?160 + -11.5372*setup?4?188 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?160	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	slot?142	in[1, 27];
% 	slot?179	in[1, 27];
% 	slot?189	in[1, 27];
% 	slot?191	in[1, 27];
% 	slot?58	in[1, 27];
% Constraints
% 	setup?4?103 + setup?5?44 + -0.0962486*slot?179 + 0.0670709*slot?191 + -0.0970064*slot?58 <= 0;
% 	setup?1?160 + -11.5372*setup?4?188 + -0.144186*slot?142 + -0.897674*slot?179 + 1.12791*slot?189 <= 0;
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

constraint -0.0970064*slot[58] + -0.0962486*slot[179] + 0.0670709*slot[191] + setup[4, 103] + setup[5, 44] <= 0;
constraint -0.144186*slot[142] + -0.897674*slot[179] + 1.12791*slot[189] + setup[1, 160] + -11.5372*setup[4, 188] <= 0;
% MiniZincWarning: model inconsistency detected
