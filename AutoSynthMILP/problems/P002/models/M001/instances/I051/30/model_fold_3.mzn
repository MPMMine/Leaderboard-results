% Solving problem input_P002M001I051_30_3_2238972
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

% Optimize a model with 117966 rows, 84140 columns and 571896 nonzeros
% Model fingerprint: 0x9ae1b157
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12139.491843
% Presolve removed 33782 rows and 210 columns (presolve time = 5s) ...
% Presolve removed 33770 rows and 198 columns
% Presolve time: 6.94s
% Presolved: 84196 rows, 83942 columns, 509608 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50148 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12122.481796
% Root relaxation presolved: 67424 rows, 83942 columns, 476064 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6459902e+01   1.897876e+07   0.000000e+00      8s
%    42410    5.2627681e+02   4.115949e+07   0.000000e+00     10s
%    78191    9.6060768e+02   6.758796e+03   0.000000e+00     15s
%    79331    9.6063924e+02   1.317869e+03   0.000000e+00     20s
%    81011    9.6067827e+02   3.133100e+03   0.000000e+00     25s
%    82901    9.6071831e+02   1.315825e+03   0.000000e+00     31s
%    83881    9.6074456e+02   8.126163e+04   0.000000e+00     35s
%    84871    9.6076428e+02   1.024115e+03   0.000000e+00     40s
%    85541    9.6078034e+02   2.432532e+03   0.000000e+00     45s
%    86481    9.6080357e+02   1.862536e+03   0.000000e+00     50s
%    87391    9.6082519e+02   1.914669e+03   0.000000e+00     56s
%    88311    9.6084018e+02   7.010345e+03   0.000000e+00     60s
%    89441    9.6092285e+02   5.924995e+02   0.000000e+00     67s
%    89781    9.6094007e+02   6.028695e+02   0.000000e+00     70s
%    90291    9.6096390e+02   4.304207e+03   0.000000e+00     76s
%    90711    9.6098326e+02   5.137075e+02   0.000000e+00     81s
%    91201    9.6100055e+02   5.851960e+02   0.000000e+00     87s
%    91511    9.6100844e+02   5.527670e+02   0.000000e+00     91s
%    91921    9.6101431e+02   8.260944e+02   0.000000e+00     96s
%    93349    1.1157850e+00   0.000000e+00   6.480908e+00    102s
%    95566    1.1156344e+00   0.000000e+00   1.456128e+04    105s
%    97246    1.0657776e+00   0.000000e+00   1.077631e+01    111s
%    98966    1.0657773e+00   0.000000e+00   2.579588e-01    116s
%    99726    1.0657773e+00   0.000000e+00   1.252718e-01    120s
%   100666    1.0657773e+00   0.000000e+00   3.447519e-01    126s
%   101446    1.0657772e+00   0.000000e+00   5.920817e-03    130s
%   102586    1.0657772e+00   0.000000e+00   1.454515e-03    135s
%   103098    1.0657851e+00   4.614603e-02   0.000000e+00    141s
%   103458    1.0657856e+00   8.724563e-02   0.000000e+00    146s
%   103838    1.0657861e+00   1.416164e-01   0.000000e+00    151s
%   104228    1.0657865e+00   6.645847e-02   0.000000e+00    157s
%   104618    1.0657869e+00   5.515137e-02   0.000000e+00    162s
%   104918    1.0657872e+00   2.022289e-01   0.000000e+00    166s
%   105438    1.0657876e+00   1.118105e-01   0.000000e+00    171s
%   105858    1.0657881e+00   1.242029e-01   0.000000e+00    176s
%   106288    1.0657887e+00   1.265624e-01   0.000000e+00    181s
%   106698    1.0657894e+00   4.874428e-01   0.000000e+00    185s
%   107228    1.0657905e+00   1.486807e-01   0.000000e+00    191s
%   107758    1.0657910e+00   5.447706e-02   0.000000e+00    196s
%   108098    1.0657911e+00   6.514474e-02   0.000000e+00    200s
%   108498    1.0657912e+00   4.791093e-02   0.000000e+00    206s
%   108818    1.0657913e+00   3.329801e-02   0.000000e+00    210s
%   109288    1.0657920e+00   4.743057e-02   0.000000e+00    215s
%   109778    1.0657926e+00   5.580346e-02   0.000000e+00    221s
%   110058    1.0657927e+00   2.617222e-02   0.000000e+00    225s
%   110398    1.0657931e+00   4.271121e-01   0.000000e+00    230s
%   110688    1.0657933e+00   2.981776e-02   0.000000e+00    236s
%   111188    1.0657935e+00   3.122627e-02   0.000000e+00    242s
%   111548    1.0657937e+00   1.781312e-02   0.000000e+00    247s
%   111848    1.0657939e+00   7.516057e-03   0.000000e+00    250s
%   112378    1.0657941e+00   2.528216e-02   0.000000e+00    257s
%   112738    1.0657941e+00   1.394403e-02   0.000000e+00    261s
%   113068    1.0657941e+00   2.027933e-02   0.000000e+00    265s
%   113388    1.0657942e+00   1.576189e-02   0.000000e+00    270s
%   113718    1.0657942e+00   1.516969e-01   0.000000e+00    276s
%   114038    1.0657942e+00   5.132225e-03   0.000000e+00    281s
%   114358    1.0657945e+00   5.210361e-03   0.000000e+00    287s
%   114678    1.0657948e+00   2.661213e-02   0.000000e+00    292s
%   115028    1.0657951e+00   4.462028e-03   0.000000e+00    296s
%   115348    1.0657954e+00   4.462028e-03   0.000000e+00    301s
%   115668    1.0657954e+00   1.084967e-02   0.000000e+00    306s
%   116138    1.0657955e+00   3.227278e-03   0.000000e+00    311s
%   116458    1.0657955e+00   3.227278e-03   0.000000e+00    316s
%   116778    1.0657955e+00   3.227278e-03   0.000000e+00    321s
%   117098    1.0657955e+00   3.227278e-03   0.000000e+00    326s
%   117418    1.0657956e+00   8.294954e-02   0.000000e+00    330s
%   117728    1.0657956e+00   3.227278e-03   0.000000e+00    335s
%   118168    1.0657959e+00   5.890785e-03   0.000000e+00    341s
%   118588    1.0657959e+00   6.944699e-03   0.000000e+00    346s
%   118868    1.0657961e+00   5.209222e-03   0.000000e+00    350s
%   119288    1.0657969e+00   4.113499e-03   0.000000e+00    356s
%   119708    1.0657972e+00   6.024877e-01   0.000000e+00    362s
%   119988    1.0657973e+00   1.238718e-02   0.000000e+00    366s
%   120408    1.0657988e+00   4.859399e-01   0.000000e+00    372s
%   120708    1.0658030e+00   6.785414e-01   0.000000e+00    376s
%   121138    1.0658143e+00   5.022123e-02   0.000000e+00    382s
%   121508    1.0658244e+00   7.852754e-02   0.000000e+00    387s
%   121788    1.0658362e+00   4.095273e-01   0.000000e+00    391s
%   122208    1.0659442e+00   4.988440e+02   0.000000e+00    396s
%   122628    1.0661338e+00   1.112741e-03   0.000000e+00    401s
%   122976    1.0658194e+00   0.000000e+00   0.000000e+00    402s
%   122976    1.0658194e+00   0.000000e+00   0.000000e+00    402s

% Root relaxation: objective 1.065819e+00, 122976 iterations, 394.44 seconds (111.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   48 12122.4818    1.06582   100%     -  402s
% H    0     0                    12117.481796    1.06582   100%     -  404s
% H    0     0                    12113.417699    1.06582   100%     -  404s
%      0     0    1.06582    0   59 12113.4177    1.06582   100%     -  406s
% H    0     0                    12108.417699    1.06583   100%     -  411s
%      0     0    1.06583    0   51 12108.4177    1.06583   100%     -  417s
% H    0     0                    12103.417699    1.06583   100%     -  419s
%      0     0    1.06583    0   50 12103.4177    1.06583   100%     -  420s
%      0     0    1.06583    0   43 12103.4177    1.06583   100%     -  424s
% H    0     0                    12099.417699    1.06583   100%     -  428s
%      0     0    1.06583    0   43 12099.4177    1.06583   100%     -  431s
% H    0     0                    12095.417699    1.06583   100%     -  435s
%      0     0    1.06583    0   43 12095.4177    1.06583   100%     -  438s
% H    0     0                      96.0177395    1.06583  98.9%     -  457s
% H    0     0                      95.9617395    1.06583  98.9%     -  457s
%      0     0    1.06583    0   52   95.96174    1.06583  98.9%     -  459s
%      0     0    1.06583    0   50   95.96174    1.06583  98.9%     -  462s
%      0     0    1.06583    0   50   95.96174    1.06583  98.9%     -  471s
%      0     2    1.06583    0   50   95.96174    1.06583  98.9%     -  495s
%      2     4    1.06922    2  274   95.96174    1.06585  98.9%  5136  579s
%      3     5    1.07059    3  203   95.96174    1.06585  98.9%  3425  583s
%      4     6    1.07059    4  223   95.96174    1.06585  98.9%  2596  594s
%      5     7    1.07541    5  114   95.96174    1.06585  98.9%  2106  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 1
%   Zero half: 2

% Explored 6 nodes (137093 simplex iterations) in 600.08 seconds (208.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 95.9617 96.0177 12095.4 ... 12139.5

% Time limit reached
% Best objective 9.596173946972e+01, best bound 1.065851390816e+00, gap 98.8893%
% Solution is suboptimal

% Synthesized model in 699.0s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?114	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?119	in[1, 26];
% 	slot?128	in[1, 26];
% 	slot?137	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?178	in[1, 26];
% 	slot?184	in[1, 26];
% 	slot?190	in[1, 26];
% 	slot?39	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?43	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?58	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?67	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?8	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	-0.0402998*slot?43 + 0.0197845*slot?56 + -0.0473961*slot?63 + -0.0374726*slot?67 + 0.0465748*slot?107 + 0.0198564*slot?128 + -0.00812484*slot?137 + -0.0806259*slot?164 + -0.0916148*slot?176 + setup?1?42 + setup?3?104 + setup?3?195 + 2.26934*setup?4?18 + setup?5?53 + setup?5?193 <= -1;
% 	setup?1?3 + -2*setup?2?116 + -setup?3?120 + setup?3?151 + setup?4?114 + setup?5?85 + setup?5?156 <= 0;
% 	-setup?1?102 + -2*setup?2?41 + setup?3?56 + setup?3?107 + setup?3?193 + setup?4?32 + setup?5?95 <= 0;
% 	setup?3?76 + setup?5?22 + setup?5?184 <= 0;
% 	-0.0540541*slot?8 + -0.306306*slot?41 + setup?1?2 + setup?1?189 + setup?5?84 + setup?5?95 + setup?5?200 <= 0;
% 	-1000*slot?97 + -1000*slot?164 + setup?1?23 + setup?1?96 + setup?3?91 + setup?3?130 + setup?4?131 + setup?5?42 <= 0;
% 	0.125272*slot?58 + -0.439542*slot?70 + -0.0996732*slot?176 + setup?1?108 + setup?1?162 + setup?2?93 + setup?4?138 + setup?5?127 <= 0;
% 	-1.33333*slot?190 + setup?1?53 + setup?2?134 + setup?3?74 + setup?3?182 + setup?4?48 + setup?5?144 + setup?5?153 <= 0;
% 	-0.555556*slot?17 + -0.333333*slot?39 + setup?2?142 + setup?3?39 + setup?3?88 + setup?4?116 + setup?5?162 + setup?5?170 <= 0;
% 	-0.103306*slot?51 + 0.140955*slot?68 + -0.333333*slot?178 + -0.259871*slot?184 + setup?1?53 + setup?2?1 + setup?2?92 + setup?4?17 <= 0;
% 	0.0502152*slot?101 + -0.143472*slot?117 + -0.335725*slot?119 + setup?1?81 + setup?2?1 + setup?3?121 + setup?4?6 + setup?5?122 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?114	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?119	in[1, 26];
% 	slot?128	in[1, 26];
% 	slot?137	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?178	in[1, 26];
% 	slot?184	in[1, 26];
% 	slot?190	in[1, 26];
% 	slot?39	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?43	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?58	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?67	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?8	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	setup?1?42 + setup?3?104 + setup?3?195 + 2.26934*setup?4?18 + setup?5?193 + setup?5?53 + 0.0465749*slot?107 + 0.0198564*slot?128 + -0.00812484*slot?137 + -0.0806259*slot?164 + -0.0916148*slot?176 + -0.0402998*slot?43 + 0.0197845*slot?56 + -0.0473961*slot?63 + -0.0374726*slot?67 <= -1;
% 	setup?1?3 + -2*setup?2?116 + -setup?3?120 + setup?3?151 + setup?4?114 + setup?5?156 + setup?5?85 <= 0;
% 	-setup?1?102 + -2*setup?2?41 + setup?3?107 + setup?3?193 + setup?3?56 + setup?4?32 + setup?5?95 <= 0;
% 	setup?3?76 + setup?5?184 + setup?5?22 <= 0;
% 	setup?1?189 + setup?1?2 + setup?5?200 + setup?5?84 + setup?5?95 + -0.306306*slot?41 + -0.0540541*slot?8 <= 0;
% 	setup?1?23 + setup?1?96 + setup?3?130 + setup?3?91 + setup?4?131 + setup?5?42 + -1000*slot?164 + -1000*slot?97 <= 0;
% 	setup?1?108 + setup?1?162 + setup?2?93 + setup?4?138 + setup?5?127 + -0.0996732*slot?176 + 0.125272*slot?58 + -0.439542*slot?70 <= 0;
% 	setup?1?53 + setup?2?134 + setup?3?182 + setup?3?74 + setup?4?48 + setup?5?144 + setup?5?153 + -1.33333*slot?190 <= 0;
% 	setup?2?142 + setup?3?39 + setup?3?88 + setup?4?116 + setup?5?162 + setup?5?170 + -0.555556*slot?17 + -0.333333*slot?39 <= 0;
% 	setup?1?53 + setup?2?1 + setup?2?92 + setup?4?17 + -0.333333*slot?178 + -0.259871*slot?184 + -0.103306*slot?51 + 0.140955*slot?68 <= 0;
% 	setup?1?81 + setup?2?1 + setup?3?121 + setup?4?6 + setup?5?122 + 0.0502152*slot?101 + -0.143472*slot?117 + -0.335725*slot?119 <= 0;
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

constraint -0.0402998*slot[43] + 0.0197845*slot[56] + -0.0473961*slot[63] + -0.0374726*slot[67] + 0.0465748*slot[107] + 0.0198564*slot[128] + -0.00812484*slot[137] + -0.0806259*slot[164] + -0.0916148*slot[176] + setup[1, 42] + setup[3, 104] + setup[3, 195] + 2.26934*setup[4, 18] + setup[5, 53] + setup[5, 193] <= -1;
constraint setup[1, 3] + -2*setup[2, 116] + -setup[3, 120] + setup[3, 151] + setup[4, 114] + setup[5, 85] + setup[5, 156] <= 0;
constraint -setup[1, 102] + -2*setup[2, 41] + setup[3, 56] + setup[3, 107] + setup[3, 193] + setup[4, 32] + setup[5, 95] <= 0;
constraint setup[3, 76] + setup[5, 22] + setup[5, 184] <= 0;
constraint -0.0540541*slot[8] + -0.306306*slot[41] + setup[1, 2] + setup[1, 189] + setup[5, 84] + setup[5, 95] + setup[5, 200] <= 0;
constraint -1000*slot[97] + -1000*slot[164] + setup[1, 23] + setup[1, 96] + setup[3, 91] + setup[3, 130] + setup[4, 131] + setup[5, 42] <= 0;
constraint 0.125272*slot[58] + -0.439542*slot[70] + -0.0996732*slot[176] + setup[1, 108] + setup[1, 162] + setup[2, 93] + setup[4, 138] + setup[5, 127] <= 0;
constraint -1.33333*slot[190] + setup[1, 53] + setup[2, 134] + setup[3, 74] + setup[3, 182] + setup[4, 48] + setup[5, 144] + setup[5, 153] <= 0;
constraint -0.555556*slot[17] + -0.333333*slot[39] + setup[2, 142] + setup[3, 39] + setup[3, 88] + setup[4, 116] + setup[5, 162] + setup[5, 170] <= 0;
constraint -0.103306*slot[51] + 0.140955*slot[68] + -0.333333*slot[178] + -0.259871*slot[184] + setup[1, 53] + setup[2, 1] + setup[2, 92] + setup[4, 17] <= 0;
constraint 0.0502152*slot[101] + -0.143472*slot[117] + -0.335725*slot[119] + setup[1, 81] + setup[2, 1] + setup[3, 121] + setup[4, 6] + setup[5, 122] <= 0;
% MiniZincWarning: model inconsistency detected
