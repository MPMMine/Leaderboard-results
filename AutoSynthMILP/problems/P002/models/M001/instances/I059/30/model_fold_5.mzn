% Solving problem input_P002M001I059_30_5_2411065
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

% Optimize a model with 118064 rows, 84210 columns and 571768 nonzeros
% Model fingerprint: 0xfff16425
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12313.377793
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 72 columns
% Presolve time: 9.67s
% Presolved: 84392 rows, 84138 columns, 509428 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50316 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12307.342776
% Root relaxation presolved: 67606 rows, 84138 columns, 475856 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599566e+01   2.658894e+07   0.000000e+00     12s
%    42745    4.9792186e+02   3.680739e+07   0.000000e+00     15s
%    75568    8.9258556e+02   1.400865e+03   0.000000e+00     20s
%    76198    8.9261404e+02   1.318361e+03   0.000000e+00     25s
%    76878    8.9263357e+02   7.766276e+03   0.000000e+00     31s
%    77408    8.9264961e+02   7.413195e+02   0.000000e+00     36s
%    77918    8.9266963e+02   5.201800e+03   0.000000e+00     40s
%    78468    8.9268900e+02   8.056694e+02   0.000000e+00     45s
%    79158    8.9271217e+02   1.525517e+03   0.000000e+00     51s
%    79678    8.9273594e+02   7.975113e+02   0.000000e+00     56s
%    80338    8.9275445e+02   7.822003e+03   0.000000e+00     60s
%    80948    8.9278592e+02   1.227360e+03   0.000000e+00     65s
%    81518    8.9279772e+02   7.790948e+02   0.000000e+00     72s
%    81818    8.9280325e+02   1.227185e+03   0.000000e+00     76s
%    82258    8.9281246e+02   1.331546e+03   0.000000e+00     82s
%    82598    8.9283326e+02   6.525674e+02   0.000000e+00     85s
%    82998    8.9284828e+02   3.714870e+02   0.000000e+00     90s
%    83398    8.9292243e+02   4.545695e+02   0.000000e+00     95s
%    84038    8.9296958e+02   9.786735e+01   0.000000e+00    101s
%    84578    8.9297181e+02   2.083333e-03   0.000000e+00    108s
%    84738    8.9297181e+02   6.609643e-03   0.000000e+00    110s
%    85218    8.9297181e+02   8.760401e-03   0.000000e+00    117s
%    85538    8.9297181e+02   1.671936e-02   0.000000e+00    122s
%    85858    8.9297181e+02   8.612327e-03   0.000000e+00    126s
%    86178    8.9297181e+02   3.912045e-03   0.000000e+00    131s
%    86498    8.9297182e+02   7.207957e-02   0.000000e+00    135s
%    87853    1.1158390e+00   0.000000e+00   1.002781e+03    140s
%    89613    1.0657918e+00   0.000000e+00   3.997935e+00    146s
%    90573    1.0657917e+00   0.000000e+00   2.115919e-01    150s
%    91783    1.0657916e+00   0.000000e+00   1.432441e+00    156s
%    92604    1.0657991e+00   2.644936e-02   0.000000e+00    161s
%    92944    1.0657991e+00   2.486785e-01   0.000000e+00    166s
%    93294    1.0657998e+00   7.843887e-03   0.000000e+00    171s
%    93654    1.0658012e+00   7.003789e-03   0.000000e+00    175s
%    94174    1.0658020e+00   2.058057e-01   0.000000e+00    181s
%    94504    1.0658024e+00   8.062386e-03   0.000000e+00    185s
%    94994    1.0658030e+00   3.636785e-03   0.000000e+00    192s
%    95334    1.0658040e+00   2.174780e-01   0.000000e+00    197s
%    95664    1.0658046e+00   6.182505e-03   0.000000e+00    203s
%    95824    1.0658049e+00   8.498993e-03   0.000000e+00    206s
%    96144    1.0658053e+00   4.484238e-03   0.000000e+00    211s
%    96464    1.0658059e+00   1.832441e-01   0.000000e+00    217s
%    96784    1.0658069e+00   1.129855e-01   0.000000e+00    223s
%    96944    1.0658072e+00   1.027653e-02   0.000000e+00    226s
%    97264    1.0658078e+00   6.801711e-03   0.000000e+00    231s
%    97744    1.0658085e+00   4.335513e-03   0.000000e+00    237s
%    98064    1.0658088e+00   2.750415e-03   0.000000e+00    242s
%    98384    1.0658088e+00   1.412110e-02   0.000000e+00    246s
%    98704    1.0658090e+00   5.158907e-03   0.000000e+00    251s
%    99024    1.0658096e+00   6.211805e-03   0.000000e+00    255s
%    99344    1.0658099e+00   5.209998e-03   0.000000e+00    260s
%    99664    1.0658104e+00   6.952788e-03   0.000000e+00    266s
%    99954    1.0658107e+00   1.408356e-02   0.000000e+00    271s
%   100244    1.0658111e+00   1.193074e-01   0.000000e+00    276s
%   100524    1.0658114e+00   1.040579e-02   0.000000e+00    281s
%   100804    1.0658119e+00   8.916768e-02   0.000000e+00    287s
%   101084    1.0658123e+00   4.455805e-02   0.000000e+00    292s
%   101364    1.0658126e+00   2.082621e-02   0.000000e+00    298s
%   101504    1.0658129e+00   4.931467e-02   0.000000e+00    301s
%   101784    1.0658131e+00   1.180245e-02   0.000000e+00    306s
%   102204    1.0658135e+00   3.468389e-02   0.000000e+00    312s
%   102484    1.0658137e+00   8.311130e-03   0.000000e+00    315s
%   102904    1.0658142e+00   6.166975e-02   0.000000e+00    321s
%   103324    1.0658142e+00   1.683447e-02   0.000000e+00    325s
%   103744    1.0658155e+00   5.440855e-01   0.000000e+00    330s
%   104304    1.0658163e+00   6.003772e-03   0.000000e+00    336s
%   104864    1.0658178e+00   5.770968e-02   0.000000e+00    341s
%   105284    1.0658205e+00   3.611399e-01   0.000000e+00    345s
%   105844    1.0658237e+00   3.348332e-02   0.000000e+00    351s
%   106264    1.0658263e+00   2.116168e-01   0.000000e+00    356s
%   106684    1.0658301e+00   5.535351e-01   0.000000e+00    361s
%   106964    1.0658331e+00   1.770794e-01   0.000000e+00    365s
%   107384    1.0658379e+00   6.441717e-03   0.000000e+00    370s
%   110089    1.0658267e+00   0.000000e+00   0.000000e+00    372s
%   110089    1.0658267e+00   0.000000e+00   0.000000e+00    373s

% Root relaxation: objective 1.065827e+00, 110089 iterations, 361.86 seconds (94.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   49 12307.3428    1.06583   100%     -  373s
% H    0     0                    12303.342776    1.06583   100%     -  374s
% H    0     0                    12303.295340    1.06583   100%     -  374s
%      0     0    1.06583    0   51 12303.2953    1.06583   100%     -  377s
% H    0     0                    12299.295340    1.06583   100%     -  380s
%      0     0    1.06583    0   46 12299.2953    1.06583   100%     -  388s
% H    0     0                    12298.295340    1.06583   100%     -  393s
%      0     0    1.06583    0   41 12298.2953    1.06583   100%     -  394s
% H    0     0                    12297.295340    1.06583   100%     -  397s
%      0     0    1.06583    0   50 12297.2953    1.06583   100%     -  398s
%      0     0    1.06583    0   50 12297.2953    1.06583   100%     -  399s
% H    0     0                      72.0157747    1.06583  98.5%     -  423s
% H    0     0                      72.0097747    1.06583  98.5%     -  423s
%      0     0    1.06583    0   50   72.00977    1.06583  98.5%     -  423s
%      0     0    1.06583    0   51   72.00977    1.06583  98.5%     -  426s
%      0     0    1.06583    0   51   72.00977    1.06583  98.5%     -  428s
%      0     2    1.06583    0   51   72.00977    1.06583  98.5%     -  441s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 2
%   Network: 2

% Explored 1 nodes (110859 simplex iterations) in 600.03 seconds (212.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 72.0098 72.0158 12297.3 ... 12313.4

% Time limit reached
% Best objective 7.200977468540e+01, best bound 1.065834208314e+00, gap 98.5199%
% Solution is suboptimal

% Synthesized model in 832.2s:
% Variables
% 	setup?1?128	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	slot?125	in[1, 25];
% 	slot?142	in[1, 25];
% 	slot?146	in[1, 25];
% 	slot?170	in[1, 25];
% 	slot?175	in[1, 25];
% 	slot?179	in[1, 25];
% 	slot?49	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?56	in[1, 25];
% 	slot?60	in[1, 25];
% 	slot?81	in[1, 25];
% 	slot?88	in[1, 25];
% 	slot?89	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	0.156025*slot?49 + -0.809367*slot?52 + -0.0743623*slot?60 + slot?81 + 0.80799*slot?88 + -0.698259*slot?91 + 0.618691*slot?125 + 0.794814*slot?146 + -0.59401*slot?170 + -1.47994*slot?179 + setup?1?2 + setup?1?14 + setup?1?128 + setup?2?6 + setup?2?38 + setup?2?66 + setup?2?169 + setup?3?5 + setup?4?29 + setup?4?30 + setup?4?99 + setup?4?102 + setup?5?45 + setup?5?109 + setup?5?112 + setup?5?168 + setup?5?186 + setup?5?196 + setup?5?199 <= -1;
% 	-0.22549*slot?56 + 0.00980392*slot?146 + -setup?2?28 + setup?2?173 + setup?3?11 + setup?3?164 <= 0;
% 	setup?3?77 + -setup?4?185 + -setup?5?199 <= 0;
% 	setup?5?197 <= 0;
% 	-0.0625*slot?142 + setup?3?106 <= 0;
% 	-0.0833333*slot?175 + setup?2?22 + setup?4?58 <= 0;
% 	-setup?4?72 + setup?5?6 <= 0;
% 	-setup?2?61 + setup?2?122 + -setup?2?180 <= 0;
% 	-0.0454545*slot?89 + setup?4?129 + setup?5?28 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?128	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	slot?125	in[1, 25];
% 	slot?142	in[1, 25];
% 	slot?146	in[1, 25];
% 	slot?170	in[1, 25];
% 	slot?175	in[1, 25];
% 	slot?179	in[1, 25];
% 	slot?49	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?56	in[1, 25];
% 	slot?60	in[1, 25];
% 	slot?81	in[1, 25];
% 	slot?88	in[1, 25];
% 	slot?89	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	setup?1?128 + setup?1?14 + setup?1?2 + setup?2?169 + setup?2?38 + setup?2?6 + setup?2?66 + setup?3?5 + setup?4?102 + setup?4?29 + setup?4?30 + setup?4?99 + setup?5?109 + setup?5?112 + setup?5?168 + setup?5?186 + setup?5?196 + setup?5?199 + setup?5?45 + 0.618691*slot?125 + 0.794814*slot?146 + -0.59401*slot?170 + -1.47994*slot?179 + 0.156025*slot?49 + -0.809367*slot?52 + -0.0743623*slot?60 + slot?81 + 0.80799*slot?88 + -0.698259*slot?91 <= -1;
% 	setup?2?173 + -setup?2?28 + setup?3?11 + setup?3?164 + 0.00980392*slot?146 + -0.22549*slot?56 <= 0;
% 	setup?3?77 + -setup?4?185 + -setup?5?199 <= 0;
% 	setup?5?197 <= 0;
% 	setup?3?106 + -0.0625*slot?142 <= 0;
% 	setup?2?22 + setup?4?58 + -0.0833333*slot?175 <= 0;
% 	-setup?4?72 + setup?5?6 <= 0;
% 	setup?2?122 + -setup?2?180 + -setup?2?61 <= 0;
% 	setup?4?129 + setup?5?28 + -0.0454545*slot?89 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.156025*slot[49] + -0.809367*slot[52] + -0.0743623*slot[60] + slot[81] + 0.80799*slot[88] + -0.698259*slot[91] + 0.618691*slot[125] + 0.794814*slot[146] + -0.59401*slot[170] + -1.47994*slot[179] + setup[1, 2] + setup[1, 14] + setup[1, 128] + setup[2, 6] + setup[2, 38] + setup[2, 66] + setup[2, 169] + setup[3, 5] + setup[4, 29] + setup[4, 30] + setup[4, 99] + setup[4, 102] + setup[5, 45] + setup[5, 109] + setup[5, 112] + setup[5, 168] + setup[5, 186] + setup[5, 196] + setup[5, 199] <= -1;
constraint -0.22549*slot[56] + 0.00980392*slot[146] + -setup[2, 28] + setup[2, 173] + setup[3, 11] + setup[3, 164] <= 0;
constraint setup[3, 77] + -setup[4, 185] + -setup[5, 199] <= 0;
constraint setup[5, 197] <= 0;
constraint -0.0625*slot[142] + setup[3, 106] <= 0;
constraint -0.0833333*slot[175] + setup[2, 22] + setup[4, 58] <= 0;
constraint -setup[4, 72] + setup[5, 6] <= 0;
constraint -setup[2, 61] + setup[2, 122] + -setup[2, 180] <= 0;
constraint -0.0454545*slot[89] + setup[4, 129] + setup[5, 28] <= 0;
% MiniZincWarning: model inconsistency detected
