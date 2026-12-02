% Solving problem input_P002M001I063_30_2_2727985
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

% Optimize a model with 117476 rows, 83790 columns and 547392 nonzeros
% Model fingerprint: 0x2f3af728
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12009.283216
% Presolve removed 33740 rows and 308 columns (presolve time = 5s) ...
% Presolve removed 33728 rows and 296 columns
% Presolve time: 8.80s
% Presolved: 83748 rows, 83494 columns, 485364 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49840 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 11974.143156
% Root relaxation presolved: 67046 rows, 83494 columns, 451960 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6292280e+01   2.578726e+07   0.000000e+00     11s
%    42777    4.6939720e+02   5.138133e+07   0.000000e+00     15s
%    69588    8.3732387e+02   1.474548e+04   0.000000e+00     20s
%    72410    8.3742157e+02   2.569253e+03   0.000000e+00     25s
%    73720    8.3749080e+02   3.277470e+03   0.000000e+00     30s
%    74370    8.3751785e+02   2.159496e+03   0.000000e+00     36s
%    74830    8.3753229e+02   1.158796e+03   0.000000e+00     40s
%    75330    8.3755073e+02   1.600383e+03   0.000000e+00     45s
%    75910    8.3757064e+02   1.761498e+03   0.000000e+00     52s
%    76510    8.3758523e+02   1.534332e+03   0.000000e+00     56s
%    77120    8.3760278e+02   2.450508e+03   0.000000e+00     61s
%    77790    8.3762631e+02   3.582727e+03   0.000000e+00     66s
%    78310    8.3764670e+02   2.296354e+03   0.000000e+00     70s
%    78980    8.3767203e+02   3.436545e+03   0.000000e+00     75s
%    79730    8.3769277e+02   4.052684e+03   0.000000e+00     81s
%    80810    8.3771224e+02   3.157897e+04   0.000000e+00     85s
%    81600    8.3773203e+02   2.662863e+03   0.000000e+00     90s
%    82100    8.3775395e+02   1.932154e+03   0.000000e+00     96s
%    82620    8.3777157e+02   2.561159e+05   0.000000e+00    101s
%    83130    8.3778798e+02   1.942803e+03   0.000000e+00    106s
%    83490    8.3779959e+02   5.252242e+03   0.000000e+00    110s
%    84010    8.3780970e+02   1.307791e+03   0.000000e+00    117s
%    84340    8.3781450e+02   9.005595e+02   0.000000e+00    122s
%    84740    8.3783963e+02   9.571444e+02   0.000000e+00    127s
%    85050    8.3784884e+02   1.215363e+03   0.000000e+00    131s
%    85380    8.3787111e+02   6.952794e+02   0.000000e+00    136s
%    85710    8.3788254e+02   3.160405e+03   0.000000e+00    141s
%    85990    8.3788884e+02   4.843849e+01   0.000000e+00    145s
%    86840    8.3789126e+02   2.757358e-01   0.000000e+00    151s
%    87190    8.3789127e+02   1.186274e-02   0.000000e+00    155s
%    87470    8.3789127e+02   6.131447e-03   0.000000e+00    161s
%    87750    8.3789127e+02   1.156007e-02   0.000000e+00    166s
%    88030    8.3789128e+02   3.482348e-01   0.000000e+00    171s
%    88310    8.3789128e+02   2.146407e-02   0.000000e+00    176s
%    88590    8.3789129e+02   1.490955e-02   0.000000e+00    181s
%    88870    8.3789129e+02   9.984551e-03   0.000000e+00    186s
%    89150    8.3789129e+02   4.250297e-03   0.000000e+00    192s
%    89430    8.3789130e+02   7.818824e-03   0.000000e+00    197s
%    91962    1.0657095e+00   0.000000e+00   2.670263e-01    201s
%    93002    1.0657094e+00   0.000000e+00   3.014453e-02    205s
%    93882    1.0657094e+00   0.000000e+00   7.072494e-01    210s
%    94827    1.0657151e+00   3.000976e-02   0.000000e+00    217s
%    95147    1.0657151e+00   5.619089e-02   0.000000e+00    222s
%    95467    1.0657156e+00   6.766526e-03   0.000000e+00    226s
%    95787    1.0657165e+00   6.574043e-02   0.000000e+00    231s
%    96207    1.0657176e+00   4.817231e-03   0.000000e+00    236s
%    96527    1.0657181e+00   1.262327e-02   0.000000e+00    241s
%    96847    1.0657182e+00   6.510126e-03   0.000000e+00    245s
%    97327    1.0657190e+00   7.032801e-03   0.000000e+00    252s
%    97647    1.0657194e+00   1.704965e-02   0.000000e+00    256s
%    97967    1.0657197e+00   3.393754e-03   0.000000e+00    261s
%    98287    1.0657201e+00   4.428428e-02   0.000000e+00    266s
%    98607    1.0657208e+00   2.639150e-02   0.000000e+00    270s
%    98927    1.0657211e+00   8.053328e-03   0.000000e+00    275s
%    99397    1.0657217e+00   9.728759e-03   0.000000e+00    282s
%    99687    1.0657219e+00   1.120864e-02   0.000000e+00    286s
%   100127    1.0657223e+00   8.273216e-03   0.000000e+00    291s
%   100407    1.0657227e+00   1.284682e-02   0.000000e+00    295s
%   100827    1.0657233e+00   7.011883e-03   0.000000e+00    302s
%   101107    1.0657237e+00   4.115710e-03   0.000000e+00    306s
%   101527    1.0657243e+00   2.973231e-03   0.000000e+00    312s
%   101807    1.0657244e+00   9.981958e-03   0.000000e+00    316s
%   102087    1.0657251e+00   1.061304e-02   0.000000e+00    321s
%   102367    1.0657252e+00   2.308258e-02   0.000000e+00    326s
%   102647    1.0657255e+00   6.251995e-03   0.000000e+00    331s
%   102927    1.0657258e+00   5.651893e-03   0.000000e+00    337s
%   103207    1.0657261e+00   5.775713e-03   0.000000e+00    342s
%   103487    1.0657262e+00   4.202166e-03   0.000000e+00    347s
%   103767    1.0657262e+00   9.087314e-03   0.000000e+00    353s
%   103907    1.0657263e+00   6.699985e-03   0.000000e+00    355s
%   104187    1.0657268e+00   4.201976e-03   0.000000e+00    361s
%   104467    1.0657271e+00   6.468849e-03   0.000000e+00    366s
%   104747    1.0657284e+00   1.858132e-02   0.000000e+00    371s
%   105027    1.0657298e+00   2.086577e-02   0.000000e+00    377s
%   105307    1.0657313e+00   7.000842e-03   0.000000e+00    382s
%   105587    1.0657329e+00   6.135816e-02   0.000000e+00    388s
%   105727    1.0657338e+00   4.926664e-02   0.000000e+00    390s
%   106007    1.0657360e+00   9.809812e-03   0.000000e+00    396s
%   106287    1.0657385e+00   4.902485e-02   0.000000e+00    401s
%   106567    1.0657410e+00   9.106424e-02   0.000000e+00    406s
%   106847    1.0657441e+00   1.254706e-02   0.000000e+00    410s
%   107646    1.0657470e+00   0.000000e+00   2.683002e+01    415s
%   110345    1.0657417e+00   0.000000e+00   0.000000e+00    421s
%   110345    1.0657417e+00   0.000000e+00   0.000000e+00    421s

% Root relaxation: objective 1.065742e+00, 110345 iterations, 411.44 seconds (95.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06574    0  138 11974.1432    1.06574   100%     -  422s
% H    0     0                    11959.143156    1.06574   100%     -  440s
%      0     0    1.06576    0   55 11959.1432    1.06576   100%     -  446s
%      0     0    2.01478    0 1004 11959.1432    2.01478   100%     -  521s
% H    0     0                    11950.143156    2.01478   100%     -  522s
%      0     0    2.01478    0   36 11950.1432    2.01478   100%     -  526s
% H    0     0                      43.0167009    2.01478  95.3%     -  535s
% H    0     0                      42.9977009    2.01478  95.3%     -  535s
%      0     0    2.01478    0   39   42.99770    2.01478  95.3%     -  539s
%      0     0    2.01478    0   43   42.99770    2.01478  95.3%     -  557s
%      0     0    2.01478    0   41   42.99770    2.01478  95.3%     -  561s
%      0     0    2.01487    0   41   42.99770    2.01487  95.3%     -  565s
%      0     2    2.01487    0   41   42.99770    2.01487  95.3%     -  582s
%      2     4    2.01487    2   31   42.99770    2.01487  95.3%  1225  585s
%      4     6    2.01581    4   34   42.99770    2.01487  95.3%  1473  597s

% Cutting planes:
%   Gomory: 200
%   Cover: 1
%   GUB cover: 1
%   Zero half: 1
%   Relax-and-lift: 793

% Explored 6 nodes (147824 simplex iterations) in 600.03 seconds (182.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 42.9977 43.0167 11950.1 ... 12009.3

% Time limit reached
% Best objective 4.299770094529e+01, best bound 2.014872529735e+00, gap 95.3140%
% Solution is suboptimal

% Synthesized model in 701.9s:
% Variables
% 	setup?1?118	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?12	in[1, 30];
% 	slot?121	in[1, 30];
% 	slot?130	in[1, 30];
% 	slot?139	in[1, 30];
% 	slot?142	in[1, 30];
% 	slot?153	in[1, 30];
% 	slot?170	in[1, 30];
% 	slot?176	in[1, 30];
% 	slot?33	in[1, 30];
% 	slot?42	in[1, 30];
% 	slot?48	in[1, 30];
% 	slot?52	in[1, 30];
% 	slot?59	in[1, 30];
% 	slot?83	in[1, 30];
% Constraints
% 	0.0371921*slot?12 + -0.107172*slot?33 + 0.140236*slot?42 + -0.112374*slot?52 + -0.0800837*slot?59 + 0.0548259*slot?130 + -0.0903483*slot?139 + 0.00177747*slot?142 + -0.0160455*slot?153 + -0.0816257*slot?170 + -0.0168081*slot?176 + setup?1?5 + 0.240588*setup?1?54 + -0.404895*setup?1?118 + -3.24046*setup?1?171 + setup?1?193 + setup?2?68 + setup?2?149 + setup?2?161 + setup?2?162 + setup?2?183 + setup?3?156 + setup?5?21 + 2.02261*setup?5?31 + setup?5?54 + 0.752517*setup?5?137 <= -1;
% 	-1000*slot?153 + setup?2?71 + setup?3?122 + setup?5?96 <= 0;
% 	-0.0909091*slot?83 + 0.0909091*setup?2?59 + setup?3?82 + setup?5?170 <= 0;
% 	-slot?121 + setup?2?147 + setup?3?9 <= 0;
% 	0.047619*slot?48 + -1.04762*slot?52 + setup?1?181 + setup?4?150 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?118	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?12	in[1, 30];
% 	slot?121	in[1, 30];
% 	slot?130	in[1, 30];
% 	slot?139	in[1, 30];
% 	slot?142	in[1, 30];
% 	slot?153	in[1, 30];
% 	slot?170	in[1, 30];
% 	slot?176	in[1, 30];
% 	slot?33	in[1, 30];
% 	slot?42	in[1, 30];
% 	slot?48	in[1, 30];
% 	slot?52	in[1, 30];
% 	slot?59	in[1, 30];
% 	slot?83	in[1, 30];
% Constraints
% 	-0.404895*setup?1?118 + -3.24046*setup?1?171 + setup?1?193 + setup?1?5 + 0.240588*setup?1?54 + setup?2?149 + setup?2?161 + setup?2?162 + setup?2?183 + setup?2?68 + setup?3?156 + 0.752517*setup?5?137 + setup?5?21 + 2.02261*setup?5?31 + setup?5?54 + 0.0371921*slot?12 + 0.0548259*slot?130 + -0.0903483*slot?139 + 0.00177747*slot?142 + -0.0160455*slot?153 + -0.0816257*slot?170 + -0.0168081*slot?176 + -0.107172*slot?33 + 0.140236*slot?42 + -0.112374*slot?52 + -0.0800837*slot?59 <= -1;
% 	setup?2?71 + setup?3?122 + setup?5?96 + -1000*slot?153 <= 0;
% 	0.0909091*setup?2?59 + setup?3?82 + setup?5?170 + -0.0909091*slot?83 <= 0;
% 	setup?2?147 + setup?3?9 + -slot?121 <= 0;
% 	setup?1?181 + setup?4?150 + 0.047619*slot?48 + -1.04762*slot?52 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0371921*slot[12] + -0.107172*slot[33] + 0.140236*slot[42] + -0.112374*slot[52] + -0.0800837*slot[59] + 0.0548259*slot[130] + -0.0903483*slot[139] + 0.00177747*slot[142] + -0.0160455*slot[153] + -0.0816257*slot[170] + -0.0168081*slot[176] + setup[1, 5] + 0.240588*setup[1, 54] + -0.404895*setup[1, 118] + -3.24046*setup[1, 171] + setup[1, 193] + setup[2, 68] + setup[2, 149] + setup[2, 161] + setup[2, 162] + setup[2, 183] + setup[3, 156] + setup[5, 21] + 2.02261*setup[5, 31] + setup[5, 54] + 0.752517*setup[5, 137] <= -1;
constraint -1000*slot[153] + setup[2, 71] + setup[3, 122] + setup[5, 96] <= 0;
constraint -0.0909091*slot[83] + 0.0909091*setup[2, 59] + setup[3, 82] + setup[5, 170] <= 0;
constraint -slot[121] + setup[2, 147] + setup[3, 9] <= 0;
constraint 0.047619*slot[48] + -1.04762*slot[52] + setup[1, 181] + setup[4, 150] <= 0;
% MiniZincWarning: model inconsistency detected
