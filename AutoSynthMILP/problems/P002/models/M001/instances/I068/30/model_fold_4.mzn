% Solving problem input_P002M001I068_30_4_2827781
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

% Optimize a model with 118162 rows, 84280 columns and 575532 nonzeros
% Model fingerprint: 0xa724c2f9
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13057.595880
% Presolve removed 33712 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 72 columns
% Presolve time: 7.71s
% Presolved: 84462 rows, 84208 columns, 513140 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50358 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 13049.557858
% Root relaxation presolved: 67662 rows, 84208 columns, 479540 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613566e+01   2.448544e+07   0.000000e+00     10s
%     9624   -4.5550462e+00   1.293067e+08   0.000000e+00     10s
%    57232    8.9228457e+02   1.332458e+05   0.000000e+00     15s
%    78662    8.9272301e+02   1.469548e+03   0.000000e+00     21s
%    80502    8.9276108e+02   1.260938e+03   0.000000e+00     25s
%    81502    8.9279095e+02   2.055549e+04   0.000000e+00     31s
%    82162    8.9280880e+02   1.793074e+04   0.000000e+00     35s
%    84282    8.9285232e+02   4.075179e+03   0.000000e+00     41s
%    84862    8.9287754e+02   6.471609e+02   0.000000e+00     45s
%    85662    8.9290692e+02   5.519144e+02   0.000000e+00     50s
%    86542    8.9293588e+02   6.453639e+02   0.000000e+00     56s
%    87332    8.9297426e+02   7.392397e+02   0.000000e+00     61s
%    87952    8.9299479e+02   6.131696e+02   0.000000e+00     66s
%    88682    8.9301248e+02   1.260211e+03   0.000000e+00     70s
%    89482    8.9303293e+02   3.984365e+02   0.000000e+00     75s
%    90402    8.9305185e+02   4.625134e+02   0.000000e+00     81s
%    91082    8.9312631e+02   2.863641e+02   0.000000e+00     86s
%    91862    8.9313792e+02   2.521661e+01   0.000000e+00     90s
%    92762    8.9313857e+02   6.303396e-02   0.000000e+00     96s
%    93192    8.9313858e+02   3.824495e-02   0.000000e+00    101s
%    93632    8.9313858e+02   3.368798e-02   0.000000e+00    106s
%    94072    8.9313859e+02   1.569317e-01   0.000000e+00    111s
%    94462    8.9313859e+02   3.523509e-02   0.000000e+00    115s
%    94902    8.9313860e+02   1.973460e-02   0.000000e+00    120s
%    95332    8.9313860e+02   5.760260e-02   0.000000e+00    125s
%    95862    8.9313860e+02   1.474394e-01   0.000000e+00    131s
%    96282    8.9313861e+02   2.846733e-02   0.000000e+00    135s
%    96712    8.9313861e+02   2.274618e-02   0.000000e+00    140s
%    97132    8.9313861e+02   1.726244e-02   0.000000e+00    145s
%    97562    8.9313862e+02   2.649101e-02   0.000000e+00    150s
%    98122    8.9313862e+02   7.124938e-02   0.000000e+00    157s
%    99297    1.0902875e+00   0.000000e+00   1.491249e+02    161s
%   104077    1.0658075e+00   0.000000e+00   9.244743e-01    165s
%   105677    1.0658074e+00   0.000000e+00   4.143243e-02    170s
%   106927    1.0658074e+00   0.000000e+00   7.221910e-02    175s
%   107548    1.0658133e+00   6.737887e-02   0.000000e+00    180s
%   108088    1.0658138e+00   9.208431e-03   0.000000e+00    185s
%   108758    1.0658168e+00   3.837610e-02   0.000000e+00    190s
%   109358    1.0658204e+00   3.505059e-03   0.000000e+00    195s
%   110394    1.0658467e+00   0.000000e+00   2.456309e-02    201s
%   110443    1.0658459e+00   0.000000e+00   0.000000e+00    201s
%   110443    1.0658459e+00   0.000000e+00   0.000000e+00    201s

% Root relaxation: objective 1.065846e+00, 110443 iterations, 192.42 seconds (63.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   66 13049.5579    1.06585   100%     -  202s
% H    0     0                     139.0157355    1.06585  99.2%     -  218s
% H    0     0                     139.0067355    1.06585  99.2%     -  218s
%      0     0    1.06586    0   52  139.00674    1.06586  99.2%     -  221s
%      0     0    1.06604    0   45  139.00674    1.06604  99.2%     -  226s
%      0     0    1.06604    0   52  139.00674    1.06604  99.2%     -  231s
%      0     0    1.06604    0   55  139.00674    1.06604  99.2%     -  233s
%      0     0    1.06604    0   52  139.00674    1.06604  99.2%     -  235s
%      0     0    1.06604    0   52  139.00674    1.06604  99.2%     -  238s
%      0     0    1.06604    0   57  139.00674    1.06604  99.2%     -  241s
%      0     0    1.06604    0   51  139.00674    1.06604  99.2%     -  255s
%      0     0    1.06604    0   52  139.00674    1.06604  99.2%     -  258s
%      0     0    1.06604    0   52  139.00674    1.06604  99.2%     -  261s
% H    0     0                     138.9927355    1.06604  99.2%     -  287s
%      0     2    1.06604    0   52  138.99274    1.06604  99.2%     -  291s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5
%   Zero half: 1

% Explored 1 nodes (111925 simplex iterations) in 600.07 seconds (303.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 138.993 139.007 139.016 ... 13057.6

% Time limit reached
% Best objective 1.389927354501e+02, best bound 1.066042346094e+00, gap 99.2330%
% Solution is suboptimal

% Synthesized model in 669.2s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?120	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	slot?12	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?136	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?145	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?175	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?188	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?197	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?31	in[1, 26];
% 	slot?35	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?46	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?52	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?73	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?87	in[1, 26];
% 	slot?90	in[1, 26];
% 	slot?92	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	-0.0724046*slot?14 + -0.0180035*slot?44 + 0.0674726*slot?52 + -0.0628503*slot?90 + -0.047825*slot?168 + setup?1?8 + setup?1?26 + setup?1?57 + -1.032*setup?1?92 + -0.846512*setup?3?84 + 0.540539*setup?3?101 + 1.22411*setup?4?17 + setup?4?72 + 1.35408*setup?4?156 + -0.766286*setup?5?65 + 0.928389*setup?5?114 + setup?5?119 + -0.730409*setup?5?120 + 0.237864*setup?5?146 + 0.111438*setup?5?181 + 0.207695*setup?5?198 <= -1;
% 	-0.10973*slot?35 + -0.209609*slot?44 + -0.0852444*slot?90 + 0.103061*slot?136 + 0.0622202*slot?188 + setup?1?6 + setup?1?69 + setup?2?2 + setup?2?186 + setup?4?63 + 2.11836*setup?5?30 <= 0;
% 	-1.5*slot?56 + setup?1?137 + setup?2?48 + setup?2?78 + setup?3?19 + setup?3?143 + setup?4?9 + setup?4?58 + setup?4?127 + setup?5?72 + setup?5?114 <= 0;
% 	-setup?1?1 + 0.5*setup?1?197 + -setup?2?1 + -1.5*setup?2?38 + setup?3?37 + 0.5*setup?3?67 + setup?4?76 + setup?5?32 + setup?5?106 <= 0;
% 	-0.118604*slot?77 + -0.304954*slot?141 + 0.209541*slot?161 + -0.156139*slot?194 + setup?1?36 + setup?1?47 + setup?1?178 + setup?2?165 + setup?3?84 + setup?4?134 + setup?5?115 <= 0;
% 	-0.833333*slot?87 + setup?1?160 + setup?1?176 + setup?1?199 + setup?2?25 + setup?2?79 + setup?2?128 + setup?3?29 + setup?4?132 + setup?4?188 + setup?5?138 <= 0;
% 	-0.338583*slot?12 + -0.582677*slot?26 + setup?1?164 + setup?1?186 + setup?2?65 + setup?2?92 + setup?2?178 + setup?3?2 + setup?3?15 + setup?3?139 + setup?5?44 <= 0;
% 	-0.100334*slot?56 + -0.162207*slot?92 + -0.210702*slot?95 + setup?1?51 + setup?1?72 + setup?3?55 + setup?3?71 + setup?3?189 + setup?4?69 + setup?4?105 + setup?4?109 <= 0;
% 	0.0909836*slot?31 + 0.0229508*slot?46 + -0.1*slot?49 + -0.241393*slot?176 + setup?2?46 + setup?3?69 + setup?3?94 + setup?3?99 + setup?3?199 + setup?5?9 <= 0;
% 	-0.272727*slot?152 + -0.0909091*slot?175 + setup?2?2 + setup?2?17 + setup?2?73 + setup?2?81 + setup?2?157 + setup?3?95 + setup?3?148 + setup?5?91 <= 0;
% 	-1.05556*slot?73 + 0.574074*slot?121 + setup?1?44 + setup?1?93 + setup?2?109 + setup?3?95 + setup?4?44 + setup?4?58 + setup?4?197 + setup?5?23 <= 0;
% 	-0.0162297*slot?69 + 0.182272*slot?145 + -0.510612*slot?183 + -0.0162297*slot?197 + setup?1?168 + setup?3?7 + setup?3?109 + setup?3?117 + setup?5?159 + setup?5?170 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?120	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	slot?12	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?136	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?145	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?175	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?188	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?197	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?31	in[1, 26];
% 	slot?35	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?46	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?52	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?73	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?87	in[1, 26];
% 	slot?90	in[1, 26];
% 	slot?92	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	setup?1?26 + setup?1?57 + setup?1?8 + -1.032*setup?1?92 + 0.540539*setup?3?101 + -0.846512*setup?3?84 + 1.35408*setup?4?156 + 1.22411*setup?4?17 + setup?4?72 + 0.928389*setup?5?114 + setup?5?119 + -0.730409*setup?5?120 + 0.237864*setup?5?146 + 0.111438*setup?5?181 + 0.207695*setup?5?198 + -0.766286*setup?5?65 + -0.0724046*slot?14 + -0.047825*slot?168 + -0.0180035*slot?44 + 0.0674726*slot?52 + -0.0628503*slot?90 <= -1;
% 	setup?1?6 + setup?1?69 + setup?2?186 + setup?2?2 + setup?4?63 + 2.11836*setup?5?30 + 0.103061*slot?136 + 0.0622202*slot?188 + -0.10973*slot?35 + -0.209609*slot?44 + -0.0852444*slot?90 <= 0;
% 	setup?1?137 + setup?2?48 + setup?2?78 + setup?3?143 + setup?3?19 + setup?4?127 + setup?4?58 + setup?4?9 + setup?5?114 + setup?5?72 + -1.5*slot?56 <= 0;
% 	-setup?1?1 + 0.5*setup?1?197 + -setup?2?1 + -1.5*setup?2?38 + setup?3?37 + 0.5*setup?3?67 + setup?4?76 + setup?5?106 + setup?5?32 <= 0;
% 	setup?1?178 + setup?1?36 + setup?1?47 + setup?2?165 + setup?3?84 + setup?4?134 + setup?5?115 + -0.304954*slot?141 + 0.209541*slot?161 + -0.156139*slot?194 + -0.118604*slot?77 <= 0;
% 	setup?1?160 + setup?1?176 + setup?1?199 + setup?2?128 + setup?2?25 + setup?2?79 + setup?3?29 + setup?4?132 + setup?4?188 + setup?5?138 + -0.833333*slot?87 <= 0;
% 	setup?1?164 + setup?1?186 + setup?2?178 + setup?2?65 + setup?2?92 + setup?3?139 + setup?3?15 + setup?3?2 + setup?5?44 + -0.338583*slot?12 + -0.582677*slot?26 <= 0;
% 	setup?1?51 + setup?1?72 + setup?3?189 + setup?3?55 + setup?3?71 + setup?4?105 + setup?4?109 + setup?4?69 + -0.100334*slot?56 + -0.162207*slot?92 + -0.210702*slot?95 <= 0;
% 	setup?2?46 + setup?3?199 + setup?3?69 + setup?3?94 + setup?3?99 + setup?5?9 + -0.241393*slot?176 + 0.0909836*slot?31 + 0.0229508*slot?46 + -0.1*slot?49 <= 0;
% 	setup?2?157 + setup?2?17 + setup?2?2 + setup?2?73 + setup?2?81 + setup?3?148 + setup?3?95 + setup?5?91 + -0.272727*slot?152 + -0.0909091*slot?175 <= 0;
% 	setup?1?44 + setup?1?93 + setup?2?109 + setup?3?95 + setup?4?197 + setup?4?44 + setup?4?58 + setup?5?23 + 0.574074*slot?121 + -1.05556*slot?73 <= 0;
% 	setup?1?168 + setup?3?109 + setup?3?117 + setup?3?7 + setup?5?159 + setup?5?170 + 0.182272*slot?145 + -0.510612*slot?183 + -0.0162297*slot?197 + -0.0162297*slot?69 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0724046*slot[14] + -0.0180035*slot[44] + 0.0674726*slot[52] + -0.0628503*slot[90] + -0.047825*slot[168] + setup[1, 8] + setup[1, 26] + setup[1, 57] + -1.032*setup[1, 92] + -0.846512*setup[3, 84] + 0.540539*setup[3, 101] + 1.22411*setup[4, 17] + setup[4, 72] + 1.35408*setup[4, 156] + -0.766286*setup[5, 65] + 0.928389*setup[5, 114] + setup[5, 119] + -0.730409*setup[5, 120] + 0.237864*setup[5, 146] + 0.111438*setup[5, 181] + 0.207695*setup[5, 198] <= -1;
constraint -0.10973*slot[35] + -0.209609*slot[44] + -0.0852444*slot[90] + 0.103061*slot[136] + 0.0622202*slot[188] + setup[1, 6] + setup[1, 69] + setup[2, 2] + setup[2, 186] + setup[4, 63] + 2.11836*setup[5, 30] <= 0;
constraint -1.5*slot[56] + setup[1, 137] + setup[2, 48] + setup[2, 78] + setup[3, 19] + setup[3, 143] + setup[4, 9] + setup[4, 58] + setup[4, 127] + setup[5, 72] + setup[5, 114] <= 0;
constraint -setup[1, 1] + 0.5*setup[1, 197] + -setup[2, 1] + -1.5*setup[2, 38] + setup[3, 37] + 0.5*setup[3, 67] + setup[4, 76] + setup[5, 32] + setup[5, 106] <= 0;
constraint -0.118604*slot[77] + -0.304954*slot[141] + 0.209541*slot[161] + -0.156139*slot[194] + setup[1, 36] + setup[1, 47] + setup[1, 178] + setup[2, 165] + setup[3, 84] + setup[4, 134] + setup[5, 115] <= 0;
constraint -0.833333*slot[87] + setup[1, 160] + setup[1, 176] + setup[1, 199] + setup[2, 25] + setup[2, 79] + setup[2, 128] + setup[3, 29] + setup[4, 132] + setup[4, 188] + setup[5, 138] <= 0;
constraint -0.338583*slot[12] + -0.582677*slot[26] + setup[1, 164] + setup[1, 186] + setup[2, 65] + setup[2, 92] + setup[2, 178] + setup[3, 2] + setup[3, 15] + setup[3, 139] + setup[5, 44] <= 0;
constraint -0.100334*slot[56] + -0.162207*slot[92] + -0.210702*slot[95] + setup[1, 51] + setup[1, 72] + setup[3, 55] + setup[3, 71] + setup[3, 189] + setup[4, 69] + setup[4, 105] + setup[4, 109] <= 0;
constraint 0.0909836*slot[31] + 0.0229508*slot[46] + -0.1*slot[49] + -0.241393*slot[176] + setup[2, 46] + setup[3, 69] + setup[3, 94] + setup[3, 99] + setup[3, 199] + setup[5, 9] <= 0;
constraint -0.272727*slot[152] + -0.0909091*slot[175] + setup[2, 2] + setup[2, 17] + setup[2, 73] + setup[2, 81] + setup[2, 157] + setup[3, 95] + setup[3, 148] + setup[5, 91] <= 0;
constraint -1.05556*slot[73] + 0.574074*slot[121] + setup[1, 44] + setup[1, 93] + setup[2, 109] + setup[3, 95] + setup[4, 44] + setup[4, 58] + setup[4, 197] + setup[5, 23] <= 0;
constraint -0.0162297*slot[69] + 0.182272*slot[145] + -0.510612*slot[183] + -0.0162297*slot[197] + setup[1, 168] + setup[3, 7] + setup[3, 109] + setup[3, 117] + setup[5, 159] + setup[5, 170] <= 0;
% MiniZincWarning: model inconsistency detected
