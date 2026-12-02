% Solving problem input_P002M001I038_30_1_2019282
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

% Optimize a model with 118064 rows, 84210 columns and 558790 nonzeros
% Model fingerprint: 0x59e88bc5
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12073.248138
% Presolve removed 33754 rows and 154 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 142 columns
% Presolve time: 6.57s
% Presolved: 84322 rows, 84068 columns, 496450 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50246 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12058.166105
% Root relaxation presolved: 67536 rows, 84068 columns, 462878 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529818e+01   1.717796e+07   0.000000e+00      8s
%    33046    3.9717560e+02   3.458684e+07   0.000000e+00     10s
%    74915    9.3252998e+02   1.072961e+04   0.000000e+00     15s
%    79765    9.3262102e+02   2.373440e+03   0.000000e+00     20s
%    80875    9.3265322e+02   4.794263e+03   0.000000e+00     25s
%    82135    9.3287844e+02   4.948297e+02   0.000000e+00     31s
%    82875    9.3291459e+02   5.866538e+02   0.000000e+00     35s
%    83755    9.3295487e+02   2.028081e+03   0.000000e+00     40s
%    84435    9.3297202e+02   3.685565e+02   0.000000e+00     45s
%    85275    9.3300070e+02   6.608075e+02   0.000000e+00     51s
%    86035    9.3301196e+02   6.476851e+02   0.000000e+00     55s
%    86635    9.3303191e+02   4.249316e+02   0.000000e+00     60s
%    87245    9.3304920e+02   4.623104e+02   0.000000e+00     65s
%    88165    9.3306735e+02   9.328441e+02   0.000000e+00     71s
%    88785    9.3308915e+02   4.279096e+03   0.000000e+00     75s
%    89635    9.3311349e+02   2.785092e+02   0.000000e+00     80s
%    90425    9.3312940e+02   5.328215e+02   0.000000e+00     86s
%    91125    9.3313807e+02   4.554371e+01   0.000000e+00     90s
%    94695    9.3314019e+02   2.770800e-01   0.000000e+00     95s
%    96525    9.3314020e+02   6.426517e-02   0.000000e+00    101s
%    97355    9.3314021e+02   6.147591e-02   0.000000e+00    105s
%    98215    9.3314021e+02   3.074566e-02   0.000000e+00    111s
%    98795    9.3314021e+02   3.317748e-02   0.000000e+00    116s
%    99595    9.3314021e+02   2.554638e-02   0.000000e+00    121s
%   100005    9.3314022e+02   2.707699e-02   0.000000e+00    125s
%   100545    9.3314023e+02   6.230935e-02   0.000000e+00    130s
%   101205    9.3314024e+02   3.607391e-02   0.000000e+00    136s
%   101855    9.3314024e+02   1.544450e-02   0.000000e+00    141s
%   102355    9.3314025e+02   2.712655e-03   0.000000e+00    145s
%   106795    1.0657940e+00   0.000000e+00   3.009064e-03    150s
%   108475    1.0657939e+00   0.000000e+00   3.454593e-01    155s
%   109544    1.0658006e+00   2.921267e-02   0.000000e+00    160s
%   110742    1.0658454e+00   0.000000e+00   0.000000e+00    165s
%   110742    1.0658454e+00   0.000000e+00   0.000000e+00    165s

% Root relaxation: objective 1.065845e+00, 110742 iterations, 157.99 seconds (62.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   61 12058.1661    1.06585   100%     -  166s
% H    0     0                    12055.166105    1.06585   100%     -  167s
%      0     0    1.06585    0   56 12055.1661    1.06585   100%     -  170s
% H    0     0                      33.0157787    1.06586  96.8%     -  178s
% H    0     0                      32.9957787    1.06586  96.8%     -  178s
%      0     0    1.06586    0   48   32.99578    1.06586  96.8%     -  183s
%      0     0    1.06586    0   48   32.99578    1.06586  96.8%     -  189s
%      0     0    1.06586    0   48   32.99578    1.06586  96.8%     -  194s
%      0     0    1.06586    0   53   32.99578    1.06586  96.8%     -  197s
%      0     0    1.06586    0   48   32.99578    1.06586  96.8%     -  199s
%      0     0    1.06586    0   53   32.99578    1.06586  96.8%     -  202s
%      0     0    1.06586    0   47   32.99578    1.06586  96.8%     -  204s
%      0     0    1.06586    0   47   32.99578    1.06586  96.8%     -  207s
%      0     2    1.07004    0   47   32.99578    1.07004  96.8%     -  237s
%      1     3    1.07004    1  283   32.99578    1.07004  96.8% 30884  469s
%      2     4    1.07004    2  283   32.99578    1.07004  96.8% 15485  474s
%      3     5    1.07004    3  285   32.99578    1.07004  96.8% 10352  482s
%      4     6    1.07004    4  285   32.99578    1.07004  96.8%  7790  492s
%      5     7    1.07267    5  262   32.99578    1.07004  96.8%  6418  507s
%      6     8    1.07612    6  262   32.99578    1.07004  96.8%  5353  511s
%      8    10    1.08310    8  230   32.99578    1.07004  96.8%  4015  518s
%      9    11    1.08398    9  147   32.99578    1.07004  96.8%  3569  522s
%     10    12    1.08398   10  172   32.99578    1.07004  96.8%  3219  533s
%     11    13    1.08398   11  172   32.99578    1.07004  96.8%  2933  537s
%     12    14    1.08398   12  155   32.99578    1.07004  96.8%  2911  550s
%     13    15    1.08398   13  162   32.99578    1.07004  96.8%  2688  561s
%     14    16    1.08663   14  158   32.99578    1.07004  96.8%  2528  570s
%     16    18    1.08663   16  158   32.99578    1.07004  96.8%  2217  579s
%     17    19    1.08663   17  174   32.99578    1.07004  96.8%  2089  582s

% Cutting planes:
%   MIR: 4
%   GUB cover: 4
%   Zero half: 1
%   Network: 1

% Explored 18 nodes (147304 simplex iterations) in 600.11 seconds (275.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 32.9958 33.0158 12055.2 ... 12073.2

% Time limit reached
% Best objective 3.299577869107e+01, best bound 1.070044746521e+00, gap 96.7570%
% Solution is suboptimal

% Synthesized model in 765.2s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	slot?121	in[1, 22];
% 	slot?134	in[1, 22];
% 	slot?135	in[1, 22];
% 	slot?138	in[1, 22];
% 	slot?15	in[1, 22];
% 	slot?162	in[1, 22];
% 	slot?173	in[1, 22];
% 	slot?174	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?48	in[1, 22];
% 	slot?9	in[1, 22];
% Constraints
% 	-0.124393*slot?9 + -0.0886726*slot?15 + 0.275081*slot?48 + -0.189743*slot?121 + -0.0266735*slot?134 + 0.105669*slot?135 + -0.117757*slot?138 + 0.118815*slot?162 + -0.250086*slot?173 + -0.196405*slot?174 + -0.180459*slot?191 + setup?1?107 + setup?1?145 + setup?2?7 + 0.983554*setup?2?45 + setup?2?68 + setup?3?17 + setup?3?68 + setup?3?83 + setup?3?136 + setup?4?48 + setup?4?84 + setup?4?163 + setup?4?183 + setup?5?15 + setup?5?21 + setup?5?27 + setup?5?32 + setup?5?74 + setup?5?79 + setup?5?161 + setup?5?190 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	slot?121	in[1, 22];
% 	slot?134	in[1, 22];
% 	slot?135	in[1, 22];
% 	slot?138	in[1, 22];
% 	slot?15	in[1, 22];
% 	slot?162	in[1, 22];
% 	slot?173	in[1, 22];
% 	slot?174	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?48	in[1, 22];
% 	slot?9	in[1, 22];
% Constraints
% 	setup?1?107 + setup?1?145 + 0.983554*setup?2?45 + setup?2?68 + setup?2?7 + setup?3?136 + setup?3?17 + setup?3?68 + setup?3?83 + setup?4?163 + setup?4?183 + setup?4?48 + setup?4?84 + setup?5?15 + setup?5?161 + setup?5?190 + setup?5?21 + setup?5?27 + setup?5?32 + setup?5?74 + setup?5?79 + -0.189743*slot?121 + -0.0266735*slot?134 + 0.105669*slot?135 + -0.117757*slot?138 + -0.0886726*slot?15 + 0.118815*slot?162 + -0.250086*slot?173 + -0.196405*slot?174 + -0.180459*slot?191 + 0.275081*slot?48 + -0.124393*slot?9 <= -1;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.124393*slot[9] + -0.0886726*slot[15] + 0.275081*slot[48] + -0.189743*slot[121] + -0.0266735*slot[134] + 0.105669*slot[135] + -0.117757*slot[138] + 0.118815*slot[162] + -0.250086*slot[173] + -0.196405*slot[174] + -0.180459*slot[191] + setup[1, 107] + setup[1, 145] + setup[2, 7] + 0.983554*setup[2, 45] + setup[2, 68] + setup[3, 17] + setup[3, 68] + setup[3, 83] + setup[3, 136] + setup[4, 48] + setup[4, 84] + setup[4, 163] + setup[4, 183] + setup[5, 15] + setup[5, 21] + setup[5, 27] + setup[5, 32] + setup[5, 74] + setup[5, 79] + setup[5, 161] + setup[5, 190] <= -1;
% MiniZincWarning: model inconsistency detected
