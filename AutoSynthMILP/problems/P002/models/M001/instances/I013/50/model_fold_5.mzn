% Solving problem input_P002M001I013_50_5_1291557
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

% Optimize a model with 117864 rows, 84000 columns and 671948 nonzeros
% Model fingerprint: 0x3f2075bb
% Variable types: 50190 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12564.035340
% Presolve removed 33684 rows and 224 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 212 columns
% Presolve time: 9.97s
% Presolved: 84192 rows, 83788 columns, 609868 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 49966 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12543.043299
% Root relaxation presolved: 67476 rows, 83788 columns, 576436 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6389720e+01   2.883547e+07   0.000000e+00     13s
%    39858    4.8434075e+02   1.900934e+07   0.000000e+00     15s
%    57899    1.1316500e+03   1.001010e+07   0.000000e+00     20s
%    75443    1.1463249e+03   5.533802e+03   0.000000e+00     25s
%    77843    1.1463896e+03   2.756076e+03   0.000000e+00     31s
%    79283    1.1464144e+03   1.359504e+05   0.000000e+00     35s
%    80793    1.1464400e+03   2.164842e+05   0.000000e+00     40s
%    81873    1.1464522e+03   4.769823e+05   0.000000e+00     45s
%    82623    1.1464603e+03   2.252770e+03   0.000000e+00     50s
%    82973    1.1464685e+03   1.523433e+03   0.000000e+00     55s
%    83713    1.1464771e+03   1.468620e+03   0.000000e+00     60s
%    84303    1.1464820e+03   5.038583e+03   0.000000e+00     66s
%    85113    1.1464947e+03   1.295669e+03   0.000000e+00     71s
%    85543    1.1465082e+03   5.630580e+03   0.000000e+00     76s
%    86173    1.1465217e+03   3.470916e+03   0.000000e+00     82s
%    86693    1.1465289e+03   1.202263e+04   0.000000e+00     88s
%    86963    1.1465387e+03   4.948581e+03   0.000000e+00     92s
%    87223    1.1465458e+03   7.033475e+03   0.000000e+00     96s
%    88043    1.1465559e+03   2.481303e+05   0.000000e+00    101s
%    88783    1.1465679e+03   1.019142e+05   0.000000e+00    105s
%    89293    1.1465823e+03   2.560998e+03   0.000000e+00    111s
%    89553    1.1465910e+03   1.460779e+03   0.000000e+00    115s
%    90243    1.1466051e+03   1.241503e+05   0.000000e+00    121s
%    90783    1.1466138e+03   1.042676e+04   0.000000e+00    126s
%    91143    1.1466218e+03   9.480513e+02   0.000000e+00    130s
%    91613    1.1466286e+03   1.789634e+05   0.000000e+00    136s
%    92033    1.1466360e+03   1.551561e+03   0.000000e+00    140s
%    93153    1.1466517e+03   6.718276e+04   0.000000e+00    145s
%    95443    1.1479047e+03   1.596530e+03   0.000000e+00    150s
%    95923    1.1479395e+03   2.056829e+03   0.000000e+00    156s
%    96253    1.1479488e+03   5.217973e+02   0.000000e+00    161s
%    96623    1.1479683e+03   5.114520e+02   0.000000e+00    165s
%    97083    1.1479818e+03   7.560279e+02   0.000000e+00    171s
%    97433    1.1479945e+03   7.414909e+02   0.000000e+00    175s
%    97953    1.1480112e+03   8.629376e+02   0.000000e+00    181s
%    98323    1.1480254e+03   6.149011e+02   0.000000e+00    186s
%    98673    1.1480403e+03   1.085422e+03   0.000000e+00    191s
%    99013    1.1480567e+03   1.724759e+04   0.000000e+00    196s
%    99363    1.1480665e+03   5.318008e+02   0.000000e+00    200s
%    99833    1.1480867e+03   1.435152e+03   0.000000e+00    205s
%   100183    1.1480988e+03   8.321178e+02   0.000000e+00    210s
%   100563    1.1481091e+03   1.782554e+03   0.000000e+00    215s
%   100953    1.1481219e+03   1.942248e+03   0.000000e+00    220s
%   101503    1.1481446e+03   3.729052e+03   0.000000e+00    226s
%   101903    1.1481588e+03   3.652793e+03   0.000000e+00    230s
%   102303    1.1481719e+03   8.956352e+02   0.000000e+00    235s
%   103433    1.1482086e+03   1.410318e+02   0.000000e+00    241s
%   103783    1.1482102e+03   2.362050e+02   0.000000e+00    245s
%   104203    1.1482108e+03   6.723129e+01   0.000000e+00    251s
%   104643    1.1482112e+03   6.797219e+01   0.000000e+00    256s
%   105063    1.1482116e+03   4.899958e+01   0.000000e+00    261s
%   105573    1.1482186e+03   3.700756e+01   0.000000e+00    268s
%   105903    1.1482218e+03   5.941505e+01   0.000000e+00    271s
%   106293    1.1482256e+03   6.575791e+01   0.000000e+00    276s
%   106593    1.1482279e+03   5.698023e+01   0.000000e+00    280s
%   107003    1.1482317e+03   1.690681e+01   0.000000e+00    285s
%   107403    1.1482351e+03   2.085730e+02   0.000000e+00    290s
%   107803    1.1482382e+03   8.695612e+01   0.000000e+00    296s
%   108113    1.1482410e+03   6.255624e+01   0.000000e+00    300s
%   108433    1.1482430e+03   1.774963e-01   0.000000e+00    305s
%   108723    1.1482431e+03   1.907556e-01   0.000000e+00    312s
%   108873    1.1482431e+03   9.057688e-02   0.000000e+00    315s
%   109153    1.1482431e+03   4.430964e-02   0.000000e+00    322s
%   109433    1.1482431e+03   2.005092e-02   0.000000e+00    328s
%   109573    1.1482431e+03   9.173394e-03   0.000000e+00    331s
%   109853    1.1482431e+03   5.525955e-04   0.000000e+00    338s
%   110414    1.1150783e+00   0.000000e+00   5.022931e+03    341s
%   113284    1.0657272e+00   0.000000e+00   7.037700e+00    345s
%   114114    1.0657271e+00   0.000000e+00   1.359688e+00    351s
%   115334    1.0657269e+00   0.000000e+00   3.695992e-01    356s
%   116094    1.0657269e+00   0.000000e+00   3.452864e-01    361s
%   116874    1.0657269e+00   0.000000e+00   9.199446e-01    366s
%   117634    1.0657269e+00   0.000000e+00   5.529354e-01    371s
%   118374    1.0657269e+00   0.000000e+00   7.050503e-01    376s
%   119114    1.0657268e+00   0.000000e+00   9.374887e-01    381s
%   119879    1.0657291e+00   1.341101e+00   0.000000e+00    385s
%   120369    1.0657294e+00   9.390544e-02   0.000000e+00    391s
%   120689    1.0657301e+00   2.298022e-01   0.000000e+00    396s
%   121199    1.0657310e+00   1.224131e-01   0.000000e+00    401s
%   121709    1.0657318e+00   4.461175e-02   0.000000e+00    406s
%   122169    1.0657325e+00   1.775624e-01   0.000000e+00    410s
%   122859    1.0657330e+00   4.700579e-02   0.000000e+00    416s
%   123369    1.0657332e+00   3.374500e-02   0.000000e+00    421s
%   123819    1.0657334e+00   1.028209e-02   0.000000e+00    426s
%   124149    1.0657339e+00   1.911368e-02   0.000000e+00    430s
%   124549    1.0657361e+00   1.684753e-02   0.000000e+00    436s
%   124939    1.0657381e+00   1.301757e-02   0.000000e+00    441s
%   125239    1.0657398e+00   5.642648e-02   0.000000e+00    445s
%   125609    1.0657584e+00   2.757866e-01   0.000000e+00    451s
%   126244    1.0657721e+00   0.000000e+00   2.939947e-01    456s
%   126699    1.0657721e+00   0.000000e+00   0.000000e+00    456s
%   126699    1.0657721e+00   0.000000e+00   0.000000e+00    456s

% Root relaxation: objective 1.065772e+00, 126699 iterations, 445.29 seconds (97.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0  173 12543.0433    1.06577   100%     -  459s
% H    0     0                    12531.043299    1.06577   100%     -  470s
% H    0     0                    12530.993098    1.06577   100%     -  470s
%      0     0    1.06577    0   75 12530.9931    1.06577   100%     -  476s
% H    0     0                    12522.987098    1.06578   100%     -  481s
%      0     0    1.06578    0   75 12522.9871    1.06578   100%     -  491s
%      0     0    1.06578    0   79 12522.9871    1.06578   100%     -  495s
% H    0     0                    12514.987098    1.06578   100%     -  499s
%      0     0    1.06578    0   81 12514.9871    1.06578   100%     -  517s
%      0     0    1.06578    0   77 12514.9871    1.06578   100%     -  520s
%      0     0    1.06581    0   81 12514.9871    1.06581   100%     -  529s
%      0     0    1.06581    0   83 12514.9871    1.06581   100%     -  532s
% H    0     0                    12511.920446    1.06581   100%     -  536s
%      0     0    1.06581    0   82 12511.9204    1.06581   100%     -  539s
%      0     0    1.06581    0   80 12511.9204    1.06581   100%     -  541s
%      0     0    1.06581    0   79 12511.9204    1.06581   100%     -  548s
%      0     0    1.06581    0   77 12511.9204    1.06581   100%     -  552s
% H    0     0                      79.0156959    1.06581  98.7%     -  564s
% H    0     0                      79.0106939    1.06581  98.7%     -  564s
%      0     0    1.06581    0   82   79.01069    1.06581  98.7%     -  566s
%      0     0    1.06581    0   76   79.01069    1.06581  98.7%     -  572s
%      0     0    1.06581    0   76   79.01069    1.06581  98.7%     -  578s

% Cutting planes:
%   MIR: 6
%   GUB cover: 14
%   Zero half: 5

% Explored 1 nodes (129446 simplex iterations) in 600.09 seconds (174.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 79.0107 79.0157 12511.9 ... 12564

% Time limit reached
% Best objective 7.901069392412e+01, best bound 1.065810190637e+00, gap 98.6511%
% Solution is suboptimal

% Synthesized model in 863.6s:
% Variables
% 	setup?1?112	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	slot?10	in[1, 24];
% 	slot?102	in[1, 24];
% 	slot?105	in[1, 24];
% 	slot?107	in[1, 24];
% 	slot?111	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?118	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?135	in[1, 24];
% 	slot?137	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?152	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?69	in[1, 24];
% Constraints
% 	0.0592068*slot?10 + -0.0667571*slot?12 + 0.200123*slot?27 + -0.0814583*slot?46 + -0.207092*slot?69 + -0.327777*slot?102 + 0.0238*slot?105 + -0.0848387*slot?107 + 0.0343005*slot?111 + -0.186909*slot?116 + -0.0761529*slot?131 + 0.0958283*slot?137 + -0.0447455*slot?150 + 0.230304*slot?152 + -0.153443*slot?182 + setup?1?31 + setup?1?59 + setup?1?79 + -0.0930642*setup?1?81 + setup?1?85 + setup?1?122 + setup?1?188 + setup?1?197 + 1.56705*setup?2?52 + setup?2?85 + setup?2?91 + -0.102081*setup?2?94 + setup?2?114 + -0.342562*setup?2?117 + setup?2?136 + setup?2?158 + -1.02078*setup?2?164 + setup?2?180 + setup?3?15 + setup?3?28 + 1.15537*setup?3?79 + setup?3?93 + setup?3?106 + setup?3?160 + setup?4?15 + setup?4?18 + 0.233297*setup?4?41 + setup?4?47 + setup?4?88 + setup?4?91 + setup?4?102 + setup?4?112 + -2.2909*setup?4?113 + setup?4?135 + setup?4?159 + setup?5?37 + setup?5?111 + setup?5?145 + setup?5?146 <= -1;
% 	-0.333333*slot?184 + -setup?1?112 + setup?2?81 + setup?5?164 <= 0;
% 	setup?5?151 <= 0;
% 	-0.333333*slot?118 + setup?1?180 + setup?5?2 + setup?5?186 <= 0;
% 	-0.333333*slot?135 + setup?1?37 + setup?2?198 + setup?5?124 <= 0;
% 	setup?5?48 + -setup?5?67 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?112	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	slot?10	in[1, 24];
% 	slot?102	in[1, 24];
% 	slot?105	in[1, 24];
% 	slot?107	in[1, 24];
% 	slot?111	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?118	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?135	in[1, 24];
% 	slot?137	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?152	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?69	in[1, 24];
% Constraints
% 	setup?1?122 + setup?1?188 + setup?1?197 + setup?1?31 + setup?1?59 + setup?1?79 + -0.0930642*setup?1?81 + setup?1?85 + setup?2?114 + -0.342562*setup?2?117 + setup?2?136 + setup?2?158 + -1.02078*setup?2?164 + setup?2?180 + 1.56705*setup?2?52 + setup?2?85 + setup?2?91 + -0.102081*setup?2?94 + setup?3?106 + setup?3?15 + setup?3?160 + setup?3?28 + 1.15537*setup?3?79 + setup?3?93 + setup?4?102 + setup?4?112 + -2.2909*setup?4?113 + setup?4?135 + setup?4?15 + setup?4?159 + setup?4?18 + 0.233297*setup?4?41 + setup?4?47 + setup?4?88 + setup?4?91 + setup?5?111 + setup?5?145 + setup?5?146 + setup?5?37 + 0.0592068*slot?10 + -0.327777*slot?102 + 0.0238*slot?105 + -0.0848388*slot?107 + 0.0343005*slot?111 + -0.186909*slot?116 + -0.0667571*slot?12 + -0.0761529*slot?131 + 0.0958283*slot?137 + -0.0447455*slot?150 + 0.230304*slot?152 + -0.153443*slot?182 + 0.200123*slot?27 + -0.0814583*slot?46 + -0.207092*slot?69 <= -1;
% 	-setup?1?112 + setup?2?81 + setup?5?164 + -0.333333*slot?184 <= 0;
% 	setup?5?151 <= 0;
% 	setup?1?180 + setup?5?186 + setup?5?2 + -0.333333*slot?118 <= 0;
% 	setup?1?37 + setup?2?198 + setup?5?124 + -0.333333*slot?135 <= 0;
% 	setup?5?48 + -setup?5?67 <= 0;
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

constraint 0.0592068*slot[10] + -0.0667571*slot[12] + 0.200123*slot[27] + -0.0814583*slot[46] + -0.207092*slot[69] + -0.327777*slot[102] + 0.0238*slot[105] + -0.0848387*slot[107] + 0.0343005*slot[111] + -0.186909*slot[116] + -0.0761529*slot[131] + 0.0958283*slot[137] + -0.0447455*slot[150] + 0.230304*slot[152] + -0.153443*slot[182] + setup[1, 31] + setup[1, 59] + setup[1, 79] + -0.0930642*setup[1, 81] + setup[1, 85] + setup[1, 122] + setup[1, 188] + setup[1, 197] + 1.56705*setup[2, 52] + setup[2, 85] + setup[2, 91] + -0.102081*setup[2, 94] + setup[2, 114] + -0.342562*setup[2, 117] + setup[2, 136] + setup[2, 158] + -1.02078*setup[2, 164] + setup[2, 180] + setup[3, 15] + setup[3, 28] + 1.15537*setup[3, 79] + setup[3, 93] + setup[3, 106] + setup[3, 160] + setup[4, 15] + setup[4, 18] + 0.233297*setup[4, 41] + setup[4, 47] + setup[4, 88] + setup[4, 91] + setup[4, 102] + setup[4, 112] + -2.2909*setup[4, 113] + setup[4, 135] + setup[4, 159] + setup[5, 37] + setup[5, 111] + setup[5, 145] + setup[5, 146] <= -1;
constraint -0.333333*slot[184] + -setup[1, 112] + setup[2, 81] + setup[5, 164] <= 0;
constraint setup[5, 151] <= 0;
constraint -0.333333*slot[118] + setup[1, 180] + setup[5, 2] + setup[5, 186] <= 0;
constraint -0.333333*slot[135] + setup[1, 37] + setup[2, 198] + setup[5, 124] <= 0;
constraint setup[5, 48] + -setup[5, 67] <= 0;
% MiniZincWarning: model inconsistency detected
