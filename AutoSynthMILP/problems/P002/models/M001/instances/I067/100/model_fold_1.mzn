% Solving problem input_P002M001I067_100_1_2822310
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

% Optimize a model with 119177 rows, 84770 columns and 1108316 nonzeros
% Model fingerprint: 0xf402ab91
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13758.686057
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 14.53s
% Presolved: 85575 rows, 84796 columns, 1044972 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Found heuristic solution: objective 13756.686057
% Root relaxation presolved: 68775 rows, 84796 columns, 1011372 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.830055e+07   0.000000e+00     19s
%    27785    5.6758564e+02   1.045184e+07   0.000000e+00     20s
%    47657    8.8134407e+02   6.222326e+07   0.000000e+00     25s
%    73749    1.3845337e+03   1.723981e+04   0.000000e+00     30s
%    80489    1.3847441e+03   1.135756e+05   0.000000e+00     36s
%    83199    1.3848561e+03   9.882093e+03   0.000000e+00     40s
%    84819    1.3848985e+03   4.256134e+05   0.000000e+00     46s
%    86469    1.3849149e+03   4.210829e+03   0.000000e+00     52s
%    87659    1.3849334e+03   3.675571e+05   0.000000e+00     55s
%    88939    1.3849489e+03   1.006963e+04   0.000000e+00     60s
%    90179    1.3849835e+03   7.606108e+03   0.000000e+00     66s
%    90849    1.3850048e+03   2.743815e+03   0.000000e+00     70s
%    91549    1.3850269e+03   3.488394e+03   0.000000e+00     75s
%    92279    1.3850491e+03   2.374242e+05   0.000000e+00     81s
%    92899    1.3850679e+03   4.826588e+03   0.000000e+00     86s
%    93569    1.3850856e+03   4.225762e+04   0.000000e+00     90s
%    94449    1.3851088e+03   7.205922e+03   0.000000e+00     95s
%    95379    1.3851343e+03   7.857594e+04   0.000000e+00    100s
%    96709    1.3851661e+03   2.608733e+03   0.000000e+00    106s
%    97639    1.3851752e+03   9.744345e+04   0.000000e+00    111s
%    99209    1.3852302e+03   1.814985e+03   0.000000e+00    116s
%   100049    1.3852632e+03   6.847931e+03   0.000000e+00    120s
%   100779    1.3852823e+03   2.656284e+03   0.000000e+00    125s
%   102109    1.3852977e+03   8.123253e+05   0.000000e+00    130s
%   103749    1.3853339e+03   2.362609e+03   0.000000e+00    136s
%   105049    1.3853595e+03   1.296455e+03   0.000000e+00    140s
%   105939    1.3853695e+03   2.586889e+03   0.000000e+00    145s
%   107229    1.3853967e+03   6.028874e+04   0.000000e+00    151s
%   108059    1.3854157e+03   5.057923e+03   0.000000e+00    155s
%   109249    1.3854449e+03   2.619293e+03   0.000000e+00    161s
%   111039    1.3854777e+03   5.861741e+03   0.000000e+00    166s
%   111829    1.3854894e+03   6.352080e+02   0.000000e+00    170s
%   112419    1.3854894e+03   6.884345e+02   0.000000e+00    175s
%   112979    1.3855100e+03   1.152594e+03   0.000000e+00    180s
%   113429    1.3855195e+03   2.606338e+02   0.000000e+00    185s
%   114049    1.3855222e+03   9.853109e-01   0.000000e+00    192s
%   114269    1.3855222e+03   1.884462e-01   0.000000e+00    196s
%   114589    1.3855222e+03   2.979927e-01   0.000000e+00    201s
%   114909    1.3855222e+03   7.765601e-02   0.000000e+00    206s
%   115209    1.3855222e+03   2.112315e+00   0.000000e+00    212s
%   115409    1.3855222e+03   4.956537e-01   0.000000e+00    215s
%   115709    1.3855222e+03   7.955207e-01   0.000000e+00    221s
%   117372    1.0666847e+00   0.000000e+00   1.846886e+02    226s
%   119572    1.0658061e+00   0.000000e+00   1.089744e+00    230s
%   120222    1.0658061e+00   0.000000e+00   3.638843e+00    235s
%   120832    1.0658061e+00   0.000000e+00   5.530502e-02    241s
%   121502    1.0658061e+00   0.000000e+00   3.077201e-01    247s
%   121952    1.0658061e+00   0.000000e+00   9.421795e-03    251s
%   122602    1.0658061e+00   0.000000e+00   1.403723e+00    257s
%   123062    1.0658060e+00   0.000000e+00   8.752921e-02    261s
%   123702    1.0658060e+00   0.000000e+00   1.037361e-01    267s
%   124162    1.0658060e+00   0.000000e+00   5.280450e-02    270s
%   124822    1.0658060e+00   0.000000e+00   4.964814e-01    276s
%   125192    1.0658060e+00   0.000000e+00   6.282528e-03    280s
%   125972    1.0658060e+00   0.000000e+00   7.736794e-05    285s
%   126920    1.0658132e+00   4.382752e-01   0.000000e+00    292s
%   127210    1.0658133e+00   7.468805e-01   0.000000e+00    297s
%   127500    1.0658137e+00   1.580683e-01   0.000000e+00    301s
%   127780    1.0658144e+00   8.444097e-01   0.000000e+00    307s
%   128050    1.0658162e+00   6.414807e-02   0.000000e+00    312s
%   128330    1.0658182e+00   3.913283e+00   0.000000e+00    317s
%   128470    1.0658188e+00   4.020425e-02   0.000000e+00    320s
%   128750    1.0658209e+00   1.225997e+00   0.000000e+00    326s
%   129030    1.0658223e+00   4.858877e-02   0.000000e+00    332s
%   129290    1.0658241e+00   4.502989e-02   0.000000e+00    337s
%   129710    1.0658272e+00   1.601693e+00   0.000000e+00    342s
%   129980    1.0658304e+00   6.618606e-01   0.000000e+00    345s
%   130400    1.0658358e+00   9.215559e-01   0.000000e+00    350s
%   130790    1.0658395e+00   4.237558e-01   0.000000e+00    356s
%   131190    1.0658439e+00   4.452618e-01   0.000000e+00    360s
%   131710    1.0658496e+00   1.228966e-01   0.000000e+00    366s
%   132110    1.0658543e+00   3.435602e+00   0.000000e+00    371s
%   132380    1.0658578e+00   3.616503e-01   0.000000e+00    376s
%   132650    1.0658614e+00   2.623276e-01   0.000000e+00    382s
%   132910    1.0658651e+00   2.218130e-01   0.000000e+00    386s
%   133190    1.0658692e+00   9.408136e-02   0.000000e+00    391s
%   133460    1.0658738e+00   5.519487e-01   0.000000e+00    396s
%   133730    1.0658797e+00   7.495282e-01   0.000000e+00    401s
%   136877    1.0658578e+00   0.000000e+00   7.454212e+01    405s
%   137957    1.0658505e+00   0.000000e+00   3.522371e+00    410s
%   139567    1.0658485e+00   0.000000e+00   2.486603e-01    415s
%   141087    1.0658464e+00   0.000000e+00   1.761070e+01    421s
%   141717    1.0658459e+00   0.000000e+00   2.751538e-02    426s
%   142267    1.0658456e+00   0.000000e+00   9.378127e-02    432s
%   142639    1.0658564e+00   2.050224e-06   0.000000e+00    437s
%   142658    1.0658561e+00   0.000000e+00   0.000000e+00    438s
%   142658    1.0658561e+00   0.000000e+00   0.000000e+00    438s

% Root relaxation: objective 1.065856e+00, 142658 iterations, 422.56 seconds (158.44 work units)
% Total elapsed time = 442.50s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  309 13756.6861    1.06586   100%     -  443s
% H    0     0                    13754.686057    1.06586   100%     -  444s
%      0     0    1.06587    0  138 13754.6861    1.06587   100%     -  457s
% H    0     0                    13752.686057    1.06595   100%     -  466s
%      0     0    1.06595    0  132 13752.6861    1.06595   100%     -  471s
%      0     0    1.06595    0  130 13752.6861    1.06595   100%     -  477s
% H    0     0                    13750.686057    1.06595   100%     -  480s
%      0     0    1.06595    0  146 13750.6861    1.06595   100%     -  486s
%      0     0    1.06595    0  148 13750.6861    1.06595   100%     -  504s
% H    0     0                     352.8596407    1.06595   100%     -  549s
%      0     0    1.06595    0  151  352.85964    1.06595   100%     -  554s
%      0     0    1.06595    0  151  352.85964    1.06595   100%     -  561s
%      0     0    1.06595    0  145  352.85964    1.06595   100%     -  571s
%      0     0    1.06595    0  145  352.85964    1.06595   100%     -  577s
%      0     0    1.06595    0  143  352.85964    1.06595   100%     -  583s
%      0     0    1.06595    0  143  352.85964    1.06595   100%     -  592s

% Cutting planes:
%   MIR: 5
%   GUB cover: 31
%   Zero half: 3
%   Network: 1

% Explored 1 nodes (147589 simplex iterations) in 600.14 seconds (257.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 352.86 13750.7 13752.7 ... 13758.7

% Time limit reached
% Best objective 3.528596407442e+02, best bound 1.065945407595e+00, gap 99.6979%
% Solution is suboptimal

% Synthesized model in 858.4s:
% Variables
% 	setup?1?108	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?114	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?121	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?10	in[1, 26];
% 	slot?100	in[1, 26];
% 	slot?103	in[1, 26];
% 	slot?105	in[1, 26];
% 	slot?106	in[1, 26];
% 	slot?108	in[1, 26];
% 	slot?11	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?112	in[1, 26];
% 	slot?115	in[1, 26];
% 	slot?118	in[1, 26];
% 	slot?119	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?127	in[1, 26];
% 	slot?128	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?137	in[1, 26];
% 	slot?138	in[1, 26];
% 	slot?139	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?144	in[1, 26];
% 	slot?145	in[1, 26];
% 	slot?146	in[1, 26];
% 	slot?148	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?155	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?157	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?160	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?175	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?180	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?188	in[1, 26];
% 	slot?190	in[1, 26];
% 	slot?191	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?2	in[1, 26];
% 	slot?24	in[1, 26];
% 	slot?25	in[1, 26];
% 	slot?3	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?33	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?39	in[1, 26];
% 	slot?43	in[1, 26];
% 	slot?45	in[1, 26];
% 	slot?47	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?52	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?67	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?73	in[1, 26];
% 	slot?75	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?79	in[1, 26];
% 	slot?8	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?82	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?86	in[1, 26];
% 	slot?88	in[1, 26];
% 	slot?9	in[1, 26];
% 	slot?94	in[1, 26];
% 	slot?97	in[1, 26];
% 	slot?98	in[1, 26];
% Constraints
% 	-0.118636*slot?1 + 0.170391*slot?2 + -0.133073*slot?5 + 0.134947*slot?10 + 0.627465*slot?11 + 0.110349*slot?15 + -0.269852*slot?33 + -0.142604*slot?45 + 0.529016*slot?47 + -0.0362473*slot?50 + -0.21419*slot?54 + -0.0626299*slot?59 + -0.139928*slot?62 + 0.127284*slot?63 + -0.149676*slot?67 + 0.183655*slot?86 + -0.265424*slot?103 + -0.215143*slot?106 + -0.318011*slot?108 + -0.127886*slot?111 + -0.00613146*slot?132 + -0.319181*slot?138 + -0.348937*slot?145 + -0.101149*slot?146 + 0.0272704*slot?148 + 0.299297*slot?154 + -0.232172*slot?163 + 0.352276*slot?175 + -0.131934*slot?194 + setup?1?12 + -1.89093*setup?1?27 + setup?1?64 + setup?1?98 + setup?1?110 + setup?1?129 + setup?1?182 + setup?1?197 + setup?1?200 + setup?2?17 + setup?2?33 + 0.84243*setup?2?50 + setup?2?97 + -setup?2?100 + -1.01038*setup?2?112 + setup?2?137 + setup?2?183 + 1.56389*setup?2?198 + 0.69043*setup?2?200 + setup?3?76 + setup?3?84 + setup?3?99 + setup?3?122 + 0.775079*setup?4?10 + setup?4?78 + setup?4?121 + setup?4?125 + setup?4?173 + setup?5?39 + setup?5?98 + setup?5?106 + setup?5?122 <= -1;
% 	0.725098*slot?8 + -0.0897375*slot?9 + -0.0976486*slot?24 + -0.384789*slot?25 + 0.457464*slot?32 + -0.172375*slot?33 + -0.0443123*slot?36 + 0.307633*slot?45 + 0.452376*slot?56 + -0.076852*slot?62 + -0.192515*slot?66 + -0.345375*slot?68 + 0.0621608*slot?83 + 0.724205*slot?88 + -0.396147*slot?97 + 0.531031*slot?100 + 0.00350411*slot?105 + -0.836192*slot?127 + -0.326723*slot?129 + -1.1645*slot?132 + -0.666433*slot?138 + -0.494888*slot?152 + 0.430481*slot?156 + -0.0082377*slot?157 + 0.609307*slot?163 + -0.189528*slot?164 + -0.30622*slot?170 + -0.66861*slot?171 + 0.348492*slot?176 + slot?182 + setup?1?176 + setup?2?111 + setup?3?37 + setup?3?44 + setup?3?135 + setup?4?91 + setup?4?136 + setup?4?160 + setup?4?181 + setup?5?47 + setup?5?86 + setup?5?90 + setup?5?95 + setup?5?107 + setup?5?131 + setup?5?159 + setup?5?192 + setup?5?195 <= 0;
% 	0.0841162*slot?54 + -0.355062*slot?73 + -0.544791*slot?76 + -0.00722544*slot?84 + -0.343573*slot?139 + setup?1?36 + setup?1?61 + setup?1?108 + setup?3?52 + setup?3?57 + setup?3?77 + setup?3?91 + setup?3?138 + setup?3?168 + setup?4?23 + setup?4?61 + setup?4?71 + setup?4?121 + setup?4?134 + setup?4?157 + setup?5?80 + setup?5?91 + setup?5?93 + setup?5?112 + setup?5?143 + setup?5?165 + setup?5?170 <= 0;
% 	0.100342*slot?16 + -0.128954*slot?43 + -0.0452216*slot?56 + 0.000640186*slot?57 + -0.19028*slot?59 + -0.0453882*slot?64 + -0.0357806*slot?80 + 0.0142071*slot?108 + -0.0903814*slot?130 + -0.0137341*slot?145 + -0.00997816*slot?161 + -0.00690179*slot?169 + 0.0365629*slot?171 + 0.050267*slot?191 + setup?2?2 + setup?3?189 + setup?4?47 + setup?4?148 + setup?5?33 + setup?5?61 + setup?5?118 + setup?5?136 + setup?5?167 + setup?5?179 + setup?5?183 + setup?5?184 + setup?5?186 <= 0;
% 	-0.0911377*slot?3 + 0.0280486*slot?6 + 0.0912817*slot?9 + -0.163632*slot?75 + -0.165459*slot?138 + -0.0651452*slot?150 + -0.0617282*slot?164 + -0.0238503*slot?177 + -0.0214972*slot?193 + setup?1?33 + setup?3?11 + setup?4?9 + setup?4?109 + setup?4?133 + setup?5?15 + setup?5?39 + setup?5?46 + setup?5?54 + setup?5?78 + setup?5?104 + setup?5?108 + setup?5?109 + setup?5?142 + setup?5?144 + setup?5?168 + 0.970031*setup?5?185 + setup?5?190 <= 0;
% 	-0.214441*slot?33 + -0.0896184*slot?52 + -0.238165*slot?79 + 0.0593601*slot?82 + -0.160226*slot?98 + -0.172614*slot?126 + -0.00435739*slot?142 + 0.0323151*slot?163 + setup?1?82 + setup?3?7 + setup?3?40 + setup?3?65 + setup?3?88 + setup?3?123 + setup?3?199 + setup?4?101 + setup?4?162 + setup?4?167 + setup?4?169 + setup?5?65 + setup?5?69 + setup?5?81 + setup?5?93 + setup?5?97 + setup?5?100 + setup?5?124 + setup?5?153 <= 0;
% 	-0.339384*slot?50 + 0.0113028*slot?51 + -0.0083578*slot?53 + 0.0151774*slot?76 + -0.0832781*slot?119 + -0.00315364*slot?130 + -0.153486*slot?137 + 0.00676467*slot?155 + -0.0162945*slot?156 + -0.203414*slot?160 + setup?1?16 + 0.270078*setup?1?21 + setup?1?124 + setup?3?74 + setup?3?112 + setup?3?127 + setup?3?138 + setup?3?159 + setup?3?163 + setup?4?19 + setup?4?55 + setup?4?87 + setup?4?114 + setup?5?14 + setup?5?103 + setup?5?116 + setup?5?141 <= 0;
% 	slot?11 + 0.848656*slot?30 + -0.275675*slot?36 + 0.145398*slot?52 + -1.39652*slot?54 + -0.306265*slot?56 + 0.104802*slot?59 + -0.0421731*slot?60 + -0.42032*slot?97 + -0.130728*slot?120 + -0.0595223*slot?145 + -0.161784*slot?164 + -0.703936*slot?170 + 0.122874*slot?177 + setup?1?108 + setup?3?7 + setup?3?10 + setup?3?26 + setup?3?40 + setup?3?102 + setup?3?107 + setup?3?134 + setup?4?108 + setup?4?148 + setup?4?193 + setup?5?50 + setup?5?168 <= 0;
% 	-0.0294212*slot?9 + -0.0611054*slot?14 + -0.0975339*slot?54 + -0.133753*slot?64 + 0.0209999*slot?112 + 0.0220302*slot?128 + -0.0293651*slot?132 + -0.027555*slot?152 + -0.0442244*slot?176 + setup?3?107 + setup?4?47 + setup?4?133 + setup?4?140 + setup?5?48 + setup?5?52 + setup?5?54 + setup?5?64 + setup?5?74 + setup?5?81 + setup?5?85 + setup?5?109 + setup?5?113 + setup?5?121 + setup?5?147 + setup?5?172 + setup?5?185 + setup?5?189 <= 0;
% 	-0.127349*slot?24 + -0.017079*slot?33 + -0.0521092*slot?67 + -0.0191466*slot?70 + -0.0755525*slot?80 + -0.0262722*slot?98 + 0.0695623*slot?118 + -0.0467003*slot?120 + -0.134033*slot?180 + -0.107081*slot?196 + 0.125309*setup?1?138 + setup?3?58 + setup?3?123 + setup?3?127 + setup?3?143 + setup?3?159 + setup?3?175 + setup?4?119 + setup?4?136 + setup?4?155 + setup?4?181 + 0.874691*setup?5?2 + setup?5?25 + setup?5?71 + setup?5?144 + setup?5?167 + setup?5?178 <= 0;
% 	-1.00955*slot?3 + 0.156882*slot?9 + -1.7218*slot?17 + -1.16226*slot?33 + 0.138943*slot?39 + -1.44914*slot?54 + -1.74035*slot?59 + 0.757501*slot?94 + 0.715621*slot?98 + slot?115 + -0.896771*slot?132 + -0.553234*slot?138 + 0.888079*slot?144 + -1.11164*slot?150 + 0.262213*slot?155 + 0.657406*slot?157 + slot?163 + -0.981462*slot?170 + slot?176 + 0.15767*slot?179 + 0.909379*slot?188 + 0.49264*slot?190 + slot?193 + slot?195 + setup?3?169 + setup?5?20 + setup?5?122 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?108	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?114	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?121	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?10	in[1, 26];
% 	slot?100	in[1, 26];
% 	slot?103	in[1, 26];
% 	slot?105	in[1, 26];
% 	slot?106	in[1, 26];
% 	slot?108	in[1, 26];
% 	slot?11	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?112	in[1, 26];
% 	slot?115	in[1, 26];
% 	slot?118	in[1, 26];
% 	slot?119	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?127	in[1, 26];
% 	slot?128	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?137	in[1, 26];
% 	slot?138	in[1, 26];
% 	slot?139	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?144	in[1, 26];
% 	slot?145	in[1, 26];
% 	slot?146	in[1, 26];
% 	slot?148	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?155	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?157	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?160	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?175	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?180	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?188	in[1, 26];
% 	slot?190	in[1, 26];
% 	slot?191	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?2	in[1, 26];
% 	slot?24	in[1, 26];
% 	slot?25	in[1, 26];
% 	slot?3	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?33	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?39	in[1, 26];
% 	slot?43	in[1, 26];
% 	slot?45	in[1, 26];
% 	slot?47	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?52	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?67	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?73	in[1, 26];
% 	slot?75	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?79	in[1, 26];
% 	slot?8	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?82	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?86	in[1, 26];
% 	slot?88	in[1, 26];
% 	slot?9	in[1, 26];
% 	slot?94	in[1, 26];
% 	slot?97	in[1, 26];
% 	slot?98	in[1, 26];
% Constraints
% 	setup?1?110 + setup?1?12 + setup?1?129 + setup?1?182 + setup?1?197 + setup?1?200 + -1.89093*setup?1?27 + setup?1?64 + setup?1?98 + -setup?2?100 + -1.01038*setup?2?112 + setup?2?137 + setup?2?17 + setup?2?183 + 1.56389*setup?2?198 + 0.69043*setup?2?200 + setup?2?33 + 0.84243*setup?2?50 + setup?2?97 + setup?3?122 + setup?3?76 + setup?3?84 + setup?3?99 + 0.775079*setup?4?10 + setup?4?121 + setup?4?125 + setup?4?173 + setup?4?78 + setup?5?106 + setup?5?122 + setup?5?39 + setup?5?98 + -0.118636*slot?1 + 0.134947*slot?10 + -0.265424*slot?103 + -0.215143*slot?106 + -0.318011*slot?108 + 0.627465*slot?11 + -0.127886*slot?111 + -0.00613146*slot?132 + -0.319181*slot?138 + -0.348937*slot?145 + -0.101149*slot?146 + 0.0272704*slot?148 + 0.110349*slot?15 + 0.299297*slot?154 + -0.232172*slot?163 + 0.352276*slot?175 + -0.131934*slot?194 + 0.170391*slot?2 + -0.269852*slot?33 + -0.142604*slot?45 + 0.529016*slot?47 + -0.133073*slot?5 + -0.0362473*slot?50 + -0.21419*slot?54 + -0.0626299*slot?59 + -0.139928*slot?62 + 0.127284*slot?63 + -0.149676*slot?67 + 0.183655*slot?86 <= -1;
% 	setup?1?176 + setup?2?111 + setup?3?135 + setup?3?37 + setup?3?44 + setup?4?136 + setup?4?160 + setup?4?181 + setup?4?91 + setup?5?107 + setup?5?131 + setup?5?159 + setup?5?192 + setup?5?195 + setup?5?47 + setup?5?86 + setup?5?90 + setup?5?95 + 0.531031*slot?100 + 0.00350411*slot?105 + -0.836192*slot?127 + -0.326723*slot?129 + -1.1645*slot?132 + -0.666433*slot?138 + -0.494888*slot?152 + 0.430481*slot?156 + -0.00823771*slot?157 + 0.609307*slot?163 + -0.189528*slot?164 + -0.30622*slot?170 + -0.66861*slot?171 + 0.348492*slot?176 + slot?182 + -0.0976486*slot?24 + -0.384789*slot?25 + 0.457464*slot?32 + -0.172375*slot?33 + -0.0443123*slot?36 + 0.307633*slot?45 + 0.452376*slot?56 + -0.076852*slot?62 + -0.192515*slot?66 + -0.345375*slot?68 + 0.725098*slot?8 + 0.0621608*slot?83 + 0.724205*slot?88 + -0.0897375*slot?9 + -0.396147*slot?97 <= 0;
% 	setup?1?108 + setup?1?36 + setup?1?61 + setup?3?138 + setup?3?168 + setup?3?52 + setup?3?57 + setup?3?77 + setup?3?91 + setup?4?121 + setup?4?134 + setup?4?157 + setup?4?23 + setup?4?61 + setup?4?71 + setup?5?112 + setup?5?143 + setup?5?165 + setup?5?170 + setup?5?80 + setup?5?91 + setup?5?93 + -0.343573*slot?139 + 0.0841162*slot?54 + -0.355062*slot?73 + -0.544791*slot?76 + -0.00722544*slot?84 <= 0;
% 	setup?2?2 + setup?3?189 + setup?4?148 + setup?4?47 + setup?5?118 + setup?5?136 + setup?5?167 + setup?5?179 + setup?5?183 + setup?5?184 + setup?5?186 + setup?5?33 + setup?5?61 + 0.0142071*slot?108 + -0.0903814*slot?130 + -0.0137341*slot?145 + 0.100342*slot?16 + -0.00997816*slot?161 + -0.00690179*slot?169 + 0.0365629*slot?171 + 0.050267*slot?191 + -0.128954*slot?43 + -0.0452216*slot?56 + 0.000640186*slot?57 + -0.19028*slot?59 + -0.0453882*slot?64 + -0.0357806*slot?80 <= 0;
% 	setup?1?33 + setup?3?11 + setup?4?109 + setup?4?133 + setup?4?9 + setup?5?104 + setup?5?108 + setup?5?109 + setup?5?142 + setup?5?144 + setup?5?15 + setup?5?168 + 0.970031*setup?5?185 + setup?5?190 + setup?5?39 + setup?5?46 + setup?5?54 + setup?5?78 + -0.165459*slot?138 + -0.0651452*slot?150 + -0.0617282*slot?164 + -0.0238503*slot?177 + -0.0214972*slot?193 + -0.0911377*slot?3 + 0.0280486*slot?6 + -0.163632*slot?75 + 0.0912817*slot?9 <= 0;
% 	setup?1?82 + setup?3?123 + setup?3?199 + setup?3?40 + setup?3?65 + setup?3?7 + setup?3?88 + setup?4?101 + setup?4?162 + setup?4?167 + setup?4?169 + setup?5?100 + setup?5?124 + setup?5?153 + setup?5?65 + setup?5?69 + setup?5?81 + setup?5?93 + setup?5?97 + -0.172614*slot?126 + -0.00435739*slot?142 + 0.0323151*slot?163 + -0.214441*slot?33 + -0.0896184*slot?52 + -0.238165*slot?79 + 0.0593601*slot?82 + -0.160226*slot?98 <= 0;
% 	setup?1?124 + setup?1?16 + 0.270078*setup?1?21 + setup?3?112 + setup?3?127 + setup?3?138 + setup?3?159 + setup?3?163 + setup?3?74 + setup?4?114 + setup?4?19 + setup?4?55 + setup?4?87 + setup?5?103 + setup?5?116 + setup?5?14 + setup?5?141 + -0.0832781*slot?119 + -0.00315364*slot?130 + -0.153486*slot?137 + 0.00676467*slot?155 + -0.0162945*slot?156 + -0.203414*slot?160 + -0.339384*slot?50 + 0.0113028*slot?51 + -0.0083578*slot?53 + 0.0151774*slot?76 <= 0;
% 	setup?1?108 + setup?3?10 + setup?3?102 + setup?3?107 + setup?3?134 + setup?3?26 + setup?3?40 + setup?3?7 + setup?4?108 + setup?4?148 + setup?4?193 + setup?5?168 + setup?5?50 + slot?11 + -0.130728*slot?120 + -0.0595223*slot?145 + -0.161784*slot?164 + -0.703936*slot?170 + 0.122874*slot?177 + 0.848656*slot?30 + -0.275675*slot?36 + 0.145398*slot?52 + -1.39652*slot?54 + -0.306265*slot?56 + 0.104802*slot?59 + -0.0421731*slot?60 + -0.42032*slot?97 <= 0;
% 	setup?3?107 + setup?4?133 + setup?4?140 + setup?4?47 + setup?5?109 + setup?5?113 + setup?5?121 + setup?5?147 + setup?5?172 + setup?5?185 + setup?5?189 + setup?5?48 + setup?5?52 + setup?5?54 + setup?5?64 + setup?5?74 + setup?5?81 + setup?5?85 + 0.0209999*slot?112 + 0.0220302*slot?128 + -0.0293651*slot?132 + -0.0611054*slot?14 + -0.027555*slot?152 + -0.0442244*slot?176 + -0.0975339*slot?54 + -0.133753*slot?64 + -0.0294212*slot?9 <= 0;
% 	0.125309*setup?1?138 + setup?3?123 + setup?3?127 + setup?3?143 + setup?3?159 + setup?3?175 + setup?3?58 + setup?4?119 + setup?4?136 + setup?4?155 + setup?4?181 + setup?5?144 + setup?5?167 + setup?5?178 + 0.874691*setup?5?2 + setup?5?25 + setup?5?71 + 0.0695623*slot?118 + -0.0467003*slot?120 + -0.134033*slot?180 + -0.107081*slot?196 + -0.127349*slot?24 + -0.017079*slot?33 + -0.0521092*slot?67 + -0.0191466*slot?70 + -0.0755525*slot?80 + -0.0262722*slot?98 <= 0;
% 	setup?3?169 + setup?5?122 + setup?5?20 + slot?115 + -0.896771*slot?132 + -0.553234*slot?138 + 0.888079*slot?144 + -1.11164*slot?150 + 0.262213*slot?155 + 0.657406*slot?157 + slot?163 + -1.7218*slot?17 + -0.981462*slot?170 + slot?176 + 0.15767*slot?179 + 0.909379*slot?188 + 0.49264*slot?190 + slot?193 + slot?195 + -1.00955*slot?3 + -1.16226*slot?33 + 0.138943*slot?39 + -1.44914*slot?54 + -1.74035*slot?59 + 0.156882*slot?9 + 0.757501*slot?94 + 0.715621*slot?98 <= 0;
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

constraint -0.118636*slot[1] + 0.170391*slot[2] + -0.133073*slot[5] + 0.134947*slot[10] + 0.627465*slot[11] + 0.110349*slot[15] + -0.269852*slot[33] + -0.142604*slot[45] + 0.529016*slot[47] + -0.0362473*slot[50] + -0.21419*slot[54] + -0.0626299*slot[59] + -0.139928*slot[62] + 0.127284*slot[63] + -0.149676*slot[67] + 0.183655*slot[86] + -0.265424*slot[103] + -0.215143*slot[106] + -0.318011*slot[108] + -0.127886*slot[111] + -0.00613146*slot[132] + -0.319181*slot[138] + -0.348937*slot[145] + -0.101149*slot[146] + 0.0272704*slot[148] + 0.299297*slot[154] + -0.232172*slot[163] + 0.352276*slot[175] + -0.131934*slot[194] + setup[1, 12] + -1.89093*setup[1, 27] + setup[1, 64] + setup[1, 98] + setup[1, 110] + setup[1, 129] + setup[1, 182] + setup[1, 197] + setup[1, 200] + setup[2, 17] + setup[2, 33] + 0.84243*setup[2, 50] + setup[2, 97] + -setup[2, 100] + -1.01038*setup[2, 112] + setup[2, 137] + setup[2, 183] + 1.56389*setup[2, 198] + 0.69043*setup[2, 200] + setup[3, 76] + setup[3, 84] + setup[3, 99] + setup[3, 122] + 0.775079*setup[4, 10] + setup[4, 78] + setup[4, 121] + setup[4, 125] + setup[4, 173] + setup[5, 39] + setup[5, 98] + setup[5, 106] + setup[5, 122] <= -1;
constraint 0.725098*slot[8] + -0.0897375*slot[9] + -0.0976486*slot[24] + -0.384789*slot[25] + 0.457464*slot[32] + -0.172375*slot[33] + -0.0443123*slot[36] + 0.307633*slot[45] + 0.452376*slot[56] + -0.076852*slot[62] + -0.192515*slot[66] + -0.345375*slot[68] + 0.0621608*slot[83] + 0.724205*slot[88] + -0.396147*slot[97] + 0.531031*slot[100] + 0.00350411*slot[105] + -0.836192*slot[127] + -0.326723*slot[129] + -1.1645*slot[132] + -0.666433*slot[138] + -0.494888*slot[152] + 0.430481*slot[156] + -0.0082377*slot[157] + 0.609307*slot[163] + -0.189528*slot[164] + -0.30622*slot[170] + -0.66861*slot[171] + 0.348492*slot[176] + slot[182] + setup[1, 176] + setup[2, 111] + setup[3, 37] + setup[3, 44] + setup[3, 135] + setup[4, 91] + setup[4, 136] + setup[4, 160] + setup[4, 181] + setup[5, 47] + setup[5, 86] + setup[5, 90] + setup[5, 95] + setup[5, 107] + setup[5, 131] + setup[5, 159] + setup[5, 192] + setup[5, 195] <= 0;
constraint 0.0841162*slot[54] + -0.355062*slot[73] + -0.544791*slot[76] + -0.00722544*slot[84] + -0.343573*slot[139] + setup[1, 36] + setup[1, 61] + setup[1, 108] + setup[3, 52] + setup[3, 57] + setup[3, 77] + setup[3, 91] + setup[3, 138] + setup[3, 168] + setup[4, 23] + setup[4, 61] + setup[4, 71] + setup[4, 121] + setup[4, 134] + setup[4, 157] + setup[5, 80] + setup[5, 91] + setup[5, 93] + setup[5, 112] + setup[5, 143] + setup[5, 165] + setup[5, 170] <= 0;
constraint 0.100342*slot[16] + -0.128954*slot[43] + -0.0452216*slot[56] + 0.000640186*slot[57] + -0.19028*slot[59] + -0.0453882*slot[64] + -0.0357806*slot[80] + 0.0142071*slot[108] + -0.0903814*slot[130] + -0.0137341*slot[145] + -0.00997816*slot[161] + -0.00690179*slot[169] + 0.0365629*slot[171] + 0.050267*slot[191] + setup[2, 2] + setup[3, 189] + setup[4, 47] + setup[4, 148] + setup[5, 33] + setup[5, 61] + setup[5, 118] + setup[5, 136] + setup[5, 167] + setup[5, 179] + setup[5, 183] + setup[5, 184] + setup[5, 186] <= 0;
constraint -0.0911377*slot[3] + 0.0280486*slot[6] + 0.0912817*slot[9] + -0.163632*slot[75] + -0.165459*slot[138] + -0.0651452*slot[150] + -0.0617282*slot[164] + -0.0238503*slot[177] + -0.0214972*slot[193] + setup[1, 33] + setup[3, 11] + setup[4, 9] + setup[4, 109] + setup[4, 133] + setup[5, 15] + setup[5, 39] + setup[5, 46] + setup[5, 54] + setup[5, 78] + setup[5, 104] + setup[5, 108] + setup[5, 109] + setup[5, 142] + setup[5, 144] + setup[5, 168] + 0.970031*setup[5, 185] + setup[5, 190] <= 0;
constraint -0.214441*slot[33] + -0.0896184*slot[52] + -0.238165*slot[79] + 0.0593601*slot[82] + -0.160226*slot[98] + -0.172614*slot[126] + -0.00435739*slot[142] + 0.0323151*slot[163] + setup[1, 82] + setup[3, 7] + setup[3, 40] + setup[3, 65] + setup[3, 88] + setup[3, 123] + setup[3, 199] + setup[4, 101] + setup[4, 162] + setup[4, 167] + setup[4, 169] + setup[5, 65] + setup[5, 69] + setup[5, 81] + setup[5, 93] + setup[5, 97] + setup[5, 100] + setup[5, 124] + setup[5, 153] <= 0;
constraint -0.339384*slot[50] + 0.0113028*slot[51] + -0.0083578*slot[53] + 0.0151774*slot[76] + -0.0832781*slot[119] + -0.00315364*slot[130] + -0.153486*slot[137] + 0.00676467*slot[155] + -0.0162945*slot[156] + -0.203414*slot[160] + setup[1, 16] + 0.270078*setup[1, 21] + setup[1, 124] + setup[3, 74] + setup[3, 112] + setup[3, 127] + setup[3, 138] + setup[3, 159] + setup[3, 163] + setup[4, 19] + setup[4, 55] + setup[4, 87] + setup[4, 114] + setup[5, 14] + setup[5, 103] + setup[5, 116] + setup[5, 141] <= 0;
constraint slot[11] + 0.848656*slot[30] + -0.275675*slot[36] + 0.145398*slot[52] + -1.39652*slot[54] + -0.306265*slot[56] + 0.104802*slot[59] + -0.0421731*slot[60] + -0.42032*slot[97] + -0.130728*slot[120] + -0.0595223*slot[145] + -0.161784*slot[164] + -0.703936*slot[170] + 0.122874*slot[177] + setup[1, 108] + setup[3, 7] + setup[3, 10] + setup[3, 26] + setup[3, 40] + setup[3, 102] + setup[3, 107] + setup[3, 134] + setup[4, 108] + setup[4, 148] + setup[4, 193] + setup[5, 50] + setup[5, 168] <= 0;
constraint -0.0294212*slot[9] + -0.0611054*slot[14] + -0.0975339*slot[54] + -0.133753*slot[64] + 0.0209999*slot[112] + 0.0220302*slot[128] + -0.0293651*slot[132] + -0.027555*slot[152] + -0.0442244*slot[176] + setup[3, 107] + setup[4, 47] + setup[4, 133] + setup[4, 140] + setup[5, 48] + setup[5, 52] + setup[5, 54] + setup[5, 64] + setup[5, 74] + setup[5, 81] + setup[5, 85] + setup[5, 109] + setup[5, 113] + setup[5, 121] + setup[5, 147] + setup[5, 172] + setup[5, 185] + setup[5, 189] <= 0;
constraint -0.127349*slot[24] + -0.017079*slot[33] + -0.0521092*slot[67] + -0.0191466*slot[70] + -0.0755525*slot[80] + -0.0262722*slot[98] + 0.0695623*slot[118] + -0.0467003*slot[120] + -0.134033*slot[180] + -0.107081*slot[196] + 0.125309*setup[1, 138] + setup[3, 58] + setup[3, 123] + setup[3, 127] + setup[3, 143] + setup[3, 159] + setup[3, 175] + setup[4, 119] + setup[4, 136] + setup[4, 155] + setup[4, 181] + 0.874691*setup[5, 2] + setup[5, 25] + setup[5, 71] + setup[5, 144] + setup[5, 167] + setup[5, 178] <= 0;
constraint -1.00955*slot[3] + 0.156882*slot[9] + -1.7218*slot[17] + -1.16226*slot[33] + 0.138943*slot[39] + -1.44914*slot[54] + -1.74035*slot[59] + 0.757501*slot[94] + 0.715621*slot[98] + slot[115] + -0.896771*slot[132] + -0.553234*slot[138] + 0.888079*slot[144] + -1.11164*slot[150] + 0.262213*slot[155] + 0.657406*slot[157] + slot[163] + -0.981462*slot[170] + slot[176] + 0.15767*slot[179] + 0.909379*slot[188] + 0.49264*slot[190] + slot[193] + slot[195] + setup[3, 169] + setup[5, 20] + setup[5, 122] <= 0;
% MiniZincWarning: model inconsistency detected
