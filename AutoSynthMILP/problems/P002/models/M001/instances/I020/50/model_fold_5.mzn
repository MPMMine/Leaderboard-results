% Solving problem input_P002M001I020_50_5_1662159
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

% Optimize a model with 118452 rows, 84420 columns and 681946 nonzeros
% Model fingerprint: 0xa92af5c3
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12338.022266
% Presolve removed 33712 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 72 columns
% Presolve time: 9.52s
% Presolved: 84752 rows, 84348 columns, 619554 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50358 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12325.976252
% Root relaxation presolved: 67952 rows, 84348 columns, 585954 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613510e+01   3.021567e+07   0.000000e+00     11s
%    65942    1.1138788e+03   4.886544e+04   0.000000e+00     15s
%    76353    1.1147593e+03   5.457770e+03   0.000000e+00     20s
%    78583    1.1148185e+03   1.483127e+03   0.000000e+00     25s
%    80473    1.1148934e+03   5.460908e+02   0.000000e+00     31s
%    81403    1.1149151e+03   3.834898e+02   0.000000e+00     35s
%    82303    1.1150127e+03   2.189732e+03   0.000000e+00     40s
%    83703    1.1151048e+03   3.041828e+02   0.000000e+00     46s
%    84883    1.1151795e+03   5.118853e+02   0.000000e+00     50s
%    86253    1.1152272e+03   4.005793e+02   0.000000e+00     55s
%    87413    1.1152308e+03   2.490024e+01   0.000000e+00     61s
%    91887    1.0901587e+00   0.000000e+00   6.333043e+02     65s
%    93607    1.0658055e+00   0.000000e+00   6.677600e+00     70s
%    96167    1.0658050e+00   0.000000e+00   3.833562e-01     75s
%    98297    1.0658048e+00   0.000000e+00   4.160468e-01     80s
%   100527    1.0658047e+00   0.000000e+00   1.371851e+00     85s
%   102937    1.0658047e+00   0.000000e+00   4.550435e-02     90s
%   105077    1.0658046e+00   0.000000e+00   1.388831e+00     95s
%   107319    1.0658131e+00   3.581683e-01   0.000000e+00    100s
%   108319    1.0658146e+00   1.234058e-01   0.000000e+00    105s
%   109199    1.0658167e+00   1.012524e-01   0.000000e+00    110s
%   109749    1.0658173e+00   1.460357e-02   0.000000e+00    115s
%   110299    1.0658182e+00   5.806354e-03   0.000000e+00    120s
%   110799    1.0658186e+00   3.348033e-03   0.000000e+00    126s
%   111309    1.0658192e+00   1.124499e-02   0.000000e+00    133s
%   111519    1.0658194e+00   9.648127e-03   0.000000e+00    135s
%   111919    1.0658197e+00   2.943256e-03   0.000000e+00    140s
%   112339    1.0658197e+00   8.436969e-03   0.000000e+00    145s
%   112829    1.0658198e+00   2.457184e-03   0.000000e+00    150s
%   113329    1.0658198e+00   2.457184e-03   0.000000e+00    156s
%   113909    1.0658199e+00   1.000207e-02   0.000000e+00    162s
%   114369    1.0658202e+00   1.182848e-02   0.000000e+00    167s
%   114649    1.0658203e+00   1.902783e-02   0.000000e+00    171s
%   115119    1.0658204e+00   2.104090e-02   0.000000e+00    176s
%   115479    1.0658206e+00   2.471266e-03   0.000000e+00    180s
%   116019    1.0658206e+00   2.471266e-03   0.000000e+00    186s
%   116569    1.0658211e+00   7.565469e-03   0.000000e+00    192s
%   116929    1.0658216e+00   4.018813e-03   0.000000e+00    196s
%   117289    1.0658221e+00   8.343594e-03   0.000000e+00    201s
%   117829    1.0658232e+00   1.105624e-02   0.000000e+00    207s
%   118189    1.0658236e+00   5.032593e-03   0.000000e+00    211s
%   118719    1.0658240e+00   9.340271e-03   0.000000e+00    217s
%   119069    1.0658245e+00   7.197304e-02   0.000000e+00    221s
%   119589    1.0658248e+00   1.620888e-01   0.000000e+00    226s
%   119929    1.0658251e+00   8.274277e-02   0.000000e+00    230s
%   120409    1.0658275e+00   3.945758e-02   0.000000e+00    237s
%   120739    1.0658299e+00   2.420376e-03   0.000000e+00    240s
%   121259    1.0658349e+00   2.438845e-03   0.000000e+00    245s
%   121993    1.0658494e+00   0.000000e+00   0.000000e+00    249s
%   121993    1.0658494e+00   0.000000e+00   0.000000e+00    250s

% Root relaxation: objective 1.065849e+00, 121993 iterations, 239.41 seconds (118.30 work units)
% Total elapsed time = 250.91s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   74 12325.9763    1.06585   100%     -  251s
% H    0     0                    12319.976252    1.06585   100%     -  252s
% H    0     0                    12319.915059    1.06585   100%     -  252s
%      0     0    1.06585    0   82 12319.9151    1.06585   100%     -  255s
% H    0     0                    12313.915059    1.06586   100%     -  258s
%      0     0    1.06586    0   87 12313.9151    1.06586   100%     -  260s
%      0     0    1.06586    0   78 12313.9151    1.06586   100%     -  262s
% H    0     0                    12307.915059    1.06586   100%     -  265s
%      0     0    1.06586    0   82 12307.9151    1.06586   100%     -  266s
%      0     0    1.06587    0   83 12307.9151    1.06587   100%     -  269s
% H    0     0                    12305.915059    1.06587   100%     -  272s
%      0     0    1.06587    0   69 12305.9151    1.06587   100%     -  273s
%      0     0    1.06587    0   69 12305.9151    1.06587   100%     -  275s
% H    0     0                    12303.915059    1.06587   100%     -  277s
% H    0     0                    12303.843644    1.06587   100%     -  278s
%      0     0    1.06587    0   76 12303.8436    1.06587   100%     -  279s
%      0     0    1.06587    0   77 12303.8436    1.06587   100%     -  284s
% H    0     0                    12301.830644    1.06587   100%     -  291s
%      0     0    1.06587    0   78 12301.8306    1.06587   100%     -  293s
%      0     0    1.06587    0   79 12301.8306    1.06587   100%     -  298s
%      0     0    1.06587    0   81 12301.8306    1.06587   100%     -  306s
%      0     0    1.06587    0   74 12301.8306    1.06587   100%     -  312s
%      0     0    1.06587    0   78 12301.8306    1.06587   100%     -  316s
%      0     0    1.06587    0   78 12301.8306    1.06587   100%     -  320s
%      0     0    1.06587    0   78 12301.8306    1.06587   100%     -  324s
% H    0     0                     121.0157601    1.06587  99.1%     -  366s
%      0     2    1.06587    0   78  121.01576    1.06587  99.1%     -  369s

% Cutting planes:
%   MIR: 7
%   GUB cover: 2
%   Network: 1

% Explored 1 nodes (127317 simplex iterations) in 600.02 seconds (368.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 121.016 12301.8 12303.8 ... 12326

% Time limit reached
% Best objective 1.210157601160e+02, best bound 1.065866090106e+00, gap 99.1192%
% Solution is suboptimal

% Synthesized model in 751.3s:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	slot?105	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?173	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?181	in[1, 24];
% 	slot?186	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?197	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?76	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?93	in[1, 24];
% Constraints
% 	0.136702*slot?12 + -0.00142397*slot?22 + -0.14971*slot?41 + -0.0507997*slot?49 + -0.149121*slot?52 + 0.173659*slot?105 + -0.0417365*slot?109 + -0.192239*slot?117 + 0.0951522*slot?141 + -0.065558*slot?150 + -0.108844*slot?156 + -0.191948*slot?161 + -0.171431*slot?186 + 0.0966452*slot?194 + setup?1?36 + setup?1?69 + setup?1?92 + setup?1?101 + setup?1?138 + 1.40615*setup?1?160 + setup?1?192 + setup?2?9 + setup?2?46 + setup?2?91 + -setup?3?65 + setup?3?80 + setup?3?114 + setup?3?143 + setup?4?14 + -0.513626*setup?4?36 + setup?4?110 + setup?4?111 + setup?5?3 + setup?5?73 + setup?5?78 + setup?5?79 + setup?5?81 + setup?5?110 + setup?5?123 + setup?5?140 + setup?5?144 + 3.52968*setup?5?145 <= -1;
% 	0.0241762*slot?4 + 0.00538169*slot?76 + -0.345504*slot?93 + 0.181818*slot?154 + -0.934012*setup?2?62 + -0.704338*setup?2?143 + setup?3?2 + setup?3?21 + setup?3?46 + setup?3?198 <= 0;
% 	0.119224*slot?82 + 0.0151389*slot?83 + -0.187844*slot?116 + -0.127597*slot?140 + -0.0759589*slot?174 + setup?2?47 + -0.256116*setup?2?66 + 1.71119*setup?4?85 + setup?4?160 + setup?5?180 <= 0;
% 	-0.2*slot?173 + -0.2*slot?191 + setup?1?88 + setup?2?30 + setup?2?106 + -setup?2?200 + setup?3?123 + setup?4?85 <= 0;
% 	-0.6*slot?20 + setup?2?22 + setup?3?104 + setup?3?105 + setup?3?193 + setup?4?131 + setup?5?118 + setup?5?192 <= 0;
% 	-0.25*slot?124 + setup?2?50 + -setup?2?106 + setup?3?7 + 0.25*setup?3?100 + setup?5?7 + 1.25*setup?5?167 <= 0;
% 	-0.8*slot?181 + setup?1?188 + setup?2?44 + setup?2?172 + setup?3?60 + setup?3?108 + setup?3?158 + setup?3?188 <= 0;
% 	-0.4*slot?197 + setup?1?43 + setup?2?29 + setup?2?50 + setup?3?138 + setup?4?141 + setup?5?33 + setup?5?93 <= 0;
% 	-0.111111*slot?15 + -2.77778*setup?2?8 + 0.555556*setup?2?31 + setup?2?56 + -0.111111*setup?3?66 + setup?3?116 + setup?4?105 + -0.111111*setup?5?27 <= 0;
% 	-setup?2?91 + setup?5?39 <= 0;
% 	-setup?1?48 + setup?5?125 <= 0;
% 	-0.0434783*slot?63 + setup?5?177 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	slot?105	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?173	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?181	in[1, 24];
% 	slot?186	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?197	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?76	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?93	in[1, 24];
% Constraints
% 	setup?1?101 + setup?1?138 + 1.40615*setup?1?160 + setup?1?192 + setup?1?36 + setup?1?69 + setup?1?92 + setup?2?46 + setup?2?9 + setup?2?91 + setup?3?114 + setup?3?143 + -setup?3?65 + setup?3?80 + setup?4?110 + setup?4?111 + setup?4?14 + -0.513626*setup?4?36 + setup?5?110 + setup?5?123 + setup?5?140 + setup?5?144 + 3.52968*setup?5?145 + setup?5?3 + setup?5?73 + setup?5?78 + setup?5?79 + setup?5?81 + 0.173659*slot?105 + -0.0417365*slot?109 + -0.192239*slot?117 + 0.136702*slot?12 + 0.0951522*slot?141 + -0.065558*slot?150 + -0.108844*slot?156 + -0.191948*slot?161 + -0.171431*slot?186 + 0.0966452*slot?194 + -0.00142397*slot?22 + -0.14971*slot?41 + -0.0507997*slot?49 + -0.149121*slot?52 <= -1;
% 	-0.704338*setup?2?143 + -0.934012*setup?2?62 + setup?3?198 + setup?3?2 + setup?3?21 + setup?3?46 + 0.181818*slot?154 + 0.0241762*slot?4 + 0.00538169*slot?76 + -0.345504*slot?93 <= 0;
% 	setup?2?47 + -0.256116*setup?2?66 + setup?4?160 + 1.71119*setup?4?85 + setup?5?180 + -0.187844*slot?116 + -0.127597*slot?140 + -0.0759589*slot?174 + 0.119224*slot?82 + 0.0151389*slot?83 <= 0;
% 	setup?1?88 + setup?2?106 + -setup?2?200 + setup?2?30 + setup?3?123 + setup?4?85 + -0.2*slot?173 + -0.2*slot?191 <= 0;
% 	setup?2?22 + setup?3?104 + setup?3?105 + setup?3?193 + setup?4?131 + setup?5?118 + setup?5?192 + -0.6*slot?20 <= 0;
% 	-setup?2?106 + setup?2?50 + 0.25*setup?3?100 + setup?3?7 + 1.25*setup?5?167 + setup?5?7 + -0.25*slot?124 <= 0;
% 	setup?1?188 + setup?2?172 + setup?2?44 + setup?3?108 + setup?3?158 + setup?3?188 + setup?3?60 + -0.8*slot?181 <= 0;
% 	setup?1?43 + setup?2?29 + setup?2?50 + setup?3?138 + setup?4?141 + setup?5?33 + setup?5?93 + -0.4*slot?197 <= 0;
% 	0.555556*setup?2?31 + setup?2?56 + -2.77778*setup?2?8 + setup?3?116 + -0.111111*setup?3?66 + setup?4?105 + -0.111111*setup?5?27 + -0.111111*slot?15 <= 0;
% 	-setup?2?91 + setup?5?39 <= 0;
% 	-setup?1?48 + setup?5?125 <= 0;
% 	setup?5?177 + -0.0434783*slot?63 <= 0;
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

constraint 0.136702*slot[12] + -0.00142397*slot[22] + -0.14971*slot[41] + -0.0507997*slot[49] + -0.149121*slot[52] + 0.173659*slot[105] + -0.0417365*slot[109] + -0.192239*slot[117] + 0.0951522*slot[141] + -0.065558*slot[150] + -0.108844*slot[156] + -0.191948*slot[161] + -0.171431*slot[186] + 0.0966452*slot[194] + setup[1, 36] + setup[1, 69] + setup[1, 92] + setup[1, 101] + setup[1, 138] + 1.40615*setup[1, 160] + setup[1, 192] + setup[2, 9] + setup[2, 46] + setup[2, 91] + -setup[3, 65] + setup[3, 80] + setup[3, 114] + setup[3, 143] + setup[4, 14] + -0.513626*setup[4, 36] + setup[4, 110] + setup[4, 111] + setup[5, 3] + setup[5, 73] + setup[5, 78] + setup[5, 79] + setup[5, 81] + setup[5, 110] + setup[5, 123] + setup[5, 140] + setup[5, 144] + 3.52968*setup[5, 145] <= -1;
constraint 0.0241762*slot[4] + 0.00538169*slot[76] + -0.345504*slot[93] + 0.181818*slot[154] + -0.934012*setup[2, 62] + -0.704338*setup[2, 143] + setup[3, 2] + setup[3, 21] + setup[3, 46] + setup[3, 198] <= 0;
constraint 0.119224*slot[82] + 0.0151389*slot[83] + -0.187844*slot[116] + -0.127597*slot[140] + -0.0759589*slot[174] + setup[2, 47] + -0.256116*setup[2, 66] + 1.71119*setup[4, 85] + setup[4, 160] + setup[5, 180] <= 0;
constraint -0.2*slot[173] + -0.2*slot[191] + setup[1, 88] + setup[2, 30] + setup[2, 106] + -setup[2, 200] + setup[3, 123] + setup[4, 85] <= 0;
constraint -0.6*slot[20] + setup[2, 22] + setup[3, 104] + setup[3, 105] + setup[3, 193] + setup[4, 131] + setup[5, 118] + setup[5, 192] <= 0;
constraint -0.25*slot[124] + setup[2, 50] + -setup[2, 106] + setup[3, 7] + 0.25*setup[3, 100] + setup[5, 7] + 1.25*setup[5, 167] <= 0;
constraint -0.8*slot[181] + setup[1, 188] + setup[2, 44] + setup[2, 172] + setup[3, 60] + setup[3, 108] + setup[3, 158] + setup[3, 188] <= 0;
constraint -0.4*slot[197] + setup[1, 43] + setup[2, 29] + setup[2, 50] + setup[3, 138] + setup[4, 141] + setup[5, 33] + setup[5, 93] <= 0;
constraint -0.111111*slot[15] + -2.77778*setup[2, 8] + 0.555556*setup[2, 31] + setup[2, 56] + -0.111111*setup[3, 66] + setup[3, 116] + setup[4, 105] + -0.111111*setup[5, 27] <= 0;
constraint -setup[2, 91] + setup[5, 39] <= 0;
constraint -setup[1, 48] + setup[5, 125] <= 0;
constraint -0.0434783*slot[63] + setup[5, 177] <= 0;
% MiniZincWarning: model inconsistency detected
