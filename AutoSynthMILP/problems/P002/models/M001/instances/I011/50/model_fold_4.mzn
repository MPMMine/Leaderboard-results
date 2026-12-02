% Solving problem input_P002M001I011_50_4_1535970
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

% Optimize a model with 118354 rows, 84350 columns and 678070 nonzeros
% Model fingerprint: 0xd816dc4b
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12284.707501
% Presolve removed 33684 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 72 columns
% Presolve time: 6.31s
% Presolved: 84682 rows, 84278 columns, 615730 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50316 continuous, 33962 integer (33950 binary)
% Found heuristic solution: objective 12273.676490
% Root relaxation presolved: 67896 rows, 84278 columns, 582158 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599538e+01   2.114237e+07   0.000000e+00      8s
%    68558    1.1174174e+03   3.564424e+05   0.000000e+00     10s
%    77501    1.1178775e+03   2.202411e+03   0.000000e+00     15s
%    81161    1.1181571e+03   1.339999e+03   0.000000e+00     20s
%    83571    1.1182306e+03   8.047375e+03   0.000000e+00     25s
%    86771    1.1183057e+03   1.296030e+03   0.000000e+00     31s
%    88341    1.1184114e+03   1.193513e+03   0.000000e+00     35s
%    90051    1.1185056e+03   2.202384e+03   0.000000e+00     40s
%    91961    1.1185158e+03   1.704434e-02   0.000000e+00     46s
%    92931    1.1185158e+03   2.827075e-02   0.000000e+00     50s
%    94071    1.1185158e+03   1.328691e-01   0.000000e+00     55s
%    95184    1.1185158e+03   0.000000e+00   0.000000e+00     60s
%   100514    1.0657916e+00   0.000000e+00   6.170573e+00     65s
%   104084    1.0657913e+00   0.000000e+00   3.162918e+00     70s
%   108464    1.0657911e+00   0.000000e+00   8.260346e-02     75s
%   111599    1.0657992e+00   9.634531e-01   0.000000e+00     80s
%   113479    1.0658057e+00   1.353423e+00   0.000000e+00     85s
%   115239    1.0658085e+00   1.906304e-02   0.000000e+00     90s
%   116689    1.0658115e+00   1.572131e-01   0.000000e+00     95s
%   118129    1.0658152e+00   4.691693e-03   0.000000e+00    100s
%   119529    1.0658181e+00   2.503245e-02   0.000000e+00    105s
%   120869    1.0658208e+00   4.888580e-02   0.000000e+00    111s
%   122079    1.0658221e+00   3.041792e-02   0.000000e+00    116s
%   123598    1.0658552e+00   0.000000e+00   0.000000e+00    119s
%   123598    1.0658552e+00   0.000000e+00   0.000000e+00    119s

% Root relaxation: objective 1.065855e+00, 123598 iterations, 112.54 seconds (113.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   78 12273.6765    1.06586   100%     -  120s
% H    0     0                    12266.676490    1.06586   100%     -  120s
%      0     0    1.06586    0   84 12266.6765    1.06586   100%     -  122s
% H    0     0                    12261.676490    1.06591   100%     -  123s
%      0     0    1.06591    0   81 12261.6765    1.06591   100%     -  124s
%      0     0    1.06591    0   81 12261.6765    1.06591   100%     -  125s
% H    0     0                    12257.676490    1.06591   100%     -  126s
%      0     0    1.06591    0   78 12257.6765    1.06591   100%     -  127s
%      0     0    1.06591    0   78 12257.6765    1.06591   100%     -  127s
% H    0     0                    12255.676490    1.06591   100%     -  128s
%      0     0    1.06591    0   78 12255.6765    1.06591   100%     -  129s
%      0     0    1.06591    0   80 12255.6765    1.06591   100%     -  130s
% H    0     0                      62.0157562    1.06591  98.3%     -  135s
% H    0     0                      61.9717562    1.06591  98.3%     -  135s
%      0     0    1.06591    0   77   61.97176    1.06591  98.3%     -  135s
%      0     0    1.06591    0   75   61.97176    1.06591  98.3%     -  137s
%      0     0    1.06591    0   75   61.97176    1.06591  98.3%     -  138s
%      0     0    1.06591    0   82   61.97176    1.06591  98.3%     -  140s
%      0     0    1.06591    0   79   61.97176    1.06591  98.3%     -  142s
%      0     0    1.06591    0   77   61.97176    1.06591  98.3%     -  144s
%      0     0    1.06591    0   77   61.97176    1.06591  98.3%     -  148s
%      0     2    1.06591    0   77   61.97176    1.06591  98.3%     -  191s

% Cutting planes:
%   MIR: 5
%   GUB cover: 9

% Explored 1 nodes (125280 simplex iterations) in 600.11 seconds (346.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 61.9718 62.0158 12255.7 ... 12284.7

% Time limit reached
% Best objective 6.197175615846e+01, best bound 1.065905202931e+00, gap 98.2800%
% Solution is suboptimal

% Synthesized model in 666.5s:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?115	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?149	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?199	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?39	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-0.297104*slot?9 + -0.770583*slot?18 + -0.0949135*slot?19 + 0.179718*slot?27 + -0.261471*slot?30 + -0.12867*slot?39 + -0.0822551*slot?51 + 0.104335*slot?62 + -0.269171*slot?65 + 0.00790946*slot?88 + -0.499035*slot?97 + 0.261192*slot?115 + 0.425369*slot?116 + 0.460267*slot?144 + 0.206753*slot?149 + -0.644179*slot?184 + 0.243381*slot?199 + setup?1?30 + setup?1?32 + setup?1?40 + setup?1?45 + setup?1?54 + setup?1?129 + setup?1?141 + setup?1?192 + setup?1?193 + setup?2?50 + setup?2?175 + setup?2?180 + setup?3?1 + setup?3?11 + setup?3?33 + setup?3?44 + setup?3?56 + setup?3?58 + setup?3?93 + setup?3?126 + setup?3?132 + setup?3?135 + setup?3?143 + setup?3?150 + setup?3?165 + setup?3?168 + setup?3?173 + setup?3?191 + setup?4?9 + setup?4?53 + setup?4?101 + setup?4?102 + setup?4?104 + setup?4?106 + setup?5?7 + setup?5?19 + setup?5?51 + setup?5?59 + setup?5?88 + setup?5?96 + setup?5?105 + setup?5?119 + setup?5?172 + setup?5?178 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?115	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?149	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?199	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?39	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	setup?1?129 + setup?1?141 + setup?1?192 + setup?1?193 + setup?1?30 + setup?1?32 + setup?1?40 + setup?1?45 + setup?1?54 + setup?2?175 + setup?2?180 + setup?2?50 + setup?3?1 + setup?3?11 + setup?3?126 + setup?3?132 + setup?3?135 + setup?3?143 + setup?3?150 + setup?3?165 + setup?3?168 + setup?3?173 + setup?3?191 + setup?3?33 + setup?3?44 + setup?3?56 + setup?3?58 + setup?3?93 + setup?4?101 + setup?4?102 + setup?4?104 + setup?4?106 + setup?4?53 + setup?4?9 + setup?5?105 + setup?5?119 + setup?5?172 + setup?5?178 + setup?5?19 + setup?5?51 + setup?5?59 + setup?5?7 + setup?5?88 + setup?5?96 + 0.261192*slot?115 + 0.425369*slot?116 + 0.460267*slot?144 + 0.206753*slot?149 + -0.770583*slot?18 + -0.644179*slot?184 + -0.0949135*slot?19 + 0.243381*slot?199 + 0.179718*slot?27 + -0.261471*slot?30 + -0.12867*slot?39 + -0.0822551*slot?51 + 0.104335*slot?62 + -0.269171*slot?65 + 0.00790946*slot?88 + -0.297104*slot?9 + -0.499035*slot?97 <= -1;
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

constraint -0.297104*slot[9] + -0.770583*slot[18] + -0.0949135*slot[19] + 0.179718*slot[27] + -0.261471*slot[30] + -0.12867*slot[39] + -0.0822551*slot[51] + 0.104335*slot[62] + -0.269171*slot[65] + 0.00790946*slot[88] + -0.499035*slot[97] + 0.261192*slot[115] + 0.425369*slot[116] + 0.460267*slot[144] + 0.206753*slot[149] + -0.644179*slot[184] + 0.243381*slot[199] + setup[1, 30] + setup[1, 32] + setup[1, 40] + setup[1, 45] + setup[1, 54] + setup[1, 129] + setup[1, 141] + setup[1, 192] + setup[1, 193] + setup[2, 50] + setup[2, 175] + setup[2, 180] + setup[3, 1] + setup[3, 11] + setup[3, 33] + setup[3, 44] + setup[3, 56] + setup[3, 58] + setup[3, 93] + setup[3, 126] + setup[3, 132] + setup[3, 135] + setup[3, 143] + setup[3, 150] + setup[3, 165] + setup[3, 168] + setup[3, 173] + setup[3, 191] + setup[4, 9] + setup[4, 53] + setup[4, 101] + setup[4, 102] + setup[4, 104] + setup[4, 106] + setup[5, 7] + setup[5, 19] + setup[5, 51] + setup[5, 59] + setup[5, 88] + setup[5, 96] + setup[5, 105] + setup[5, 119] + setup[5, 172] + setup[5, 178] <= -1;
% MiniZincWarning: model inconsistency detected
