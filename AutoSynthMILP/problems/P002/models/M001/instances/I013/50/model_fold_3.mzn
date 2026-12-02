% Solving problem input_P002M001I013_50_3_1291557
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

% Optimize a model with 118256 rows, 84280 columns and 673046 nonzeros
% Model fingerprint: 0xc72240d2
% Variable types: 50358 continuous, 33922 integer (33922 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12494.259189
% Presolve removed 33572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33754 rows and 182 columns (presolve time = 10s) ...
% Presolve removed 33742 rows and 170 columns
% Presolve time: 11.32s
% Presolved: 84514 rows, 84110 columns, 610758 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50176 continuous, 33934 integer (33922 binary)
% Found heuristic solution: objective 12466.176156
% Root relaxation presolved: 67742 rows, 84110 columns, 577214 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6487762e+01   2.883109e+07   0.000000e+00     14s
%    19264    3.8503876e+00   4.489316e+08   0.000000e+00     15s
%    44701    6.2136060e+02   3.258848e+07   0.000000e+00     20s
%    54529    9.4705118e+02   3.154651e+07   0.000000e+00     25s
%    70141    1.1417598e+03   1.250419e+05   0.000000e+00     31s
%    70861    1.1418872e+03   4.291920e+03   0.000000e+00     35s
%    77505    1.1420226e+03   2.575016e+04   0.000000e+00     40s
%    78465    1.1420457e+03   9.600106e+02   0.000000e+00     46s
%    79025    1.1420654e+03   3.338907e+03   0.000000e+00     51s
%    80615    1.1420960e+03   1.786659e+03   0.000000e+00     56s
%    81215    1.1421123e+03   6.693414e+04   0.000000e+00     60s
%    82495    1.1421481e+03   3.396791e+03   0.000000e+00     66s
%    83625    1.1421655e+03   2.350584e+04   0.000000e+00     70s
%    85675    1.1421883e+03   4.079175e+04   0.000000e+00     76s
%    86565    1.1421988e+03   3.348129e+04   0.000000e+00     80s
%    87615    1.1426825e+03   5.326795e+04   0.000000e+00     86s
%    89515    1.1433813e+03   4.908408e+02   0.000000e+00     90s
%    90095    1.1434098e+03   2.104904e+03   0.000000e+00     95s
%    90635    1.1434313e+03   3.865505e+02   0.000000e+00    101s
%    91035    1.1434500e+03   3.017707e+03   0.000000e+00    105s
%    91565    1.1434690e+03   1.319296e+04   0.000000e+00    111s
%    91955    1.1434861e+03   3.286866e+02   0.000000e+00    115s
%    92465    1.1435057e+03   2.719350e+02   0.000000e+00    121s
%    92975    1.1435255e+03   4.805936e+02   0.000000e+00    126s
%    93895    1.1435566e+03   6.190264e+02   0.000000e+00    130s
%    94385    1.1435735e+03   5.327560e+02   0.000000e+00    135s
%    94875    1.1435903e+03   2.124162e+02   0.000000e+00    140s
%    95495    1.1436121e+03   1.885950e+02   0.000000e+00    145s
%    96245    1.1436360e+03   2.489731e+02   0.000000e+00    151s
%    97035    1.1436583e+03   1.601010e+03   0.000000e+00    155s
%    98315    1.1436838e+03   3.306219e+02   0.000000e+00    160s
%    99695    1.1437018e+03   1.489834e+03   0.000000e+00    165s
%   100715    1.1438149e+03   1.435796e+02   0.000000e+00    170s
%   101895    1.1439243e+03   2.547776e+03   0.000000e+00    175s
%   102715    1.1439997e+03   8.589011e+02   0.000000e+00    180s
%   103365    1.1440647e+03   2.498377e+02   0.000000e+00    186s
%   103915    1.1441166e+03   5.279229e+03   0.000000e+00    191s
%   104435    1.1441601e+03   9.315419e+03   0.000000e+00    196s
%   105045    1.1442112e+03   1.322145e+03   0.000000e+00    202s
%   106176    2.1490596e+00   0.000000e+00   8.167819e+03    206s
%   111497    1.0661028e+00   0.000000e+00   1.286713e+01    210s
%   113857    1.0657829e+00   0.000000e+00   3.304730e+01    215s
%   114947    1.0657828e+00   0.000000e+00   4.821594e-02    221s
%   115927    1.0657828e+00   0.000000e+00   9.549682e-02    225s
%   117107    1.0657827e+00   0.000000e+00   1.812088e-02    230s
%   118187    1.0657827e+00   0.000000e+00   8.117085e-02    235s
%   119347    1.0657827e+00   0.000000e+00   4.003700e-03    241s
%   120167    1.0657826e+00   0.000000e+00   1.168650e-02    245s
%   120941    1.0657858e+00   1.031732e-01   0.000000e+00    250s
%   121461    1.0657895e+00   9.393477e-02   0.000000e+00    255s
%   122101    1.0657982e+00   1.838523e-01   0.000000e+00    260s
%   122801    1.0658164e+00   1.024161e-01   0.000000e+00    266s
%   123301    1.0659421e+00   3.772320e+00   0.000000e+00    270s
%   123831    1.0677745e+00   3.673742e+03   0.000000e+00    275s
%   124361    1.0692462e+00   5.861336e-02   0.000000e+00    281s
%   124831    1.0702972e+00   6.367465e-02   0.000000e+00    285s
%   125431    1.0719457e+00   1.009345e-01   0.000000e+00    291s
%   126081    1.0765255e+00   2.825022e+04   0.000000e+00    296s
%   126621    1.0808828e+00   1.736435e+04   0.000000e+00    301s
%   127151    1.0836533e+00   4.185230e+04   0.000000e+00    306s
%   127761    1.0849519e+00   1.836684e-02   0.000000e+00    311s
%   128691    1.0863449e+00   1.182847e+04   0.000000e+00    315s
%   129711    1.0893907e+00   2.554803e+04   0.000000e+00    320s
%   130561    1.0987374e+00   1.516445e+01   0.000000e+00    325s
%   131191    1.1022713e+00   7.674255e-02   0.000000e+00    330s
%   131891    1.1097675e+00   3.641694e+04   0.000000e+00    336s
%   132511    1.1132248e+00   5.892001e-02   0.000000e+00    340s
%   133161    1.1172793e+00   4.566660e-02   0.000000e+00    345s
%   133831    1.1251809e+00   1.133529e+04   0.000000e+00    350s
%   134511    1.1279082e+00   5.377914e+04   0.000000e+00    355s
%   135301    1.1391503e+00   7.886824e+04   0.000000e+00    361s
%   135841    1.1398928e+00   3.977546e-02   0.000000e+00    366s
%   136511    1.1457827e+00   1.512221e+05   0.000000e+00    370s
%   137191    1.1493573e+00   3.905135e-02   0.000000e+00    376s
%   137881    1.1543347e+00   7.667592e+04   0.000000e+00    381s
%   138531    1.1559030e+00   1.048125e+03   0.000000e+00    385s
%   139101    1.1606303e+00   1.114974e+05   0.000000e+00    390s
%   139811    1.1712575e+00   5.273307e+04   0.000000e+00    397s
%   140211    1.1756266e+00   1.349099e+05   0.000000e+00    400s
%   140801    1.1828902e+00   9.137352e+04   0.000000e+00    406s
%   141241    1.2302380e+00   2.220384e+05   0.000000e+00    410s
%   141861    1.2338062e+00   1.419721e+05   0.000000e+00    416s
%   142411    1.2377783e+00   7.063008e+00   0.000000e+00    420s
%   142971    1.2442274e+00   1.308838e+01   0.000000e+00    426s
%   143451    1.2626014e+00   8.734828e-02   0.000000e+00    430s
%   144031    1.2658391e+00   2.595052e+00   0.000000e+00    436s
%   144521    1.2659093e+00   2.313618e+02   0.000000e+00    440s
%   145081    1.2737057e+00   9.578178e-02   0.000000e+00    446s
%   145651    1.2754084e+00   5.007926e-01   0.000000e+00    452s
%   146111    1.2874749e+00   1.229419e+05   0.000000e+00    456s
%   146561    1.2879106e+00   9.161722e+03   0.000000e+00    460s
%   147161    1.3063840e+00   1.077310e+05   0.000000e+00    466s
%   147671    1.3100020e+00   3.488668e+04   0.000000e+00    470s
%   148241    1.3243099e+00   4.877217e+03   0.000000e+00    475s
%   148781    1.3253198e+00   8.122052e+01   0.000000e+00    480s
%   149291    1.3426055e+00   1.246450e+05   0.000000e+00    485s
%   149881    1.3578359e+00   6.481343e-02   0.000000e+00    491s
%   150411    1.3598505e+00   1.929229e+04   0.000000e+00    495s
%   151041    1.3609251e+00   2.712651e-01   0.000000e+00    501s
%   151501    1.3827375e+00   4.993284e+02   0.000000e+00    506s
%   152041    1.3963011e+00   2.105259e+05   0.000000e+00    510s
%   152771    1.3974130e+00   2.338063e-03   0.000000e+00    516s
%   153441    1.3997656e+00   1.005334e-02   0.000000e+00    520s
%   154151    1.4052826e+00   1.488579e-02   0.000000e+00    525s
%   154911    1.4173894e+00   9.413299e-01   0.000000e+00    531s
%   155651    1.4344720e+00   1.256500e+05   0.000000e+00    536s
%   156181    1.4405487e+00   1.138360e+04   0.000000e+00    540s
%   156741    1.4637219e+00   5.216752e-03   0.000000e+00    545s
%   157521    1.0658253e+00   0.000000e+00   0.000000e+00    550s
%   157521    1.0658253e+00   0.000000e+00   0.000000e+00    550s

% Root relaxation: objective 1.065825e+00, 157521 iterations, 537.50 seconds (228.82 work units)
% Total elapsed time = 551.84s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0  158 12466.1762    1.06583   100%     -  552s
% H    0     0                      89.0157394    1.06583  98.8%     -  562s
% H    0     0                      88.9707394    1.06583  98.8%     -  563s
%      0     0    1.06583    0   75   88.97074    1.06583  98.8%     -  571s

% Cutting planes:
%   MIR: 1
%   GUB cover: 17

% Explored 1 nodes (157903 simplex iterations) in 600.71 seconds (250.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 88.9707 89.0157 12466.2 12494.3 

% Time limit reached
% Best objective 8.897073942383e+01, best bound 1.065829501162e+00, gap 98.8020%
% Solution is suboptimal

% Synthesized model in 722.9s:
% Variables
% 	setup?1?114	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?105	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?129	in[1, 24];
% 	slot?137	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?153	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?192	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?92	in[1, 24];
% Constraints
% 	-0.0349872*slot?25 + -0.192552*slot?42 + 0.0309886*slot?60 + -0.0844893*slot?82 + -0.0794067*slot?105 + 0.00306229*slot?115 + -0.0281366*slot?153 + -0.389658*setup?1?46 + 0.884206*setup?1?77 + 0.0843262*setup?1?114 + 0.595211*setup?1?137 + 0.499587*setup?1?181 + 1.26337*setup?2?57 + 0.583463*setup?2?96 + setup?2?125 + 1.01328*setup?3?19 + setup?3?30 + -0.394285*setup?3?71 + -setup?3?72 + setup?3?85 + -1.03024*setup?3?101 + setup?3?103 + setup?3?118 + -0.901116*setup?3?161 + setup?3?170 + setup?4?1 + 0.8299*setup?4?166 + setup?5?18 + setup?5?47 + 1.0374*setup?5?76 + 2.0391*setup?5?90 + setup?5?107 + setup?5?134 + setup?5?140 + setup?5?162 + setup?5?172 <= -1;
% 	0.115803*slot?11 + -0.0824423*slot?41 + 0.00792832*slot?92 + -0.161032*slot?137 + -0.0430411*slot?192 + setup?1?19 + setup?1?52 + setup?1?73 + setup?1?78 + setup?2?53 + setup?5?15 + setup?5?55 + setup?5?172 <= 0;
% 	-0.194528*slot?11 + -0.0357063*slot?25 + -0.0665818*slot?42 + 0.0877105*slot?47 + 0.170417*slot?68 + -0.230466*slot?150 + setup?1?196 + setup?3?121 + setup?4?60 + setup?4?90 + setup?4?183 + setup?5?35 + setup?5?107 <= 0;
% 	-0.237805*slot?11 + -0.310976*slot?25 + setup?1?33 + setup?1?200 + setup?2?2 + setup?2?88 + setup?2?170 + setup?3?123 + setup?4?11 + setup?5?2 + setup?5?81 + setup?5?118 + setup?5?166 <= 0;
% 	-0.0588817*slot?19 + 0.0170837*slot?63 + -0.228792*slot?86 + 0.0499228*slot?129 + -0.0871177*slot?137 + setup?2?86 + setup?2?121 + setup?2?157 + -0.836515*setup?3?36 + setup?3?43 + 1.55366*setup?3?118 + 0.232129*setup?3?137 + setup?5?56 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?114	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?105	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?129	in[1, 24];
% 	slot?137	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?153	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?192	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?92	in[1, 24];
% Constraints
% 	0.0843262*setup?1?114 + 0.595211*setup?1?137 + 0.499587*setup?1?181 + -0.389658*setup?1?46 + 0.884206*setup?1?77 + setup?2?125 + 1.26337*setup?2?57 + 0.583463*setup?2?96 + -1.03024*setup?3?101 + setup?3?103 + setup?3?118 + -0.901116*setup?3?161 + setup?3?170 + 1.01328*setup?3?19 + setup?3?30 + -0.394285*setup?3?71 + -setup?3?72 + setup?3?85 + setup?4?1 + 0.8299*setup?4?166 + setup?5?107 + setup?5?134 + setup?5?140 + setup?5?162 + setup?5?172 + setup?5?18 + setup?5?47 + 1.0374*setup?5?76 + 2.0391*setup?5?90 + -0.0794067*slot?105 + 0.00306229*slot?115 + -0.0281366*slot?153 + -0.0349872*slot?25 + -0.192552*slot?42 + 0.0309886*slot?60 + -0.0844893*slot?82 <= -1;
% 	setup?1?19 + setup?1?52 + setup?1?73 + setup?1?78 + setup?2?53 + setup?5?15 + setup?5?172 + setup?5?55 + 0.115803*slot?11 + -0.161032*slot?137 + -0.0430411*slot?192 + -0.0824423*slot?41 + 0.00792832*slot?92 <= 0;
% 	setup?1?196 + setup?3?121 + setup?4?183 + setup?4?60 + setup?4?90 + setup?5?107 + setup?5?35 + -0.194528*slot?11 + -0.230466*slot?150 + -0.0357063*slot?25 + -0.0665818*slot?42 + 0.0877105*slot?47 + 0.170417*slot?68 <= 0;
% 	setup?1?200 + setup?1?33 + setup?2?170 + setup?2?2 + setup?2?88 + setup?3?123 + setup?4?11 + setup?5?118 + setup?5?166 + setup?5?2 + setup?5?81 + -0.237805*slot?11 + -0.310976*slot?25 <= 0;
% 	setup?2?121 + setup?2?157 + setup?2?86 + 1.55366*setup?3?118 + 0.232129*setup?3?137 + -0.836515*setup?3?36 + setup?3?43 + setup?5?56 + 0.0499228*slot?129 + -0.0871177*slot?137 + -0.0588817*slot?19 + 0.0170837*slot?63 + -0.228792*slot?86 <= 0;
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

constraint -0.0349872*slot[25] + -0.192552*slot[42] + 0.0309886*slot[60] + -0.0844893*slot[82] + -0.0794067*slot[105] + 0.00306229*slot[115] + -0.0281366*slot[153] + -0.389658*setup[1, 46] + 0.884206*setup[1, 77] + 0.0843262*setup[1, 114] + 0.595211*setup[1, 137] + 0.499587*setup[1, 181] + 1.26337*setup[2, 57] + 0.583463*setup[2, 96] + setup[2, 125] + 1.01328*setup[3, 19] + setup[3, 30] + -0.394285*setup[3, 71] + -setup[3, 72] + setup[3, 85] + -1.03024*setup[3, 101] + setup[3, 103] + setup[3, 118] + -0.901116*setup[3, 161] + setup[3, 170] + setup[4, 1] + 0.8299*setup[4, 166] + setup[5, 18] + setup[5, 47] + 1.0374*setup[5, 76] + 2.0391*setup[5, 90] + setup[5, 107] + setup[5, 134] + setup[5, 140] + setup[5, 162] + setup[5, 172] <= -1;
constraint 0.115803*slot[11] + -0.0824423*slot[41] + 0.00792832*slot[92] + -0.161032*slot[137] + -0.0430411*slot[192] + setup[1, 19] + setup[1, 52] + setup[1, 73] + setup[1, 78] + setup[2, 53] + setup[5, 15] + setup[5, 55] + setup[5, 172] <= 0;
constraint -0.194528*slot[11] + -0.0357063*slot[25] + -0.0665818*slot[42] + 0.0877105*slot[47] + 0.170417*slot[68] + -0.230466*slot[150] + setup[1, 196] + setup[3, 121] + setup[4, 60] + setup[4, 90] + setup[4, 183] + setup[5, 35] + setup[5, 107] <= 0;
constraint -0.237805*slot[11] + -0.310976*slot[25] + setup[1, 33] + setup[1, 200] + setup[2, 2] + setup[2, 88] + setup[2, 170] + setup[3, 123] + setup[4, 11] + setup[5, 2] + setup[5, 81] + setup[5, 118] + setup[5, 166] <= 0;
constraint -0.0588817*slot[19] + 0.0170837*slot[63] + -0.228792*slot[86] + 0.0499228*slot[129] + -0.0871177*slot[137] + setup[2, 86] + setup[2, 121] + setup[2, 157] + -0.836515*setup[3, 36] + setup[3, 43] + 1.55366*setup[3, 118] + 0.232129*setup[3, 137] + setup[5, 56] <= 0;
% MiniZincWarning: model inconsistency detected
