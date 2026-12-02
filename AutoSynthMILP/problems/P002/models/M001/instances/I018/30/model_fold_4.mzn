% Solving problem input_P002M001I018_30_4_1392243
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

% Optimize a model with 117280 rows, 83650 columns and 543140 nonzeros
% Model fingerprint: 0xe770620e
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11847.695694
% Presolve removed 33838 rows and 462 columns (presolve time = 5s) ...
% Presolve removed 33826 rows and 450 columns
% Presolve time: 5.30s
% Presolved: 83454 rows, 83200 columns, 481216 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49602 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 11798.483609
% Root relaxation presolved: 66780 rows, 83200 columns, 447868 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6110811e+01   1.502189e+07   0.000000e+00      7s
%    60330    5.8324288e+02   1.053024e+04   0.000000e+00     10s
%    61270    5.8326774e+02   9.655931e+02   0.000000e+00     16s
%    62160    5.8329348e+02   1.066189e+03   0.000000e+00     20s
%    62750    5.8329994e+02   6.229869e+02   0.000000e+00     25s
%    63480    5.8332511e+02   1.203812e+03   0.000000e+00     31s
%    64060    5.8346483e+02   1.623734e+03   0.000000e+00     35s
%    64790    5.8354739e+02   3.992074e+03   0.000000e+00     40s
%    65580    5.8362158e+02   8.215812e+02   0.000000e+00     46s
%    66340    5.8364519e+02   1.422291e+01   0.000000e+00     51s
%    66740    5.8364590e+02   3.762862e-03   0.000000e+00     56s
%    67160    5.8364590e+02   9.401512e-03   0.000000e+00     60s
%    67580    5.8364590e+02   1.186648e-01   0.000000e+00     65s
%    68070    5.8364590e+02   1.131687e-02   0.000000e+00     71s
%    68570    5.8364592e+02   9.027267e-02   0.000000e+00     75s
%    72057    1.0656821e+00   0.000000e+00   4.256531e+00     80s
%    73447    1.0656820e+00   0.000000e+00   1.301851e-02     85s
%    74567    1.0656819e+00   0.000000e+00   4.260306e-01     90s
%    75567    1.0656819e+00   0.000000e+00   4.104667e-03     95s
%    76797    1.0656818e+00   0.000000e+00   3.912206e+00    101s
%    77977    1.0656818e+00   0.000000e+00   2.442066e-02    106s
%    79090    1.0656872e+00   5.775468e-01   0.000000e+00    111s
%    79440    1.0656875e+00   6.386047e-03   0.000000e+00    115s
%    79950    1.0656893e+00   3.347376e-01   0.000000e+00    122s
%    80310    1.0656903e+00   1.164568e-02   0.000000e+00    126s
%    80850    1.0656918e+00   1.234186e-01   0.000000e+00    131s
%    81210    1.0656932e+00   1.342597e-02   0.000000e+00    135s
%    81750    1.0656946e+00   4.069105e-01   0.000000e+00    142s
%    82070    1.0656953e+00   4.992793e-02   0.000000e+00    146s
%    82550    1.0656979e+00   1.272861e-02   0.000000e+00    152s
%    82880    1.0656984e+00   3.037105e-01   0.000000e+00    156s
%    83200    1.0656995e+00   2.541577e-02   0.000000e+00    161s
%    83520    1.0657000e+00   6.305418e-02   0.000000e+00    166s
%    83840    1.0657010e+00   2.291160e-02   0.000000e+00    171s
%    84160    1.0657013e+00   1.399184e-02   0.000000e+00    176s
%    84480    1.0657019e+00   8.643089e-03   0.000000e+00    182s
%    84800    1.0657028e+00   6.986730e-03   0.000000e+00    187s
%    85120    1.0657032e+00   2.146881e-02   0.000000e+00    191s
%    85440    1.0657038e+00   3.495112e-03   0.000000e+00    197s
%    85750    1.0657044e+00   3.495112e-03   0.000000e+00    202s
%    86030    1.0657050e+00   2.344171e-02   0.000000e+00    207s
%    86340    1.0657051e+00   1.810848e-02   0.000000e+00    212s
%    86620    1.0657053e+00   1.547744e-02   0.000000e+00    217s
%    86900    1.0657056e+00   7.594124e-02   0.000000e+00    221s
%    87180    1.0657062e+00   5.458814e-03   0.000000e+00    226s
%    87460    1.0657067e+00   3.495112e-03   0.000000e+00    230s
%    87880    1.0657072e+00   8.256841e-03   0.000000e+00    236s
%    88160    1.0657113e+00   3.356512e-01   0.000000e+00    241s
%    88440    1.0657258e+00   1.499257e-01   0.000000e+00    246s
%    88689    1.0657401e+00   0.000000e+00   0.000000e+00    250s
%    89358    1.0657395e+00   0.000000e+00   0.000000e+00    251s
%    89358    1.0657395e+00   0.000000e+00   0.000000e+00    251s

% Root relaxation: objective 1.065740e+00, 89358 iterations, 245.26 seconds (67.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06574    0   45 11798.4836    1.06574   100%     -  252s
% H    0     0                    11773.483609    1.06574   100%     -  253s
% H    0     0                    11773.409680    1.06574   100%     -  254s
%      0     0    1.06574    0   61 11773.4097    1.06574   100%     -  257s
% H    0     0                    11760.409680    1.06574   100%     -  260s
%      0     0    1.06574    0   51 11760.4097    1.06574   100%     -  262s
%      0     0    1.06574    0   51 11760.4097    1.06574   100%     -  265s
% H    0     0                    11747.409680    1.06574   100%     -  268s
%      0     0    1.06574    0   50 11747.4097    1.06574   100%     -  270s
%      0     0    1.06574    0   47 11747.4097    1.06574   100%     -  273s
%      0     0    1.06574    0   52 11747.4097    1.06574   100%     -  278s
%      0     0    1.06574    0   52 11747.4097    1.06574   100%     -  280s
%      0     0    1.06574    0   45 11747.4097    1.06574   100%     -  284s
%      0     0    1.06574    0   45 11747.4097    1.06574   100%     -  285s
%      0     0    1.06574    0   45 11747.4097    1.06574   100%     -  287s
% H    0     0                      23.0146858    1.06574  95.4%     -  294s
% H    0     0                      20.0146940    1.06574  94.7%     -  294s
%      0     2    1.06574    0   45   20.01469    1.06574  94.7%     -  300s
%      1     3    1.06914    1  277   20.01469    1.06914  94.7% 30817  552s
%      2     4    1.06914    2  280   20.01469    1.06914  94.7% 15428  558s
%      3     5    1.06914    3  281   20.01469    1.06914  94.7% 10317  564s
%      4     6    1.06914    4  284   20.01469    1.06914  94.7%  7754  577s

% Cutting planes:
%   MIR: 2
%   GUB cover: 5
%   Zero half: 1
%   Network: 1

% Explored 5 nodes (121286 simplex iterations) in 600.04 seconds (222.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 20.0147 23.0147 11747.4 ... 11847.7

% Time limit reached
% Best objective 2.001469400000e+01, best bound 1.069140073494e+00, gap 94.6582%
% Solution is suboptimal

% Synthesized model in 723.7s:
% Variables
% 	setup?1?148	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?143	in[0, 1];
% Constraints
% 	0.166667*setup?1?8 + 1.66667*setup?1?17 + -1.16667*setup?1?19 + 0.166667*setup?1?48 + -1.5*setup?1?53 + 1.16667*setup?1?148 + 0.166667*setup?1?193 + -setup?1?194 + setup?1?195 + 1.5*setup?3?46 + -2.83333*setup?3?94 + -1.16667*setup?3?158 + -setup?3?165 + -1.16667*setup?3?173 + 0.5*setup?4?56 + 1.83333*setup?4?126 + -setup?4?191 + -0.333333*setup?5?105 + 0.333333*setup?5?143 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?148	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?143	in[0, 1];
% Constraints
% 	1.16667*setup?1?148 + 1.66667*setup?1?17 + -1.16667*setup?1?19 + 0.166667*setup?1?193 + -setup?1?194 + setup?1?195 + 0.166667*setup?1?48 + -1.5*setup?1?53 + 0.166667*setup?1?8 + -1.16667*setup?3?158 + -setup?3?165 + -1.16667*setup?3?173 + 1.5*setup?3?46 + -2.83333*setup?3?94 + 1.83333*setup?4?126 + -setup?4?191 + 0.5*setup?4?56 + -0.333333*setup?5?105 + 0.333333*setup?5?143 <= -1;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.166667*setup[1, 8] + 1.66667*setup[1, 17] + -1.16667*setup[1, 19] + 0.166667*setup[1, 48] + -1.5*setup[1, 53] + 1.16667*setup[1, 148] + 0.166667*setup[1, 193] + -setup[1, 194] + setup[1, 195] + 1.5*setup[3, 46] + -2.83333*setup[3, 94] + -1.16667*setup[3, 158] + -setup[3, 165] + -1.16667*setup[3, 173] + 0.5*setup[4, 56] + 1.83333*setup[4, 126] + -setup[4, 191] + -0.333333*setup[5, 105] + 0.333333*setup[5, 143] <= -1;
% MiniZincWarning: model inconsistency detected
