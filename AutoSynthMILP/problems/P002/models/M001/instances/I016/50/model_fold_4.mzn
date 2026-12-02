% Solving problem input_P002M001I016_50_4_1347952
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

% Optimize a model with 118158 rows, 84210 columns and 675526 nonzeros
% Model fingerprint: 0xabd33186
% Variable types: 50316 continuous, 33894 integer (33894 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12412.738059
% Presolve removed 33544 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33726 rows and 182 columns (presolve time = 10s) ...
% Presolve removed 33714 rows and 170 columns
% Presolve time: 11.71s
% Presolved: 84444 rows, 84040 columns, 613290 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50134 continuous, 33906 integer (33894 binary)
% Found heuristic solution: objective 12384.675041
% Root relaxation presolved: 67686 rows, 84040 columns, 579774 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6473804e+01   2.674991e+07   0.000000e+00     15s
%    12035   -2.1537182e+00   1.888174e+08   0.000000e+00     15s
%    46461    7.4206221e+02   5.686940e+07   0.000000e+00     20s
%    72088    1.1410196e+03   4.875800e+04   0.000000e+00     25s
%    73208    1.1410809e+03   3.795790e+04   0.000000e+00     31s
%    73948    1.1411128e+03   2.249273e+03   0.000000e+00     37s
%    74628    1.1411349e+03   9.454336e+02   0.000000e+00     41s
%    75118    1.1411507e+03   1.395268e+03   0.000000e+00     45s
%    76288    1.1411748e+03   1.556442e+03   0.000000e+00     51s
%    76858    1.1411900e+03   1.166416e+03   0.000000e+00     55s
%    77388    1.1412010e+03   2.884371e+03   0.000000e+00     60s
%    78788    1.1412296e+03   6.385042e+04   0.000000e+00     66s
%    79458    1.1416853e+03   1.086089e+04   0.000000e+00     70s
%    80188    1.1418763e+03   5.503232e+04   0.000000e+00     75s
%    81228    1.1419937e+03   1.077377e+03   0.000000e+00     82s
%    81658    1.1420150e+03   1.055248e+03   0.000000e+00     85s
%    82108    1.1420314e+03   1.316179e+03   0.000000e+00     90s
%    82638    1.1420406e+03   9.076435e+02   0.000000e+00     96s
%    83058    1.1420526e+03   5.144921e+02   0.000000e+00    101s
%    83458    1.1420649e+03   1.057364e+03   0.000000e+00    107s
%    83758    1.1420770e+03   8.028207e+04   0.000000e+00    110s
%    84518    1.1420951e+03   8.289712e+02   0.000000e+00    118s
%    84848    1.1421013e+03   2.477907e+03   0.000000e+00    121s
%    85208    1.1421055e+03   1.423352e+03   0.000000e+00    125s
%    85668    1.1421246e+03   9.127159e+02   0.000000e+00    131s
%    86188    1.1421385e+03   2.896006e+03   0.000000e+00    136s
%    86578    1.1421548e+03   9.999784e+02   0.000000e+00    141s
%    86998    1.1421617e+03   6.235889e+02   0.000000e+00    145s
%    87668    1.1422412e+03   5.387217e+02   0.000000e+00    151s
%    88238    1.1422731e+03   3.186342e+02   0.000000e+00    156s
%    88708    1.1422965e+03   1.125339e+04   0.000000e+00    160s
%    89288    1.1423196e+03   1.478603e+03   0.000000e+00    165s
%    89838    1.1423398e+03   1.602311e+02   0.000000e+00    171s
%    90278    1.1423529e+03   1.031738e+03   0.000000e+00    175s
%    90828    1.1423780e+03   9.469901e+02   0.000000e+00    180s
%    91738    1.1423982e+03   1.225831e+02   0.000000e+00    187s
%    92108    1.1424008e+03   1.194990e+02   0.000000e+00    190s
%    92888    1.1424035e+03   1.306925e-01   0.000000e+00    196s
%    93218    1.1424035e+03   8.417228e-03   0.000000e+00    201s
%    93558    1.1424035e+03   6.574356e-02   0.000000e+00    206s
%    93878    1.1424035e+03   4.593639e-01   0.000000e+00    211s
%    94198    1.1424035e+03   4.484644e-02   0.000000e+00    217s
%    94528    1.1424035e+03   1.616534e-02   0.000000e+00    222s
%    94848    1.1424035e+03   3.079013e-01   0.000000e+00    227s
%    95168    1.1424035e+03   2.458202e-02   0.000000e+00    232s
%    95488    1.1424035e+03   1.072836e-02   0.000000e+00    237s
%    95808    1.1424036e+03   2.088993e-02   0.000000e+00    241s
%    96128    1.1424036e+03   9.255921e-02   0.000000e+00    247s
%    96448    1.1424036e+03   5.970865e-02   0.000000e+00    252s
%    96768    1.1424036e+03   9.504615e-03   0.000000e+00    257s
%    97088    1.1424036e+03   1.018752e-01   0.000000e+00    262s
%    97388    1.1424036e+03   2.018274e-02   0.000000e+00    267s
%    97678    1.1424036e+03   5.496649e-03   0.000000e+00    272s
%    98323    1.1158438e+00   0.000000e+00   3.279333e+02    275s
%   102163    1.0657634e+00   0.000000e+00   2.272599e+02    281s
%   102833    1.0657633e+00   0.000000e+00   6.634096e+00    285s
%   103723    1.0657632e+00   0.000000e+00   4.507376e-01    291s
%   104453    1.0657632e+00   0.000000e+00   1.034385e-01    295s
%   105353    1.0657632e+00   0.000000e+00   1.017815e-01    301s
%   106193    1.0657632e+00   0.000000e+00   2.069724e-02    306s
%   106813    1.0657631e+00   0.000000e+00   1.799308e-01    310s
%   107573    1.0657631e+00   0.000000e+00   6.234458e-02    316s
%   108153    1.0657631e+00   0.000000e+00   8.165524e-01    320s
%   108883    1.0657631e+00   0.000000e+00   6.199919e+00    326s
%   109833    1.0657631e+00   0.000000e+00   8.585186e-01    330s
%   110753    1.0657631e+00   0.000000e+00   1.939552e-02    335s
%   112013    1.0657630e+00   0.000000e+00   1.235925e-03    341s
%   112989    1.0657712e+00   6.429320e-01   0.000000e+00    347s
%   113399    1.0657720e+00   3.154877e-01   0.000000e+00    350s
%   114199    1.0657724e+00   3.791830e-03   0.000000e+00    355s
%   115089    1.0657761e+00   1.645139e-01   0.000000e+00    361s
%   115709    1.0657795e+00   4.938718e-03   0.000000e+00    366s
%   116299    1.0657824e+00   3.209215e-03   0.000000e+00    370s
%   117069    1.0657862e+00   2.933048e-03   0.000000e+00    376s
%   118204    1.0658150e+00   0.000000e+00   4.698257e-01    380s
%   118825    1.0658150e+00   0.000000e+00   0.000000e+00    380s
%   118825    1.0658150e+00   0.000000e+00   0.000000e+00    381s

% Root relaxation: objective 1.065815e+00, 118825 iterations, 367.75 seconds (97.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   74 12384.6750    1.06581   100%     -  381s
% H    0     0                    12372.675041    1.06581   100%     -  383s
% H    0     0                    12372.612361    1.06581   100%     -  384s
%      0     0    1.06581    0   84 12372.6124    1.06581   100%     -  386s
% H    0     0                      96.0157158    1.06582  98.9%     -  403s
% H    0     0                      93.9557158    1.06582  98.9%     -  403s
%      0     0    1.06582    0   71   93.95572    1.06582  98.9%     -  411s
%      0     0    1.06582    0   71   93.95572    1.06582  98.9%     -  418s
% H    0     0                      91.9557158    1.06582  98.8%     -  421s
%      0     0    1.06582    0   71   91.95572    1.06582  98.8%     -  425s
%      0     0    1.06582    0   71   91.95572    1.06582  98.8%     -  427s
%      0     0    1.06582    0   71   91.95572    1.06582  98.8%     -  437s
%      0     0    1.06582    0   74   91.95572    1.06582  98.8%     -  439s
%      0     0    1.06582    0   77   91.95572    1.06582  98.8%     -  446s
%      0     0    1.06582    0   82   91.95572    1.06582  98.8%     -  457s
%      0     0    1.06582    0   79   91.95572    1.06582  98.8%     -  460s
%      0     0    1.06582    0   79   91.95572    1.06582  98.8%     -  464s
%      0     2    1.06582    0   79   91.95572    1.06582  98.8%     -  471s

% Cutting planes:
%   MIR: 3
%   GUB cover: 10
%   Zero half: 1

% Explored 1 nodes (120170 simplex iterations) in 600.05 seconds (198.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 91.9557 93.9557 96.0157 ... 12412.7

% Time limit reached
% Best objective 9.195571578074e+01, best bound 1.065823062410e+00, gap 98.8409%
% Solution is suboptimal

% Synthesized model in 800.3s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?2?118	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	slot?103	in[1, 24];
% 	slot?105	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?134	in[1, 24];
% 	slot?142	in[1, 24];
% 	slot?143	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?58	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?74	in[1, 24];
% Constraints
% 	-0.293705*slot?5 + -0.121346*slot?21 + -0.00948887*slot?25 + 0.0823887*slot?31 + -0.00897363*slot?35 + -0.0126522*slot?55 + -0.117912*slot?58 + 0.00465193*slot?66 + -0.38529*slot?74 + -0.204138*slot?103 + 0.0105956*slot?105 + 0.245265*slot?131 + 0.140659*slot?134 + -0.0996036*slot?142 + -0.130016*slot?143 + -0.0831897*slot?162 + 0.0568836*slot?164 + -0.156629*slot?177 + -0.198242*slot?194 + setup?1?6 + setup?1?16 + setup?1?60 + setup?1?77 + setup?1?103 + setup?1?121 + setup?1?126 + setup?1?129 + setup?1?134 + setup?1?146 + setup?1?175 + setup?2?53 + setup?2?77 + setup?2?138 + setup?2?154 + setup?3?14 + setup?3?17 + setup?3?67 + setup?3?75 + setup?3?102 + setup?3?116 + setup?3?122 + setup?3?129 + setup?3?141 + setup?3?155 + setup?3?179 + setup?4?34 + setup?4?45 + setup?4?66 + setup?4?69 + setup?4?77 + setup?4?99 + setup?4?127 + setup?4?129 + setup?4?144 + setup?4?161 + setup?4?181 + setup?4?182 + 2*setup?4?184 + setup?4?197 + setup?5?54 + setup?5?70 + setup?5?88 + setup?5?116 + setup?5?121 + setup?5?125 + setup?5?126 + setup?5?133 + setup?5?140 + setup?5?168 + setup?5?193 <= -1;
% 	-0.5*slot?42 + setup?2?52 + setup?5?26 <= 0;
% 	-0.5*slot?35 + setup?2?35 + setup?2?55 + setup?5?192 <= 0;
% 	-setup?1?54 + -setup?2?118 + setup?4?76 + setup?5?26 <= 0;
% 	-0.5*slot?17 + setup?2?61 + setup?3?41 <= 0;
% 	setup?5?42 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?2?118	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	slot?103	in[1, 24];
% 	slot?105	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?134	in[1, 24];
% 	slot?142	in[1, 24];
% 	slot?143	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?58	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?74	in[1, 24];
% Constraints
% 	setup?1?103 + setup?1?121 + setup?1?126 + setup?1?129 + setup?1?134 + setup?1?146 + setup?1?16 + setup?1?175 + setup?1?6 + setup?1?60 + setup?1?77 + setup?2?138 + setup?2?154 + setup?2?53 + setup?2?77 + setup?3?102 + setup?3?116 + setup?3?122 + setup?3?129 + setup?3?14 + setup?3?141 + setup?3?155 + setup?3?17 + setup?3?179 + setup?3?67 + setup?3?75 + setup?4?127 + setup?4?129 + setup?4?144 + setup?4?161 + setup?4?181 + setup?4?182 + 2*setup?4?184 + setup?4?197 + setup?4?34 + setup?4?45 + setup?4?66 + setup?4?69 + setup?4?77 + setup?4?99 + setup?5?116 + setup?5?121 + setup?5?125 + setup?5?126 + setup?5?133 + setup?5?140 + setup?5?168 + setup?5?193 + setup?5?54 + setup?5?70 + setup?5?88 + -0.204138*slot?103 + 0.0105956*slot?105 + 0.245265*slot?131 + 0.140659*slot?134 + -0.0996036*slot?142 + -0.130016*slot?143 + -0.0831897*slot?162 + 0.0568836*slot?164 + -0.156629*slot?177 + -0.198242*slot?194 + -0.121346*slot?21 + -0.00948887*slot?25 + 0.0823887*slot?31 + -0.00897363*slot?35 + -0.293705*slot?5 + -0.0126522*slot?55 + -0.117912*slot?58 + 0.00465193*slot?66 + -0.38529*slot?74 <= -1;
% 	setup?2?52 + setup?5?26 + -0.5*slot?42 <= 0;
% 	setup?2?35 + setup?2?55 + setup?5?192 + -0.5*slot?35 <= 0;
% 	-setup?1?54 + -setup?2?118 + setup?4?76 + setup?5?26 <= 0;
% 	setup?2?61 + setup?3?41 + -0.5*slot?17 <= 0;
% 	setup?5?42 <= 0;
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

constraint -0.293705*slot[5] + -0.121346*slot[21] + -0.00948887*slot[25] + 0.0823887*slot[31] + -0.00897363*slot[35] + -0.0126522*slot[55] + -0.117912*slot[58] + 0.00465193*slot[66] + -0.38529*slot[74] + -0.204138*slot[103] + 0.0105956*slot[105] + 0.245265*slot[131] + 0.140659*slot[134] + -0.0996036*slot[142] + -0.130016*slot[143] + -0.0831897*slot[162] + 0.0568836*slot[164] + -0.156629*slot[177] + -0.198242*slot[194] + setup[1, 6] + setup[1, 16] + setup[1, 60] + setup[1, 77] + setup[1, 103] + setup[1, 121] + setup[1, 126] + setup[1, 129] + setup[1, 134] + setup[1, 146] + setup[1, 175] + setup[2, 53] + setup[2, 77] + setup[2, 138] + setup[2, 154] + setup[3, 14] + setup[3, 17] + setup[3, 67] + setup[3, 75] + setup[3, 102] + setup[3, 116] + setup[3, 122] + setup[3, 129] + setup[3, 141] + setup[3, 155] + setup[3, 179] + setup[4, 34] + setup[4, 45] + setup[4, 66] + setup[4, 69] + setup[4, 77] + setup[4, 99] + setup[4, 127] + setup[4, 129] + setup[4, 144] + setup[4, 161] + setup[4, 181] + setup[4, 182] + 2*setup[4, 184] + setup[4, 197] + setup[5, 54] + setup[5, 70] + setup[5, 88] + setup[5, 116] + setup[5, 121] + setup[5, 125] + setup[5, 126] + setup[5, 133] + setup[5, 140] + setup[5, 168] + setup[5, 193] <= -1;
constraint -0.5*slot[42] + setup[2, 52] + setup[5, 26] <= 0;
constraint -0.5*slot[35] + setup[2, 35] + setup[2, 55] + setup[5, 192] <= 0;
constraint -setup[1, 54] + -setup[2, 118] + setup[4, 76] + setup[5, 26] <= 0;
constraint -0.5*slot[17] + setup[2, 61] + setup[3, 41] <= 0;
constraint setup[5, 42] <= 0;
% MiniZincWarning: model inconsistency detected
