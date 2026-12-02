% Solving problem input_P002M001I053_50_5_2284931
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

% Optimize a model with 118354 rows, 84350 columns and 703354 nonzeros
% Model fingerprint: 0xb6ff0f0c
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12959.917713
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33600 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 10.19s
% Presolved: 84766 rows, 84362 columns, 641014 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50400 continuous, 33962 integer (33950 binary)
% Found heuristic solution: objective 12957.917713
% Root relaxation presolved: 67980 rows, 84362 columns, 607442 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683245e+01   4.115220e+07   0.000000e+00     15s
%    12070   -8.2505869e-01   1.702527e+08   0.000000e+00     15s
%    43901    6.0635960e+02   3.995888e+07   0.000000e+00     20s
%    56161    1.0886890e+03   3.557588e+07   0.000000e+00     25s
%    76397    1.1515598e+03   7.141990e+03   0.000000e+00     31s
%    77657    1.1516112e+03   1.193452e+04   0.000000e+00     36s
%    79187    1.1516426e+03   1.064096e+03   0.000000e+00     41s
%    79837    1.1516697e+03   2.120914e+03   0.000000e+00     45s
%    81257    1.1516897e+03   2.133023e+03   0.000000e+00     50s
%    82597    1.1517158e+03   2.816770e+03   0.000000e+00     56s
%    83177    1.1517325e+03   3.536743e+04   0.000000e+00     61s
%    84077    1.1517452e+03   7.734737e+02   0.000000e+00     66s
%    84967    1.1517612e+03   1.068863e+04   0.000000e+00     71s
%    85587    1.1517698e+03   5.669452e+02   0.000000e+00     76s
%    86857    1.1523006e+03   6.030647e+04   0.000000e+00     80s
%    88547    1.1532667e+03   7.400263e+02   0.000000e+00     86s
%    88987    1.1532896e+03   4.403314e+02   0.000000e+00     91s
%    89447    1.1533144e+03   3.885123e+02   0.000000e+00     96s
%    89977    1.1533407e+03   4.106983e+02   0.000000e+00    101s
%    90467    1.1533587e+03   1.278556e+03   0.000000e+00    106s
%    90797    1.1533686e+03   5.649616e+03   0.000000e+00    110s
%    91277    1.1533919e+03   3.795169e+02   0.000000e+00    116s
%    91687    1.1533991e+03   5.695136e+02   0.000000e+00    121s
%    91997    1.1534130e+03   6.041706e+03   0.000000e+00    125s
%    92387    1.1534213e+03   4.236112e+02   0.000000e+00    131s
%    92757    1.1534411e+03   6.854539e+02   0.000000e+00    136s
%    93077    1.1534517e+03   7.772662e+02   0.000000e+00    140s
%    93397    1.1534598e+03   3.774024e+02   0.000000e+00    146s
%    93707    1.1534663e+03   3.585843e+02   0.000000e+00    151s
%    94037    1.1534706e+03   5.595972e+02   0.000000e+00    157s
%    94357    1.1534891e+03   5.314986e+02   0.000000e+00    161s
%    94657    1.1534896e+03   5.791459e+02   0.000000e+00    165s
%    95297    1.1535089e+03   8.558502e+02   0.000000e+00    173s
%    95497    1.1535124e+03   1.952510e+02   0.000000e+00    176s
%    95917    1.1535241e+03   4.866097e+02   0.000000e+00    181s
%    96367    1.1535270e+03   6.970948e+04   0.000000e+00    187s
%    96777    1.1535360e+03   1.145973e+03   0.000000e+00    191s
%    97077    1.1535415e+03   4.591763e+03   0.000000e+00    195s
%    97457    1.1535543e+03   5.148401e+02   0.000000e+00    200s
%    97867    1.1535559e+03   2.862387e+02   0.000000e+00    205s
%    98157    1.1535724e+03   1.112346e+02   0.000000e+00    210s
%    98617    1.1535955e+03   2.724685e+02   0.000000e+00    218s
%    98797    1.1536016e+03   2.651546e+02   0.000000e+00    221s
%    99177    1.1536143e+03   3.586420e+02   0.000000e+00    227s
%    99487    1.1536237e+03   2.135584e+02   0.000000e+00    231s
%    99867    1.1536363e+03   1.219708e+03   0.000000e+00    235s
%   100337    1.1536513e+03   7.403493e+02   0.000000e+00    242s
%   100727    1.1536627e+03   5.955222e+02   0.000000e+00    247s
%   101007    1.1536690e+03   2.238911e+02   0.000000e+00    251s
%   101287    1.1536789e+03   2.071825e+02   0.000000e+00    256s
%   101577    1.1536889e+03   2.054661e+03   0.000000e+00    260s
%   102037    1.1537019e+03   5.951703e+02   0.000000e+00    265s
%   102597    1.1537201e+03   3.059168e+02   0.000000e+00    272s
%   102887    1.1537289e+03   1.785179e+02   0.000000e+00    275s
%   103427    1.1537415e+03   3.100330e+02   0.000000e+00    281s
%   105042    1.0904004e+00   0.000000e+00   9.897928e+02    285s
%   111720    1.0657940e+00   0.000000e+00   1.686653e+00    290s
%   113425    1.0657993e+00   1.510971e-01   0.000000e+00    296s
%   114235    1.0658022e+00   4.153119e+01   0.000000e+00    300s
%   115145    1.0658062e+00   4.594080e-01   0.000000e+00    305s
%   115745    1.0658124e+00   9.205960e-02   0.000000e+00    310s
%   116545    1.0658226e+00   2.654747e-02   0.000000e+00    316s
%   117035    1.0658339e+00   2.568750e-03   0.000000e+00    320s
%   117725    1.0658311e+00   0.000000e+00   0.000000e+00    321s
%   117725    1.0658311e+00   0.000000e+00   0.000000e+00    321s

% Root relaxation: objective 1.065831e+00, 117725 iterations, 309.83 seconds (81.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   90 12957.9177    1.06583   100%     -  322s
% H    0     0                    12956.917713    1.06583   100%     -  322s
% H    0     0                    12945.459997    1.06583   100%     -  358s
%      0     0    1.06583    0   75 12945.4600    1.06583   100%     -  360s
% H    0     0                    12935.130997    1.06584   100%     -  363s
%      0     0    1.06584    0   79 12935.1310    1.06584   100%     -  365s
%      0     0    1.06584    0   72 12935.1310    1.06584   100%     -  367s
%      0     0    1.06584    0   72 12935.1310    1.06584   100%     -  369s
%      0     0    1.06584    0   70 12935.1310    1.06584   100%     -  370s
%      0     0    1.06584    0   70 12935.1310    1.06584   100%     -  372s
%      0     0    1.06584    0   62 12935.1310    1.06584   100%     -  373s
%      0     0    1.06584    0   62 12935.1310    1.06584   100%     -  375s
% H    0     0                     184.0166915    1.06584  99.4%     -  377s
% H    0     0                     182.8936915    1.06584  99.4%     -  377s
%      0     0    1.06584    0   62  182.89369    1.06584  99.4%     -  378s
%      0     0    1.06584    0   72  182.89369    1.06584  99.4%     -  380s
%      0     0    1.06584    0   72  182.89369    1.06584  99.4%     -  382s
%      0     2    1.06584    0   72  182.89369    1.06584  99.4%     -  410s
%      1     3    1.06923    1  412  182.89369    1.06814  99.4%  2151  426s
%      2     4    2.01483    1 1017  182.89369    1.07180  99.4% 12122  494s
%      3     5    1.07180    2  285  182.89369    1.07180  99.4%  8082  495s

% Cutting planes:
%   MIR: 4
%   GUB cover: 17
%   Zero half: 3
%   Network: 1

% Explored 5 nodes (143544 simplex iterations) in 600.03 seconds (325.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 182.894 184.017 12935.1 ... 12959.9

% Time limit reached
% Best objective 1.828936915106e+02, best bound 1.075421666071e+00, gap 99.4120%
% Solution is suboptimal

% Synthesized model in 709.4s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	slot?107	in[1, 28];
% 	slot?113	in[1, 28];
% 	slot?135	in[1, 28];
% 	slot?141	in[1, 28];
% 	slot?154	in[1, 28];
% 	slot?157	in[1, 28];
% 	slot?158	in[1, 28];
% 	slot?159	in[1, 28];
% 	slot?164	in[1, 28];
% 	slot?166	in[1, 28];
% 	slot?179	in[1, 28];
% 	slot?19	in[1, 28];
% 	slot?190	in[1, 28];
% 	slot?2	in[1, 28];
% 	slot?21	in[1, 28];
% 	slot?23	in[1, 28];
% 	slot?29	in[1, 28];
% 	slot?38	in[1, 28];
% 	slot?39	in[1, 28];
% 	slot?41	in[1, 28];
% 	slot?43	in[1, 28];
% 	slot?50	in[1, 28];
% 	slot?51	in[1, 28];
% 	slot?53	in[1, 28];
% 	slot?6	in[1, 28];
% 	slot?7	in[1, 28];
% 	slot?8	in[1, 28];
% 	slot?90	in[1, 28];
% 	slot?93	in[1, 28];
% 	slot?96	in[1, 28];
% 	slot?98	in[1, 28];
% Constraints
% 	-0.0396463*slot?2 + -0.0207064*slot?8 + 0.00225281*slot?19 + -0.0369326*slot?29 + -0.0951518*slot?43 + 0.0959664*slot?190 + setup?1?7 + setup?1?34 + 0.126698*setup?1?189 + 0.237531*setup?1?198 + -0.327233*setup?2?23 + 1.21766*setup?2?56 + -1.6342*setup?2?122 + -0.504268*setup?3?19 + 0.609195*setup?3?88 + 1.39685*setup?3?107 + -1.12329*setup?4?102 + -1.83923*setup?4?194 + setup?4?198 + setup?5?61 + setup?5?169 <= -1;
% 	-0.350365*slot?50 + -0.080292*slot?96 + setup?1?27 + setup?1?93 + setup?1?97 + setup?2?154 + setup?3?26 + setup?3?63 + setup?3?116 + setup?3?193 + setup?3?199 + setup?4?23 + setup?5?12 + setup?5?85 + setup?5?155 <= 0;
% 	-0.0393701*slot?50 + -0.354331*slot?135 + setup?1?11 + setup?1?106 + setup?2?50 + setup?2?53 + setup?3?150 + setup?4?28 + setup?4?95 + setup?4?127 + setup?4?142 + setup?4?185 + setup?4?188 + setup?5?127 + setup?5?163 <= 0;
% 	-0.457831*slot?141 + -0.13253*slot?159 + setup?1?46 + setup?1?52 + setup?1?57 + setup?1?139 + setup?2?127 + setup?3?16 + setup?3?70 + setup?4?3 + setup?4?73 + setup?4?139 + setup?4?199 + setup?5?11 + setup?5?47 <= 0;
% 	-setup?1?106 + -setup?1?139 + -setup?1?181 + setup?3?9 + setup?3?24 + setup?3?161 + setup?5?2 + -setup?5?94 <= 0;
% 	slot?8 + -1000*slot?23 + slot?90 + slot?107 + setup?1?41 + setup?1?66 + setup?2?125 + setup?2?168 + setup?3?11 + setup?3?158 + setup?3?199 + setup?4?69 + setup?5?18 + setup?5?24 + setup?5?161 <= 0;
% 	0.0561798*slot?7 + -0.477528*slot?41 + 0.0280899*slot?158 + setup?1?12 + setup?1?51 + setup?1?110 + setup?2?51 + setup?2?139 + setup?2?177 + setup?3?47 + setup?3?81 + setup?4?67 + setup?4?83 + setup?5?75 + setup?5?129 <= 0;
% 	-1.66667*slot?166 + setup?1?51 + setup?1?65 + setup?1?189 + setup?2?62 + setup?2?79 + setup?2?126 + setup?3?25 + setup?3?32 + setup?3?127 + setup?4?33 + setup?4?100 + setup?4?149 + setup?5?46 + setup?5?83 <= 0;
% 	0.128211*slot?6 + -0.119538*slot?21 + -0.166923*slot?39 + 0.0299736*slot?157 + -0.297764*slot?179 + setup?1?169 + 3.07605*setup?2?185 + setup?3?97 + setup?4?6 + setup?4?33 + setup?4?120 + setup?4?132 + setup?5?51 + setup?5?71 + setup?5?142 <= 0;
% 	-0.0933504*slot?7 + -0.144501*slot?53 + 0.00767263*slot?154 + -0.185422*slot?164 + setup?1?40 + setup?1?80 + setup?1?99 + setup?1?109 + setup?2?75 + setup?2?119 + setup?3?117 + setup?3?148 + setup?4?96 + setup?5?140 + setup?5?150 <= 0;
% 	-3.32514*slot?38 + 0.26257*slot?39 + 0.413408*slot?51 + setup?1?67 + setup?1?119 + setup?1?157 + setup?1?181 + setup?2?84 + setup?3?64 + setup?4?92 + setup?4?150 + setup?4?173 + setup?5?22 + setup?5?139 + setup?5?194 <= 0;
% 	-0.25*slot?93 + 0.75*setup?3?37 + 0.25*setup?3?79 + setup?4?59 + 0.75*setup?4?181 + 4.25*setup?5?114 <= 0;
% 	-0.0555556*slot?98 + -0.0555556*slot?113 + setup?2?89 + 0.555556*setup?3?27 + setup?5?61 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	slot?107	in[1, 28];
% 	slot?113	in[1, 28];
% 	slot?135	in[1, 28];
% 	slot?141	in[1, 28];
% 	slot?154	in[1, 28];
% 	slot?157	in[1, 28];
% 	slot?158	in[1, 28];
% 	slot?159	in[1, 28];
% 	slot?164	in[1, 28];
% 	slot?166	in[1, 28];
% 	slot?179	in[1, 28];
% 	slot?19	in[1, 28];
% 	slot?190	in[1, 28];
% 	slot?2	in[1, 28];
% 	slot?21	in[1, 28];
% 	slot?23	in[1, 28];
% 	slot?29	in[1, 28];
% 	slot?38	in[1, 28];
% 	slot?39	in[1, 28];
% 	slot?41	in[1, 28];
% 	slot?43	in[1, 28];
% 	slot?50	in[1, 28];
% 	slot?51	in[1, 28];
% 	slot?53	in[1, 28];
% 	slot?6	in[1, 28];
% 	slot?7	in[1, 28];
% 	slot?8	in[1, 28];
% 	slot?90	in[1, 28];
% 	slot?93	in[1, 28];
% 	slot?96	in[1, 28];
% 	slot?98	in[1, 28];
% Constraints
% 	0.126698*setup?1?189 + 0.237531*setup?1?198 + setup?1?34 + setup?1?7 + -1.6342*setup?2?122 + -0.327233*setup?2?23 + 1.21766*setup?2?56 + 1.39685*setup?3?107 + -0.504268*setup?3?19 + 0.609195*setup?3?88 + -1.12329*setup?4?102 + -1.83923*setup?4?194 + setup?4?198 + setup?5?169 + setup?5?61 + 0.00225282*slot?19 + 0.0959664*slot?190 + -0.0396463*slot?2 + -0.0369326*slot?29 + -0.0951518*slot?43 + -0.0207064*slot?8 <= -1;
% 	setup?1?27 + setup?1?93 + setup?1?97 + setup?2?154 + setup?3?116 + setup?3?193 + setup?3?199 + setup?3?26 + setup?3?63 + setup?4?23 + setup?5?12 + setup?5?155 + setup?5?85 + -0.350365*slot?50 + -0.080292*slot?96 <= 0;
% 	setup?1?106 + setup?1?11 + setup?2?50 + setup?2?53 + setup?3?150 + setup?4?127 + setup?4?142 + setup?4?185 + setup?4?188 + setup?4?28 + setup?4?95 + setup?5?127 + setup?5?163 + -0.354331*slot?135 + -0.0393701*slot?50 <= 0;
% 	setup?1?139 + setup?1?46 + setup?1?52 + setup?1?57 + setup?2?127 + setup?3?16 + setup?3?70 + setup?4?139 + setup?4?199 + setup?4?3 + setup?4?73 + setup?5?11 + setup?5?47 + -0.457831*slot?141 + -0.13253*slot?159 <= 0;
% 	-setup?1?106 + -setup?1?139 + -setup?1?181 + setup?3?161 + setup?3?24 + setup?3?9 + setup?5?2 + -setup?5?94 <= 0;
% 	setup?1?41 + setup?1?66 + setup?2?125 + setup?2?168 + setup?3?11 + setup?3?158 + setup?3?199 + setup?4?69 + setup?5?161 + setup?5?18 + setup?5?24 + slot?107 + -1000*slot?23 + slot?8 + slot?90 <= 0;
% 	setup?1?110 + setup?1?12 + setup?1?51 + setup?2?139 + setup?2?177 + setup?2?51 + setup?3?47 + setup?3?81 + setup?4?67 + setup?4?83 + setup?5?129 + setup?5?75 + 0.0280899*slot?158 + -0.477528*slot?41 + 0.0561798*slot?7 <= 0;
% 	setup?1?189 + setup?1?51 + setup?1?65 + setup?2?126 + setup?2?62 + setup?2?79 + setup?3?127 + setup?3?25 + setup?3?32 + setup?4?100 + setup?4?149 + setup?4?33 + setup?5?46 + setup?5?83 + -1.66667*slot?166 <= 0;
% 	setup?1?169 + 3.07605*setup?2?185 + setup?3?97 + setup?4?120 + setup?4?132 + setup?4?33 + setup?4?6 + setup?5?142 + setup?5?51 + setup?5?71 + 0.0299736*slot?157 + -0.297764*slot?179 + -0.119538*slot?21 + -0.166923*slot?39 + 0.128211*slot?6 <= 0;
% 	setup?1?109 + setup?1?40 + setup?1?80 + setup?1?99 + setup?2?119 + setup?2?75 + setup?3?117 + setup?3?148 + setup?4?96 + setup?5?140 + setup?5?150 + 0.00767263*slot?154 + -0.185422*slot?164 + -0.144501*slot?53 + -0.0933504*slot?7 <= 0;
% 	setup?1?119 + setup?1?157 + setup?1?181 + setup?1?67 + setup?2?84 + setup?3?64 + setup?4?150 + setup?4?173 + setup?4?92 + setup?5?139 + setup?5?194 + setup?5?22 + -3.32514*slot?38 + 0.26257*slot?39 + 0.413408*slot?51 <= 0;
% 	0.75*setup?3?37 + 0.25*setup?3?79 + 0.75*setup?4?181 + setup?4?59 + 4.25*setup?5?114 + -0.25*slot?93 <= 0;
% 	setup?2?89 + 0.555556*setup?3?27 + setup?5?61 + -0.0555556*slot?113 + -0.0555556*slot?98 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0396463*slot[2] + -0.0207064*slot[8] + 0.00225281*slot[19] + -0.0369326*slot[29] + -0.0951518*slot[43] + 0.0959664*slot[190] + setup[1, 7] + setup[1, 34] + 0.126698*setup[1, 189] + 0.237531*setup[1, 198] + -0.327233*setup[2, 23] + 1.21766*setup[2, 56] + -1.6342*setup[2, 122] + -0.504268*setup[3, 19] + 0.609195*setup[3, 88] + 1.39685*setup[3, 107] + -1.12329*setup[4, 102] + -1.83923*setup[4, 194] + setup[4, 198] + setup[5, 61] + setup[5, 169] <= -1;
constraint -0.350365*slot[50] + -0.080292*slot[96] + setup[1, 27] + setup[1, 93] + setup[1, 97] + setup[2, 154] + setup[3, 26] + setup[3, 63] + setup[3, 116] + setup[3, 193] + setup[3, 199] + setup[4, 23] + setup[5, 12] + setup[5, 85] + setup[5, 155] <= 0;
constraint -0.0393701*slot[50] + -0.354331*slot[135] + setup[1, 11] + setup[1, 106] + setup[2, 50] + setup[2, 53] + setup[3, 150] + setup[4, 28] + setup[4, 95] + setup[4, 127] + setup[4, 142] + setup[4, 185] + setup[4, 188] + setup[5, 127] + setup[5, 163] <= 0;
constraint -0.457831*slot[141] + -0.13253*slot[159] + setup[1, 46] + setup[1, 52] + setup[1, 57] + setup[1, 139] + setup[2, 127] + setup[3, 16] + setup[3, 70] + setup[4, 3] + setup[4, 73] + setup[4, 139] + setup[4, 199] + setup[5, 11] + setup[5, 47] <= 0;
constraint -setup[1, 106] + -setup[1, 139] + -setup[1, 181] + setup[3, 9] + setup[3, 24] + setup[3, 161] + setup[5, 2] + -setup[5, 94] <= 0;
constraint slot[8] + -1000*slot[23] + slot[90] + slot[107] + setup[1, 41] + setup[1, 66] + setup[2, 125] + setup[2, 168] + setup[3, 11] + setup[3, 158] + setup[3, 199] + setup[4, 69] + setup[5, 18] + setup[5, 24] + setup[5, 161] <= 0;
constraint 0.0561798*slot[7] + -0.477528*slot[41] + 0.0280899*slot[158] + setup[1, 12] + setup[1, 51] + setup[1, 110] + setup[2, 51] + setup[2, 139] + setup[2, 177] + setup[3, 47] + setup[3, 81] + setup[4, 67] + setup[4, 83] + setup[5, 75] + setup[5, 129] <= 0;
constraint -1.66667*slot[166] + setup[1, 51] + setup[1, 65] + setup[1, 189] + setup[2, 62] + setup[2, 79] + setup[2, 126] + setup[3, 25] + setup[3, 32] + setup[3, 127] + setup[4, 33] + setup[4, 100] + setup[4, 149] + setup[5, 46] + setup[5, 83] <= 0;
constraint 0.128211*slot[6] + -0.119538*slot[21] + -0.166923*slot[39] + 0.0299736*slot[157] + -0.297764*slot[179] + setup[1, 169] + 3.07605*setup[2, 185] + setup[3, 97] + setup[4, 6] + setup[4, 33] + setup[4, 120] + setup[4, 132] + setup[5, 51] + setup[5, 71] + setup[5, 142] <= 0;
constraint -0.0933504*slot[7] + -0.144501*slot[53] + 0.00767263*slot[154] + -0.185422*slot[164] + setup[1, 40] + setup[1, 80] + setup[1, 99] + setup[1, 109] + setup[2, 75] + setup[2, 119] + setup[3, 117] + setup[3, 148] + setup[4, 96] + setup[5, 140] + setup[5, 150] <= 0;
constraint -3.32514*slot[38] + 0.26257*slot[39] + 0.413408*slot[51] + setup[1, 67] + setup[1, 119] + setup[1, 157] + setup[1, 181] + setup[2, 84] + setup[3, 64] + setup[4, 92] + setup[4, 150] + setup[4, 173] + setup[5, 22] + setup[5, 139] + setup[5, 194] <= 0;
constraint -0.25*slot[93] + 0.75*setup[3, 37] + 0.25*setup[3, 79] + setup[4, 59] + 0.75*setup[4, 181] + 4.25*setup[5, 114] <= 0;
constraint -0.0555556*slot[98] + -0.0555556*slot[113] + setup[2, 89] + 0.555556*setup[3, 27] + setup[5, 61] <= 0;
% MiniZincWarning: model inconsistency detected
