% Solving problem input_P012M001I002_74_2_657221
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

% Optimize a model with 127032 rows, 90468 columns and 418046 nonzeros
% Model fingerprint: 0xbc095728
% Variable types: 53970 continuous, 36498 integer (36498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9797.4335136
% Presolve removed 45864 rows and 9884 columns (presolve time = 5s) ...
% Presolve removed 45852 rows and 9872 columns
% Presolve time: 5.82s
% Presolved: 81180 rows, 80596 columns, 351286 nonzeros
% Extracted 17976 lazy constraints
% Variable types: 44086 continuous, 36510 integer (36498 binary)
% Found heuristic solution: objective 9222.8507735
% Root relaxation presolved: 63204 rows, 80596 columns, 315334 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.0011748e+00   1.612057e+06   0.000000e+00      8s
%    27026    2.1668060e+02   1.943401e-01   0.000000e+00     10s
%    28186    2.1668109e+02   1.644694e-03   0.000000e+00     15s
%    29186    2.1668110e+02   1.644694e-03   0.000000e+00     20s
%    31256    1.0670077e+00   0.000000e+00   0.000000e+00     25s
%    31270    1.0670022e+00   0.000000e+00   0.000000e+00     25s
%    31270    1.0670022e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6083 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%      166 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.9246299e-05     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37520    1.0670022e+00   0.000000e+00   0.000000e+00     26s
%    37520    1.0670022e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.067002e+00, 37520 iterations, 20.03 seconds (8.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06700    0   79 9222.85077    1.06700   100%     -   28s
% H    0     0                      74.0169516    1.06700  98.6%     -   28s
% H    0     0                      73.9459175    1.06700  98.6%     -   29s
%      0     0    1.06700    0   79   73.94592    1.06700  98.6%     -   32s
%      0     2    1.06700    0   79   73.94592    1.06700  98.6%     -   46s
%      2     4    1.07041    1  153   73.94592    1.07041  98.6%  1892   64s
%      4     6    2.01599    3 1074   73.94592    1.07041  98.6%   947   65s
%     27    29    2.01599   26 1075   73.94592    1.07041  98.6%   142   70s
%     57    59    2.01599   56 1075   73.94592    1.07041  98.6%  68.4   75s
%     83    85    2.01599   82 1075   73.94592    1.07041  98.6%  47.7   80s
%    111   113    2.01599  110 1075   73.94592    1.07041  98.6%  36.5   85s
%    145   147    2.01599  144 1075   73.94592    1.07041  98.6%  28.6   90s
%    182   184    2.01599  181 1075   73.94592    1.07041  98.6%  23.2   95s
%    217   219    2.01599  216 1075   73.94592    1.07041  98.6%  19.8  100s
%    250   252    2.01599  249 1075   73.94592    1.07041  98.6%  17.6  105s
%    283   285    2.01599  282 1075   73.94592    1.07041  98.6%  15.8  110s
% H  286   286                      63.9619315    1.07041  98.3%  15.7  111s
% H  312   312                      58.9709394    1.07041  98.2%  28.1  114s
%    318   320    2.02656  317  104   58.97094    1.07041  98.2%  27.6  115s
% H  364   362                      55.9809473    1.07041  98.1%  25.4  118s
% H  390   387                      55.9799473    1.07041  98.1%  23.9  120s
% H  416   412                      52.9839503    1.07041  98.0%  22.8  124s
% H  442   438                      47.9939602    1.07041  97.8%  21.7  126s
% H  468   464                      47.9909592    1.07041  97.8%  20.6  128s
%    513   507   10.02478  505   96   47.99096    1.07041  97.8%  18.9  130s
% H  546   535                      45.9929612    1.07041  97.7%  17.9  134s
%    548   538   14.01679  537   96   45.99296    1.07041  97.7%  17.8  135s
%    703   685   22.01107  685   88   45.99296    1.07041  97.7%  14.3  140s
%    864   823   36.99407  834   77   45.99296    1.07041  97.7%  11.8  145s
%    996   955   37.01923  963   72   45.99296    1.07041  97.7%  10.5  150s
%   1135  1094   37.01923 1102   72   45.99296    1.07041  97.7%   9.3  155s
%   1269  1228   37.01923 1236   72   45.99296    1.07041  97.7%   8.5  160s
% H 1316  1273                      44.9949623    1.07041  97.6%   8.2  163s
%   1361  1320   37.01923 1328   72   44.99496    1.07041  97.6%   8.0  165s
%   1499  1458   37.01923 1466   72   44.99496    1.07041  97.6%   7.3  170s
%   1637  1596   37.01923 1604   72   44.99496    1.07041  97.6%   6.8  175s
%   1776  1735   37.01923 1743   72   44.99496    1.07041  97.6%   6.4  180s
%   1912  1871   37.01923 1879   72   44.99496    1.07041  97.6%   6.0  185s
%   2051  2010   37.01923 2018   72   44.99496    1.07041  97.6%   5.6  190s
%   2199  2158   37.01923 2166   72   44.99496    1.07041  97.6%   5.3  195s
% H 2250  2205                      43.9949623    1.07041  97.6%   5.5  200s
%   2303  2260   38.02772 2269   90   43.99496    1.07041  97.6%   5.7  205s
% H 2368   607                      20.0180990    1.07041  94.7%   5.7  210s
%   2369   608    2.01599  188   79   20.01810    1.07041  94.7%   5.7  230s
%   2371   609    2.01599  170  109   20.01810    1.07041  94.7%   5.7  268s
%   2372   610    2.01599  166  109   20.01810    1.07041  94.7%   5.7  272s
%   2373   611    7.02002  398  109   20.01810    1.07041  94.7%   5.7  285s
%   2374   613    3.91399   13 2040   20.01810    1.07041  94.7%  33.1  497s
%   2376   615    1.07384   14  152   20.01810    1.07384  94.6%  34.9  512s

% Explored 2377 nodes (120712 simplex iterations) in 600.01 seconds (269.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.0181 43.995 44.995 ... 58.9709

% Time limit reached
% Best objective 2.001809900000e+01, best bound 1.073839580462e+00, gap 94.6357%
% Solution is suboptimal

% Synthesized model in 716.0s:
% Variables
% 	tot?shifts	in[36, 40];
% 	x?11312	in[0, 1];
% 	x?132	in[0, 1];
% 	x?13414	in[0, 1];
% 	x?14212	in[0, 1];
% 	x?14420	in[0, 1];
% 	x?14423	in[0, 1];
% 	x?14475	in[0, 1];
% 	x?14676	in[0, 1];
% 	x?14717	in[0, 1];
% 	x?14764	in[0, 1];
% 	x?1961	in[0, 1];
% 	x?1983	in[0, 1];
% 	x?2003	in[0, 1];
% 	x?2375	in[0, 1];
% 	x?297	in[0, 1];
% 	x?4708	in[0, 1];
% 	x?490	in[0, 1];
% 	x?505	in[0, 1];
% Constraints
% 	78*x?132 + -3*x?297 + 74*x?490 + 76*x?505 + 75*x?1961 + 74*x?1983 + 74*x?2003 + 78*x?2375 + 74*x?4708 + 80*x?11312 + 73*x?13414 + 76*x?14212 + 2*x?14420 + 3*x?14423 + 76*x?14475 + 76*x?14676 + 76*x?14717 + 74*x?14764 + -2*tot?shifts <= -1;
% end

% Normalized model:
% Variables
% 	tot?shifts	in[36, 40];
% 	x?11312	in[0, 1];
% 	x?132	in[0, 1];
% 	x?13414	in[0, 1];
% 	x?14212	in[0, 1];
% 	x?14420	in[0, 1];
% 	x?14423	in[0, 1];
% 	x?14475	in[0, 1];
% 	x?14676	in[0, 1];
% 	x?14717	in[0, 1];
% 	x?14764	in[0, 1];
% 	x?1961	in[0, 1];
% 	x?1983	in[0, 1];
% 	x?2003	in[0, 1];
% 	x?2375	in[0, 1];
% 	x?297	in[0, 1];
% 	x?4708	in[0, 1];
% 	x?490	in[0, 1];
% 	x?505	in[0, 1];
% Constraints
% 	-2*tot?shifts + 80*x?11312 + 78*x?132 + 73*x?13414 + 76*x?14212 + 2*x?14420 + 3*x?14423 + 76*x?14475 + 76*x?14676 + 76*x?14717 + 74*x?14764 + 75*x?1961 + 74*x?1983 + 74*x?2003 + 78*x?2375 + -3*x?297 + 74*x?4708 + 74*x?490 + 76*x?505 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 36..40: tot_shifts;

constraint 78*x[132] + -3*x[297] + 74*x[490] + 76*x[505] + 75*x[1961] + 74*x[1983] + 74*x[2003] + 78*x[2375] + 74*x[4708] + 80*x[11312] + 73*x[13414] + 76*x[14212] + 2*x[14420] + 3*x[14423] + 76*x[14475] + 76*x[14676] + 76*x[14717] + 74*x[14764] + -2*tot_shifts <= -1;
% MiniZincWarning: model inconsistency detected
