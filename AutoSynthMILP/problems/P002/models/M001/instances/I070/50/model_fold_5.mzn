% Solving problem input_P002M001I070_50_5_2872169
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

% Optimize a model with 118452 rows, 84420 columns and 722448 nonzeros
% Model fingerprint: 0xc347653b
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13316.846408
% Presolve removed 33642 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 8.24s
% Presolved: 84822 rows, 84418 columns, 660056 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13315.843407
% Root relaxation presolved: 68022 rows, 84418 columns, 626456 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683301e+01   3.128966e+07   0.000000e+00     10s
%    74118    1.1499825e+03   3.280497e+03   0.000000e+00     15s
%    76588    1.1500739e+03   1.349272e+03   0.000000e+00     20s
%    78248    1.1501219e+03   4.234921e+04   0.000000e+00     25s
%    79578    1.1503706e+03   1.543164e+03   0.000000e+00     31s
%    80378    1.1503963e+03   1.160421e+05   0.000000e+00     35s
%    81558    1.1504516e+03   2.253693e+03   0.000000e+00     40s
%    83208    1.1504899e+03   5.978153e+02   0.000000e+00     45s
%    84198    1.1505185e+03   2.124049e+03   0.000000e+00     51s
%    85188    1.1505465e+03   1.169645e+03   0.000000e+00     55s
%    86508    1.1505684e+03   1.134275e+03   0.000000e+00     60s
%    87788    1.1506004e+03   1.557385e+03   0.000000e+00     66s
%    88808    1.1506269e+03   1.700640e+05   0.000000e+00     70s
%    89708    1.1506365e+03   9.130653e+02   0.000000e+00     75s
%    90458    1.1506513e+03   2.133752e+03   0.000000e+00     80s
%    91278    1.1506612e+03   5.361171e+02   0.000000e+00     86s
%    92628    1.1525705e+03   1.447910e+04   0.000000e+00     91s
%    93738    1.1533038e+03   1.101523e+03   0.000000e+00     96s
%    94828    1.1539599e+03   9.379534e+03   0.000000e+00    100s
%    95568    1.1540269e+03   1.026954e+03   0.000000e+00    106s
%    96268    1.1541288e+03   7.585801e+02   0.000000e+00    111s
%    96818    1.1541923e+03   4.049593e+03   0.000000e+00    115s
%    97418    1.1542570e+03   6.058926e+04   0.000000e+00    121s
%    97898    1.1542985e+03   7.022283e+03   0.000000e+00    125s
%    98498    1.1543362e+03   9.054470e+02   0.000000e+00    131s
%    99218    1.1544124e+03   6.920005e+02   0.000000e+00    135s
%    99878    1.1544578e+03   1.741535e+02   0.000000e+00    140s
%   100648    1.1544672e+03   3.410369e+02   0.000000e+00    146s
%   101058    1.1544694e+03   6.628694e+01   0.000000e+00    150s
%   101588    1.1544716e+03   9.286043e+01   0.000000e+00    156s
%   101968    1.1544739e+03   1.139017e+02   0.000000e+00    160s
%   102568    1.1544776e+03   2.762513e+02   0.000000e+00    167s
%   102848    1.1544793e+03   1.099297e+02   0.000000e+00    170s
%   103308    1.1544820e+03   1.657909e+01   0.000000e+00    176s
%   103688    1.1544840e+03   1.467318e+01   0.000000e+00    180s
%   104238    1.1544866e+03   6.860255e+01   0.000000e+00    187s
%   104768    1.1544887e+03   3.240143e-01   0.000000e+00    192s
%   105058    1.1544887e+03   1.267263e-01   0.000000e+00    196s
%   105348    1.1544888e+03   1.457577e-01   0.000000e+00    201s
%   105638    1.1544888e+03   9.463402e-02   0.000000e+00    205s
%   106078    1.1544888e+03   6.612313e-02   0.000000e+00    211s
%   106358    1.1544888e+03   4.197753e-02   0.000000e+00    215s
%   106778    1.1544888e+03   3.408162e-03   0.000000e+00    222s
%   107419    1.1215832e+00   0.000000e+00   2.940287e+01    225s
%   111709    1.0658108e+00   0.000000e+00   2.728642e+01    230s
%   112489    1.0658104e+00   0.000000e+00   7.858993e-01    236s
%   113139    1.0658104e+00   0.000000e+00   1.909716e-02    240s
%   114239    1.0658103e+00   0.000000e+00   3.448965e+00    246s
%   115279    1.0658103e+00   0.000000e+00   2.993344e-02    251s
%   116139    1.0658103e+00   0.000000e+00   1.085293e-01    256s
%   117019    1.0658103e+00   0.000000e+00   5.896792e-02    260s
%   117909    1.0658102e+00   0.000000e+00   5.546513e-01    266s
%   118849    1.0658102e+00   0.000000e+00   1.142389e-02    270s
%   119554    1.0658132e+00   2.131468e+00   0.000000e+00    275s
%   119984    1.0658139e+00   4.205777e-01   0.000000e+00    280s
%   120754    1.0658154e+00   3.107705e-01   0.000000e+00    286s
%   121414    1.0658162e+00   9.754680e-02   0.000000e+00    291s
%   122054    1.0658166e+00   3.740514e-02   0.000000e+00    296s
%   122604    1.0658183e+00   3.708172e-02   0.000000e+00    301s
%   123164    1.0658206e+00   2.797831e-02   0.000000e+00    305s
%   123694    1.0658232e+00   3.274471e-02   0.000000e+00    311s
%   124094    1.0658281e+00   1.356782e-01   0.000000e+00    315s
%   124604    1.0658378e+00   4.309985e-01   0.000000e+00    321s
%   125004    1.0658488e+00   1.230139e+00   0.000000e+00    325s
%   125859    1.0658564e+00   0.000000e+00   8.216218e-02    331s
%   126210    1.0658546e+00   0.000000e+00   0.000000e+00    331s
%   126210    1.0658546e+00   0.000000e+00   0.000000e+00    331s

% Root relaxation: objective 1.065855e+00, 126210 iterations, 322.50 seconds (112.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  205 13315.8434    1.06585   100%     -  333s
% H    0     0                    13315.816604    1.06585   100%     -  335s
%      0     0    1.06586    0   81 13315.8166    1.06586   100%     -  341s
% H    0     0                    13315.815604    1.06590   100%     -  346s
%      0     0    1.06590    0   81 13315.8156    1.06590   100%     -  348s
%      0     0    1.06590    0   79 13315.8156    1.06590   100%     -  350s
%      0     0    1.06590    0   79 13315.8156    1.06590   100%     -  354s
%      0     0    1.06590    0   75 13315.8156    1.06590   100%     -  356s
%      0     0    1.06590    0   81 13315.8156    1.06590   100%     -  361s
%      0     0    1.06590    0   79 13315.8156    1.06590   100%     -  366s
% H    0     0                      81.0167837    1.06590  98.7%     -  378s
% H    0     0                      80.9767837    1.06590  98.7%     -  378s
%      0     0    1.06590    0   82   80.97678    1.06590  98.7%     -  380s
%      0     0    1.06590    0   84   80.97678    1.06590  98.7%     -  385s
%      0     0    1.06590    0   76   80.97678    1.06590  98.7%     -  391s
%      0     0    1.06590    0   83   80.97678    1.06590  98.7%     -  394s
%      0     0    1.06590    0   83   80.97678    1.06590  98.7%     -  400s
%      0     0    1.06590    0   78   80.97678    1.06590  98.7%     -  403s
%      0     0    1.06590    0   79   80.97678    1.06590  98.7%     -  407s
%      0     0    1.06590    0   79   80.97678    1.06590  98.7%     -  412s
%      0     0    1.06590    0   83   80.97678    1.06590  98.7%     -  417s
%      0     0    1.06590    0   83   80.97678    1.06590  98.7%     -  421s
%      0     0    1.06590    0   79   80.97678    1.06590  98.7%     -  424s
%      0     0    1.06590    0   79   80.97678    1.06590  98.7%     -  428s
%      0     2    1.06590    0   79   80.97678    1.06590  98.7%     -  476s
%      1     3    1.06926    1  381   80.97678    1.06926  98.7%  3557  505s
%      2     4    1.06926    2  395   80.97678    1.06926  98.7%  1874  520s
%      3     5    1.06926    3  406   80.97678    1.06926  98.7%  1300  528s
%      4     6    1.06926    4  409   80.97678    1.06926  98.7%  1014  538s
%      5     7    1.06926    5  411   80.97678    1.06926  98.7%   838  543s
%      6     8    1.07268    6  389   80.97678    1.07091  98.7%   698  548s
%      7     9    1.07268    7  421   80.97678    1.07091  98.7%   617  556s
%      8    10    1.07544    8  185   80.97678    1.07091  98.7%   540  562s

% Cutting planes:
%   MIR: 6
%   GUB cover: 10
%   Zero half: 4

% Explored 9 nodes (133395 simplex iterations) in 600.04 seconds (238.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 80.9768 81.0168 13315.8 ... 13316.8

% Time limit reached
% Best objective 8.097678373470e+01, best bound 1.070906314970e+00, gap 98.6775%
% Solution is suboptimal

% Synthesized model in 672.7s:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?1	in[1, 27];
% 	slot?113	in[1, 27];
% 	slot?118	in[1, 27];
% 	slot?119	in[1, 27];
% 	slot?123	in[1, 27];
% 	slot?126	in[1, 27];
% 	slot?131	in[1, 27];
% 	slot?141	in[1, 27];
% 	slot?144	in[1, 27];
% 	slot?153	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?172	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?181	in[1, 27];
% 	slot?23	in[1, 27];
% 	slot?26	in[1, 27];
% 	slot?43	in[1, 27];
% 	slot?48	in[1, 27];
% 	slot?52	in[1, 27];
% 	slot?53	in[1, 27];
% 	slot?56	in[1, 27];
% 	slot?6	in[1, 27];
% 	slot?78	in[1, 27];
% 	slot?83	in[1, 27];
% 	slot?87	in[1, 27];
% 	slot?89	in[1, 27];
% Constraints
% 	0.29768*slot?26 + -0.299176*slot?43 + 0.238711*slot?53 + -0.26887*slot?56 + slot?78 + -0.909607*slot?83 + 0.0983522*slot?118 + 0.188181*slot?119 + 0.176398*slot?123 + -0.693818*slot?126 + slot?131 + -0.261063*slot?144 + -0.321427*slot?158 + -0.598443*slot?177 + setup?1?12 + setup?1?95 + setup?2?50 + setup?2?128 + setup?2?136 + setup?3?65 + setup?3?113 + setup?3?152 + setup?4?6 + setup?4?15 + setup?4?20 + setup?4?83 + setup?4?173 + setup?5?12 + setup?5?66 + setup?5?85 + setup?5?106 + setup?5?158 <= -1;
% 	-0.5*slot?26 + setup?2?18 + setup?2?100 + setup?4?36 <= 0;
% 	-0.666667*slot?23 + setup?2?60 + setup?3?47 + setup?5?195 <= 0;
% 	-setup?2?93 + setup?5?95 <= 0;
% 	slot?52 + -1000*slot?87 + slot?153 + setup?1?124 <= 0;
% 	-0.222222*slot?181 + 0.444444*setup?1?185 + setup?4?109 + 3.22222*setup?5?72 <= 0;
% 	setup?5?18 + -setup?5?171 <= 0;
% 	-2*setup?2?48 + -setup?3?57 + setup?3?187 + setup?4?116 <= 0;
% 	-0.0701897*slot?6 + -0.0355014*slot?89 + 0.0271003*slot?113 + setup?5?68 <= 0;
% 	-0.393939*slot?1 + 0.030303*slot?48 + setup?4?198 + setup?5?79 <= 0;
% 	-0.666667*slot?141 + setup?1?176 + setup?4?120 <= 0;
% 	-0.0833333*slot?26 + 0.0227273*slot?172 + -0.0454545*setup?4?48 + setup?5?58 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?1	in[1, 27];
% 	slot?113	in[1, 27];
% 	slot?118	in[1, 27];
% 	slot?119	in[1, 27];
% 	slot?123	in[1, 27];
% 	slot?126	in[1, 27];
% 	slot?131	in[1, 27];
% 	slot?141	in[1, 27];
% 	slot?144	in[1, 27];
% 	slot?153	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?172	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?181	in[1, 27];
% 	slot?23	in[1, 27];
% 	slot?26	in[1, 27];
% 	slot?43	in[1, 27];
% 	slot?48	in[1, 27];
% 	slot?52	in[1, 27];
% 	slot?53	in[1, 27];
% 	slot?56	in[1, 27];
% 	slot?6	in[1, 27];
% 	slot?78	in[1, 27];
% 	slot?83	in[1, 27];
% 	slot?87	in[1, 27];
% 	slot?89	in[1, 27];
% Constraints
% 	setup?1?12 + setup?1?95 + setup?2?128 + setup?2?136 + setup?2?50 + setup?3?113 + setup?3?152 + setup?3?65 + setup?4?15 + setup?4?173 + setup?4?20 + setup?4?6 + setup?4?83 + setup?5?106 + setup?5?12 + setup?5?158 + setup?5?66 + setup?5?85 + 0.0983522*slot?118 + 0.188181*slot?119 + 0.176398*slot?123 + -0.693818*slot?126 + slot?131 + -0.261063*slot?144 + -0.321427*slot?158 + -0.598443*slot?177 + 0.29768*slot?26 + -0.299176*slot?43 + 0.238711*slot?53 + -0.26887*slot?56 + slot?78 + -0.909607*slot?83 <= -1;
% 	setup?2?100 + setup?2?18 + setup?4?36 + -0.5*slot?26 <= 0;
% 	setup?2?60 + setup?3?47 + setup?5?195 + -0.666667*slot?23 <= 0;
% 	-setup?2?93 + setup?5?95 <= 0;
% 	setup?1?124 + slot?153 + slot?52 + -1000*slot?87 <= 0;
% 	0.444444*setup?1?185 + setup?4?109 + 3.22222*setup?5?72 + -0.222222*slot?181 <= 0;
% 	-setup?5?171 + setup?5?18 <= 0;
% 	-2*setup?2?48 + setup?3?187 + -setup?3?57 + setup?4?116 <= 0;
% 	setup?5?68 + 0.0271003*slot?113 + -0.0701897*slot?6 + -0.0355014*slot?89 <= 0;
% 	setup?4?198 + setup?5?79 + -0.393939*slot?1 + 0.030303*slot?48 <= 0;
% 	setup?1?176 + setup?4?120 + -0.666667*slot?141 <= 0;
% 	-0.0454545*setup?4?48 + setup?5?58 + 0.0227273*slot?172 + -0.0833333*slot?26 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.29768*slot[26] + -0.299176*slot[43] + 0.238711*slot[53] + -0.26887*slot[56] + slot[78] + -0.909607*slot[83] + 0.0983522*slot[118] + 0.188181*slot[119] + 0.176398*slot[123] + -0.693818*slot[126] + slot[131] + -0.261063*slot[144] + -0.321427*slot[158] + -0.598443*slot[177] + setup[1, 12] + setup[1, 95] + setup[2, 50] + setup[2, 128] + setup[2, 136] + setup[3, 65] + setup[3, 113] + setup[3, 152] + setup[4, 6] + setup[4, 15] + setup[4, 20] + setup[4, 83] + setup[4, 173] + setup[5, 12] + setup[5, 66] + setup[5, 85] + setup[5, 106] + setup[5, 158] <= -1;
constraint -0.5*slot[26] + setup[2, 18] + setup[2, 100] + setup[4, 36] <= 0;
constraint -0.666667*slot[23] + setup[2, 60] + setup[3, 47] + setup[5, 195] <= 0;
constraint -setup[2, 93] + setup[5, 95] <= 0;
constraint slot[52] + -1000*slot[87] + slot[153] + setup[1, 124] <= 0;
constraint -0.222222*slot[181] + 0.444444*setup[1, 185] + setup[4, 109] + 3.22222*setup[5, 72] <= 0;
constraint setup[5, 18] + -setup[5, 171] <= 0;
constraint -2*setup[2, 48] + -setup[3, 57] + setup[3, 187] + setup[4, 116] <= 0;
constraint -0.0701897*slot[6] + -0.0355014*slot[89] + 0.0271003*slot[113] + setup[5, 68] <= 0;
constraint -0.393939*slot[1] + 0.030303*slot[48] + setup[4, 198] + setup[5, 79] <= 0;
constraint -0.666667*slot[141] + setup[1, 176] + setup[4, 120] <= 0;
constraint -0.0833333*slot[26] + 0.0227273*slot[172] + -0.0454545*setup[4, 48] + setup[5, 58] <= 0;
% MiniZincWarning: model inconsistency detected
