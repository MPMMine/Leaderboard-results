% Solving problem input_P002M001I036_30_3_1952466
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

% Optimize a model with 117770 rows, 84000 columns and 558306 nonzeros
% Model fingerprint: 0xb93e6d4c
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12577.158855
% Presolve removed 33754 rows and 238 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 226 columns
% Presolve time: 9.00s
% Presolved: 84028 rows, 83774 columns, 496122 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50036 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 12553.040798
% Root relaxation presolved: 67284 rows, 83774 columns, 462634 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6403972e+01   1.909560e+07   0.000000e+00     12s
%    42792    5.3072474e+02   4.851191e+07   0.000000e+00     15s
%    69919    9.1382688e+02   6.254377e+03   0.000000e+00     20s
%    74589    9.1393357e+02   3.142481e+03   0.000000e+00     25s
%    75669    9.1397037e+02   1.351490e+03   0.000000e+00     30s
%    76939    9.1398954e+02   3.190094e+02   0.000000e+00     35s
%    77669    9.1400535e+02   8.116098e+02   0.000000e+00     40s
%    78439    9.1402674e+02   3.477593e+03   0.000000e+00     46s
%    78969    9.1404502e+02   4.949644e+03   0.000000e+00     50s
%    79559    9.1406137e+02   2.106395e+03   0.000000e+00     55s
%    80379    9.1408042e+02   7.490257e+02   0.000000e+00     60s
%    81089    9.1410322e+02   1.883638e+03   0.000000e+00     66s
%    81949    9.1412561e+02   1.891437e+03   0.000000e+00     71s
%    82479    9.1413783e+02   1.658552e+03   0.000000e+00     75s
%    83389    9.1415515e+02   7.478756e+02   0.000000e+00     80s
%    84029    9.1416826e+02   9.623646e+02   0.000000e+00     86s
%    84569    9.1417811e+02   2.944824e+03   0.000000e+00     91s
%    85169    9.1419434e+02   4.705640e+02   0.000000e+00     96s
%    86109    9.1421004e+02   1.985672e+06   0.000000e+00    101s
%    86909    9.1423264e+02   3.153158e+03   0.000000e+00    106s
%    87289    9.1425434e+02   8.625292e+02   0.000000e+00    110s
%    87919    9.1427566e+02   6.613329e+02   0.000000e+00    116s
%    88449    9.1429831e+02   3.060764e+03   0.000000e+00    120s
%    89049    9.1431421e+02   6.344991e+03   0.000000e+00    126s
%    89539    9.1432738e+02   2.756440e+02   0.000000e+00    131s
%    90069    9.1433652e+02   1.332404e+02   0.000000e+00    135s
%    90579    9.1433728e+02   1.558079e+02   0.000000e+00    141s
%    91109    9.1434790e+02   5.374009e+01   0.000000e+00    146s
%    91949    9.1435272e+02   1.255231e-01   0.000000e+00    150s
%    92849    9.1435274e+02   9.190303e-02   0.000000e+00    156s
%    93569    9.1435275e+02   4.443245e-02   0.000000e+00    161s
%    94159    9.1435276e+02   2.614933e-02   0.000000e+00    166s
%    94599    9.1435276e+02   9.823488e-02   0.000000e+00    170s
%    95169    9.1435276e+02   8.744251e-03   0.000000e+00    176s
%    95589    9.1435277e+02   1.155843e-01   0.000000e+00    180s
%    96149    9.1435277e+02   8.992664e-03   0.000000e+00    185s
%    97464    1.0907255e+00   0.000000e+00   2.854283e+02    191s
%   102049    1.0657499e+00   0.000000e+00   2.430473e-01    195s
%   103639    1.0657498e+00   0.000000e+00   1.120092e-01    200s
%   105229    1.0657497e+00   0.000000e+00   5.292435e-02    205s
%   106398    1.0657571e+00   4.858949e-02   0.000000e+00    210s
%   107368    1.0657598e+00   8.192797e-02   0.000000e+00    216s
%   108358    1.0657620e+00   1.172530e-02   0.000000e+00    221s
%   109158    1.0657635e+00   7.981298e-03   0.000000e+00    225s
%   109958    1.0657650e+00   1.632698e-02   0.000000e+00    230s
%   110738    1.0657667e+00   2.780764e-02   0.000000e+00    235s
%   111478    1.0657682e+00   7.128007e-03   0.000000e+00    240s
%   112368    1.0657698e+00   6.885540e-03   0.000000e+00    245s
%   113208    1.0657712e+00   2.212814e-02   0.000000e+00    251s
%   113908    1.0657736e+00   1.177474e-01   0.000000e+00    255s
%   114898    1.0657829e+00   5.044521e-02   0.000000e+00    261s
%   117294    1.0657953e+00   0.000000e+00   0.000000e+00    265s
%   117294    1.0657953e+00   0.000000e+00   0.000000e+00    265s

% Root relaxation: objective 1.065795e+00, 117294 iterations, 254.90 seconds (94.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06580    0  141 12553.0408    1.06580   100%     -  265s
% H    0     0                    12548.040798    1.06580   100%     -  266s
% H    0     0                    12547.988584    1.06580   100%     -  267s
%      0     0    1.06581    0   53 12547.9886    1.06581   100%     -  268s
% H    0     0                    12542.971581    1.06588   100%     -  272s
%      0     0    1.06588    0   53 12542.9716    1.06588   100%     -  274s
%      0     0    1.06588    0   51 12542.9716    1.06588   100%     -  275s
% H    0     0                    12537.971581    1.06588   100%     -  276s
%      0     0    1.06588    0   47 12537.9716    1.06588   100%     -  278s
% H    0     0                      96.0157225    1.06588  98.9%     -  281s
% H    0     0                      95.9707225    1.06588  98.9%     -  281s
%      0     0    1.06588    0   51   95.97072    1.06588  98.9%     -  283s
%      0     0    1.06588    0   52   95.97072    1.06588  98.9%     -  289s
%      0     0    1.06588    0   52   95.97072    1.06588  98.9%     -  302s
%      0     0    1.06588    0   56   95.97072    1.06588  98.9%     -  304s
% H    0     0                      95.9707205    1.06588  98.9%     -  305s
%      0     0    1.06588    0   51   95.97072    1.06588  98.9%     -  306s
%      0     0    1.06588    0   48   95.97072    1.06588  98.9%     -  307s
%      0     0    1.06588    0   48   95.97072    1.06588  98.9%     -  311s
%      0     2    1.06617    0   48   95.97072    1.06617  98.9%     -  316s
%      1     3    1.06920    1  295   95.97072    1.06920  98.9% 18476  468s
%      2     4    1.06920    2  298   95.97072    1.06920  98.9%  9286  478s
%      3     5    1.07262    3  298   95.97072    1.07262  98.9%  6223  488s
%      4     6    1.07262    4  281   95.97072    1.07262  98.9%  4668  496s
%      5     7    1.07377    5  139   95.97072    1.07264  98.9%  3734  501s
%      6     8    1.07955    6  269   95.97072    1.07264  98.9%  3131  508s
%      7     9    1.08188    7   77   95.97072    1.07264  98.9%  2684  514s
%      8    10    1.08658    8  259   95.97072    1.07264  98.9%  2365  525s
%      9    11    1.09013    9   54   95.97072    1.07264  98.9%  2130  530s
%     10    12    1.09372   10  210   95.97072    1.07264  98.9%  2301  584s
%     11    13    1.09699   11  132   95.97072    1.07264  98.9%  2106  590s
%     12    14    1.09853   12   98   95.97072    1.07264  98.9%  1944  595s
%     13    15    1.10461   13  140   95.97072    1.07264  98.9%  1802  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 3
%   Network: 2

% Explored 14 nodes (142085 simplex iterations) in 600.04 seconds (269.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 95.9707 95.9707 96.0157 ... 12577.2

% Time limit reached
% Best objective 9.597072051730e+01, best bound 1.072642467822e+00, gap 98.8823%
% Solution is suboptimal

% Synthesized model in 840.8s:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?103	in[1, 25];
% 	slot?111	in[1, 25];
% 	slot?121	in[1, 25];
% 	slot?124	in[1, 25];
% 	slot?139	in[1, 25];
% 	slot?14	in[1, 25];
% 	slot?157	in[1, 25];
% 	slot?167	in[1, 25];
% 	slot?174	in[1, 25];
% 	slot?184	in[1, 25];
% 	slot?190	in[1, 25];
% 	slot?199	in[1, 25];
% 	slot?35	in[1, 25];
% 	slot?38	in[1, 25];
% 	slot?65	in[1, 25];
% Constraints
% 	-0.120706*slot?10 + -0.0550238*slot?35 + -0.00917251*slot?38 + 0.0647356*slot?111 + -0.108177*slot?121 + -0.197241*slot?124 + -0.127934*slot?184 + -0.140867*slot?199 + setup?1?52 + setup?1?63 + setup?1?72 + setup?1?76 + setup?1?140 + setup?1?143 + setup?1?144 + setup?2?36 + 0.0364636*setup?2?54 + setup?2?124 + setup?2?133 + 0.227713*setup?2?172 + setup?3?33 + setup?3?81 + setup?3?117 + 3.2806*setup?3?195 + setup?4?13 + setup?4?33 + 1.21237*setup?4?88 + setup?4?175 + setup?4?178 + setup?5?40 + setup?5?43 + setup?5?72 + setup?5?101 <= -1;
% 	-setup?1?131 + -setup?2?112 + setup?2?159 + setup?4?32 + -setup?4?37 + setup?5?121 <= 0;
% 	-0.538462*slot?14 + 0.0384615*slot?190 + setup?4?71 + setup?4?143 + setup?5?94 + setup?5?103 <= 0;
% 	setup?2?45 + -setup?2?60 + -setup?2?161 + setup?3?59 + setup?3?65 <= 0;
% 	setup?1?110 + -setup?1?147 + setup?5?43 <= 0;
% 	-0.4*slot?139 + 0.8*setup?2?43 + setup?3?115 + setup?4?35 + 1.2*setup?4?166 + setup?4?169 <= 0;
% 	setup?4?61 + -setup?4?186 + setup?5?130 <= 0;
% 	-0.5*slot?174 + -setup?2?46 + setup?4?73 + setup?5?73 + setup?5?197 <= 0;
% 	setup?5?58 <= 0;
% 	-0.0196078*slot?65 + -0.352941*slot?103 + 0.0784314*slot?167 + setup?2?99 + setup?4?13 + setup?5?141 <= 0;
% 	-0.5*slot?157 + setup?4?72 <= 0;
% 	-setup?1?153 + setup?3?6 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?103	in[1, 25];
% 	slot?111	in[1, 25];
% 	slot?121	in[1, 25];
% 	slot?124	in[1, 25];
% 	slot?139	in[1, 25];
% 	slot?14	in[1, 25];
% 	slot?157	in[1, 25];
% 	slot?167	in[1, 25];
% 	slot?174	in[1, 25];
% 	slot?184	in[1, 25];
% 	slot?190	in[1, 25];
% 	slot?199	in[1, 25];
% 	slot?35	in[1, 25];
% 	slot?38	in[1, 25];
% 	slot?65	in[1, 25];
% Constraints
% 	setup?1?140 + setup?1?143 + setup?1?144 + setup?1?52 + setup?1?63 + setup?1?72 + setup?1?76 + setup?2?124 + setup?2?133 + 0.227713*setup?2?172 + setup?2?36 + 0.0364636*setup?2?54 + setup?3?117 + 3.2806*setup?3?195 + setup?3?33 + setup?3?81 + setup?4?13 + setup?4?175 + setup?4?178 + setup?4?33 + 1.21237*setup?4?88 + setup?5?101 + setup?5?40 + setup?5?43 + setup?5?72 + -0.120706*slot?10 + 0.0647356*slot?111 + -0.108177*slot?121 + -0.197241*slot?124 + -0.127934*slot?184 + -0.140867*slot?199 + -0.0550238*slot?35 + -0.00917251*slot?38 <= -1;
% 	-setup?1?131 + -setup?2?112 + setup?2?159 + setup?4?32 + -setup?4?37 + setup?5?121 <= 0;
% 	setup?4?143 + setup?4?71 + setup?5?103 + setup?5?94 + -0.538462*slot?14 + 0.0384615*slot?190 <= 0;
% 	-setup?2?161 + setup?2?45 + -setup?2?60 + setup?3?59 + setup?3?65 <= 0;
% 	setup?1?110 + -setup?1?147 + setup?5?43 <= 0;
% 	0.8*setup?2?43 + setup?3?115 + 1.2*setup?4?166 + setup?4?169 + setup?4?35 + -0.4*slot?139 <= 0;
% 	-setup?4?186 + setup?4?61 + setup?5?130 <= 0;
% 	-setup?2?46 + setup?4?73 + setup?5?197 + setup?5?73 + -0.5*slot?174 <= 0;
% 	setup?5?58 <= 0;
% 	setup?2?99 + setup?4?13 + setup?5?141 + -0.352941*slot?103 + 0.0784314*slot?167 + -0.0196078*slot?65 <= 0;
% 	setup?4?72 + -0.5*slot?157 <= 0;
% 	-setup?1?153 + setup?3?6 <= 0;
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

constraint -0.120706*slot[10] + -0.0550238*slot[35] + -0.00917251*slot[38] + 0.0647356*slot[111] + -0.108177*slot[121] + -0.197241*slot[124] + -0.127934*slot[184] + -0.140867*slot[199] + setup[1, 52] + setup[1, 63] + setup[1, 72] + setup[1, 76] + setup[1, 140] + setup[1, 143] + setup[1, 144] + setup[2, 36] + 0.0364636*setup[2, 54] + setup[2, 124] + setup[2, 133] + 0.227713*setup[2, 172] + setup[3, 33] + setup[3, 81] + setup[3, 117] + 3.2806*setup[3, 195] + setup[4, 13] + setup[4, 33] + 1.21237*setup[4, 88] + setup[4, 175] + setup[4, 178] + setup[5, 40] + setup[5, 43] + setup[5, 72] + setup[5, 101] <= -1;
constraint -setup[1, 131] + -setup[2, 112] + setup[2, 159] + setup[4, 32] + -setup[4, 37] + setup[5, 121] <= 0;
constraint -0.538462*slot[14] + 0.0384615*slot[190] + setup[4, 71] + setup[4, 143] + setup[5, 94] + setup[5, 103] <= 0;
constraint setup[2, 45] + -setup[2, 60] + -setup[2, 161] + setup[3, 59] + setup[3, 65] <= 0;
constraint setup[1, 110] + -setup[1, 147] + setup[5, 43] <= 0;
constraint -0.4*slot[139] + 0.8*setup[2, 43] + setup[3, 115] + setup[4, 35] + 1.2*setup[4, 166] + setup[4, 169] <= 0;
constraint setup[4, 61] + -setup[4, 186] + setup[5, 130] <= 0;
constraint -0.5*slot[174] + -setup[2, 46] + setup[4, 73] + setup[5, 73] + setup[5, 197] <= 0;
constraint setup[5, 58] <= 0;
constraint -0.0196078*slot[65] + -0.352941*slot[103] + 0.0784314*slot[167] + setup[2, 99] + setup[4, 13] + setup[5, 141] <= 0;
constraint -0.5*slot[157] + setup[4, 72] <= 0;
constraint -setup[1, 153] + setup[3, 6] <= 0;
% MiniZincWarning: model inconsistency detected
