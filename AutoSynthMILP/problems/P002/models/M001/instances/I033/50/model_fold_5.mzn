% Solving problem input_P002M001I033_50_5_1847666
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

% Optimize a model with 118452 rows, 84420 columns and 695918 nonzeros
% Model fingerprint: 0xc6d875d5
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 30 columns
% Presolve time: 9.75s
% Presolved: 84794 rows, 84390 columns, 633526 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50400 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 67994 rows, 84390 columns, 599926 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655315e+01   3.635330e+07   0.000000e+00     12s
%    43914    5.8646989e+02   5.217594e+07   0.000000e+00     15s
%    76162    1.1449534e+03   4.193284e+03   0.000000e+00     20s
%    78912    1.1450478e+03   1.276722e+03   0.000000e+00     25s
%    80682    1.1450964e+03   5.103846e+05   0.000000e+00     31s
%    83092    1.1455166e+03   1.021184e+03   0.000000e+00     35s
%    83892    1.1455342e+03   1.606952e+03   0.000000e+00     41s
%    84732    1.1455548e+03   2.731890e+03   0.000000e+00     45s
%    85972    1.1455665e+03   5.995990e+02   0.000000e+00     51s
%    86442    1.1455883e+03   6.011242e+02   0.000000e+00     55s
%    87112    1.1456262e+03   1.491442e+03   0.000000e+00     61s
%    88012    1.1456472e+03   3.611274e+03   0.000000e+00     66s
%    88992    1.1456753e+03   1.019187e+03   0.000000e+00     70s
%    89752    1.1457029e+03   4.186018e+02   0.000000e+00     75s
%    90322    1.1457275e+03   6.976233e+02   0.000000e+00     81s
%    91052    1.1457436e+03   1.075456e+03   0.000000e+00     86s
%    91622    1.1457623e+03   1.045222e+05   0.000000e+00     90s
%    92022    1.1457718e+03   1.346084e+03   0.000000e+00     95s
%    92782    1.1458013e+03   8.555299e+02   0.000000e+00    101s
%    93242    1.1458091e+03   5.193440e+03   0.000000e+00    106s
%    93772    1.1458251e+03   7.834078e+02   0.000000e+00    111s
%    94202    1.1458309e+03   7.895337e+02   0.000000e+00    115s
%    94792    1.1459019e+03   4.567367e+02   0.000000e+00    122s
%    95072    1.1459291e+03   2.461879e+03   0.000000e+00    125s
%    95542    1.1459628e+03   1.033587e+03   0.000000e+00    130s
%    96082    1.1459841e+03   2.327667e+02   0.000000e+00    136s
%    96832    1.1459955e+03   6.238497e+01   0.000000e+00    140s
%    97572    1.1459977e+03   1.258833e+00   0.000000e+00    146s
%    97892    1.1459977e+03   1.958359e-01   0.000000e+00    152s
%    98212    1.1459977e+03   1.594966e+00   0.000000e+00    157s
%    98532    1.1459977e+03   2.847980e-01   0.000000e+00    162s
%    98692    1.1459977e+03   2.169448e-01   0.000000e+00    165s
%    99012    1.1459977e+03   2.081697e-01   0.000000e+00    170s
%    99342    1.1459977e+03   6.804744e-01   0.000000e+00    176s
%    99682    1.1459977e+03   2.583074e-01   0.000000e+00    181s
%   100022    1.1459977e+03   3.150662e-01   0.000000e+00    187s
%   100302    1.1459977e+03   2.782723e-01   0.000000e+00    191s
%   100662    1.1459977e+03   1.054379e-01   0.000000e+00    196s
%   101022    1.1459977e+03   1.129114e-01   0.000000e+00    202s
%   101342    1.1459978e+03   2.220087e-01   0.000000e+00    207s
%   101662    1.1459978e+03   7.596505e-02   0.000000e+00    210s
%   102142    1.1459978e+03   3.143112e-01   0.000000e+00    216s
%   102612    1.1459978e+03   1.209760e-01   0.000000e+00    222s
%   102912    1.1459978e+03   1.804602e-02   0.000000e+00    226s
%   108604    1.0658089e+00   0.000000e+00   5.236252e-02    230s
%   110004    1.0658088e+00   0.000000e+00   8.571595e-01    235s
%   111204    1.0658088e+00   0.000000e+00   1.596970e+00    240s
%   112334    1.0658088e+00   0.000000e+00   3.978485e-01    245s
%   113394    1.0658088e+00   0.000000e+00   7.328547e-02    250s
%   114689    1.0658131e+00   5.173369e-02   0.000000e+00    256s
%   115199    1.0658135e+00   2.612411e-02   0.000000e+00    261s
%   115749    1.0658148e+00   1.527528e-01   0.000000e+00    266s
%   116219    1.0658152e+00   3.830761e-03   0.000000e+00    270s
%   116669    1.0658158e+00   3.033386e-03   0.000000e+00    276s
%   117109    1.0658181e+00   3.033386e-03   0.000000e+00    281s
%   117529    1.0658204e+00   5.298767e-01   0.000000e+00    285s
%   118271    1.0658426e+00   0.000000e+00   0.000000e+00    289s
%   118271    1.0658426e+00   0.000000e+00   0.000000e+00    289s

% Root relaxation: objective 1.065843e+00, 118271 iterations, 278.90 seconds (86.97 work units)
% Total elapsed time = 290.51s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   74          -    1.06584      -     -  290s
% H    0     0                      23.0159419    1.06584  95.4%     -  293s
%      0     0    1.06586    0   87   23.01594    1.06586  95.4%     -  298s
%      0     0    1.06593    0   83   23.01594    1.06593  95.4%     -  305s
%      0     0    1.06593    0   74   23.01594    1.06593  95.4%     -  308s
%      0     0    1.06593    0   73   23.01594    1.06593  95.4%     -  313s
%      0     0    1.06593    0   73   23.01594    1.06593  95.4%     -  315s
%      0     0    1.06593    0   73   23.01594    1.06593  95.4%     -  322s
%      0     0    1.06593    0   72   23.01594    1.06593  95.4%     -  325s
%      0     0    1.06593    0   80   23.01594    1.06593  95.4%     -  329s
%      0     0    1.06593    0   78   23.01594    1.06593  95.4%     -  333s
%      0     0    1.06593    0   78   23.01594    1.06593  95.4%     -  338s
%      0     2    1.06593    0   78   23.01594    1.06593  95.4%     -  428s

% Cutting planes:
%   MIR: 4
%   GUB cover: 13
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (119615 simplex iterations) in 600.03 seconds (237.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 23.0159 

% Time limit reached
% Best objective 2.301594189869e+01, best bound 1.065927472638e+00, gap 95.3687%
% Solution is suboptimal

% Synthesized model in 801.7s:
% Variables
% 	setup?5?30	in[0, 1];
% 	slot?1	in[1, 27];
% 	slot?103	in[1, 27];
% 	slot?107	in[1, 27];
% 	slot?110	in[1, 27];
% 	slot?117	in[1, 27];
% 	slot?121	in[1, 27];
% 	slot?131	in[1, 27];
% 	slot?143	in[1, 27];
% 	slot?144	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?171	in[1, 27];
% 	slot?176	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?196	in[1, 27];
% 	slot?198	in[1, 27];
% 	slot?26	in[1, 27];
% 	slot?50	in[1, 27];
% 	slot?51	in[1, 27];
% 	slot?53	in[1, 27];
% 	slot?70	in[1, 27];
% 	slot?71	in[1, 27];
% Constraints
% 	slot?1 + -0.25044*slot?26 + -0.44964*slot?50 + -0.16377*slot?51 + -0.0538272*slot?53 + 0.0920259*slot?70 + -0.372199*slot?71 + -0.636114*slot?103 + -0.524546*slot?107 + 0.142012*slot?110 + -0.698061*slot?117 + -0.432691*slot?121 + -0.958938*slot?131 + -1.18166*slot?143 + 0.209141*slot?144 + -0.280974*slot?167 + -1.14054*slot?171 + -0.680155*slot?176 + 0.564062*slot?177 + -0.66489*slot?196 + 0.121207*slot?198 + 31.3264*setup?5?30 <= -94.2123;
% end

% Normalized model:
% Variables
% 	setup?5?30	in[0, 1];
% 	slot?1	in[1, 27];
% 	slot?103	in[1, 27];
% 	slot?107	in[1, 27];
% 	slot?110	in[1, 27];
% 	slot?117	in[1, 27];
% 	slot?121	in[1, 27];
% 	slot?131	in[1, 27];
% 	slot?143	in[1, 27];
% 	slot?144	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?171	in[1, 27];
% 	slot?176	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?196	in[1, 27];
% 	slot?198	in[1, 27];
% 	slot?26	in[1, 27];
% 	slot?50	in[1, 27];
% 	slot?51	in[1, 27];
% 	slot?53	in[1, 27];
% 	slot?70	in[1, 27];
% 	slot?71	in[1, 27];
% Constraints
% 	31.3264*setup?5?30 + slot?1 + -0.636114*slot?103 + -0.524546*slot?107 + 0.142012*slot?110 + -0.698061*slot?117 + -0.432691*slot?121 + -0.958938*slot?131 + -1.18166*slot?143 + 0.209141*slot?144 + -0.280974*slot?167 + -1.14054*slot?171 + -0.680155*slot?176 + 0.564062*slot?177 + -0.66489*slot?196 + 0.121207*slot?198 + -0.25044*slot?26 + -0.44964*slot?50 + -0.16377*slot?51 + -0.0538272*slot?53 + 0.0920259*slot?70 + -0.372199*slot?71 <= -94.2123;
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

constraint slot[1] + -0.25044*slot[26] + -0.44964*slot[50] + -0.16377*slot[51] + -0.0538272*slot[53] + 0.0920259*slot[70] + -0.372199*slot[71] + -0.636114*slot[103] + -0.524546*slot[107] + 0.142012*slot[110] + -0.698061*slot[117] + -0.432691*slot[121] + -0.958938*slot[131] + -1.18166*slot[143] + 0.209141*slot[144] + -0.280974*slot[167] + -1.14054*slot[171] + -0.680155*slot[176] + 0.564062*slot[177] + -0.66489*slot[196] + 0.121207*slot[198] + 31.3264*setup[5, 30] <= -94.2123;
% MiniZincWarning: model inconsistency detected
