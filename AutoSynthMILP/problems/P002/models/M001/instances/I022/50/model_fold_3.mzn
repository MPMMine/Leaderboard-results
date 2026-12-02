% Solving problem input_P002M001I022_50_3_1475725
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

% Optimize a model with 118452 rows, 84420 columns and 669262 nonzeros
% Model fingerprint: 0x3d86c5a4
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12359.756592
% Presolve removed 33670 rows and 42 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 30 columns
% Presolve time: 8.96s
% Presolved: 84794 rows, 84390 columns, 606870 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50400 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12354.839584
% Root relaxation presolved: 67994 rows, 84390 columns, 573270 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655315e+01   3.242586e+07   0.000000e+00     11s
%    55310    1.0201344e+03   4.280714e+07   0.000000e+00     15s
%    77292    1.1424471e+03   8.704142e+02   0.000000e+00     20s
%    78602    1.1424814e+03   1.848189e+03   0.000000e+00     26s
%    79662    1.1425041e+03   3.977795e+03   0.000000e+00     31s
%    81192    1.1425243e+03   8.141121e+02   0.000000e+00     36s
%    82032    1.1425660e+03   1.946140e+03   0.000000e+00     41s
%    83112    1.1426005e+03   3.562916e+03   0.000000e+00     45s
%    84352    1.1426443e+03   2.746822e+03   0.000000e+00     50s
%    85112    1.1426646e+03   3.669310e+03   0.000000e+00     55s
%    86492    1.1426965e+03   1.228292e+03   0.000000e+00     60s
%    87522    1.1427178e+03   8.828028e+03   0.000000e+00     66s
%    88312    1.1427455e+03   7.610752e+02   0.000000e+00     70s
%    89392    1.1427798e+03   2.587840e+03   0.000000e+00     75s
%    90492    1.1428031e+03   7.741929e+04   0.000000e+00     80s
%    91422    1.1428195e+03   4.118247e+02   0.000000e+00     85s
%    92512    1.1428351e+03   5.769583e+02   0.000000e+00     91s
%    93332    1.1428509e+03   3.903006e+02   0.000000e+00     95s
%    94042    1.1428625e+03   1.552686e+03   0.000000e+00    100s
%    94982    1.1428733e+03   2.085185e+02   0.000000e+00    107s
%    95472    1.1428776e+03   3.319362e+03   0.000000e+00    111s
%    96752    1.1428838e+03   6.348924e+01   0.000000e+00    115s
%    98472    1.1158103e+00   0.000000e+00   2.396167e+01    120s
%   100522    1.0778240e+00   0.000000e+00   1.076036e+02    125s
%   102272    1.0658055e+00   0.000000e+00   2.682196e+00    130s
%   104372    1.0658052e+00   0.000000e+00   2.287305e-01    135s
%   106752    1.0658050e+00   0.000000e+00   2.497712e+00    140s
%   109282    1.0658050e+00   0.000000e+00   1.531820e+00    145s
%   110691    1.0658131e+00   6.727884e-02   0.000000e+00    150s
%   111401    1.0658143e+00   2.139580e+02   0.000000e+00    156s
%   111821    1.0658154e+00   4.703960e+01   0.000000e+00    161s
%   112181    1.0658162e+00   2.162937e-01   0.000000e+00    165s
%   112661    1.0658175e+00   2.481147e-01   0.000000e+00    170s
%   113091    1.0658183e+00   6.051088e-02   0.000000e+00    175s
%   113521    1.0658197e+00   4.922785e-01   0.000000e+00    180s
%   114041    1.0658207e+00   4.798065e-02   0.000000e+00    185s
%   114561    1.0658217e+00   4.993280e-02   0.000000e+00    191s
%   114991    1.0658222e+00   2.602388e-02   0.000000e+00    195s
%   115501    1.0658228e+00   3.779640e-02   0.000000e+00    201s
%   116011    1.0658230e+00   3.487676e-02   0.000000e+00    207s
%   116331    1.0658237e+00   1.027607e-02   0.000000e+00    210s
%   116851    1.0658240e+00   1.186612e-02   0.000000e+00    216s
%   117251    1.0658241e+00   8.682435e-03   0.000000e+00    221s
%   117651    1.0658241e+00   8.682435e-03   0.000000e+00    225s
%   118151    1.0658241e+00   8.682435e-03   0.000000e+00    231s
%   118551    1.0658241e+00   8.215025e-03   0.000000e+00    235s
%   119051    1.0658241e+00   8.215025e-03   0.000000e+00    241s
%   119551    1.0658241e+00   8.215025e-03   0.000000e+00    246s
%   119951    1.0658242e+00   7.980752e-03   0.000000e+00    250s
%   120491    1.0658251e+00   4.805210e-03   0.000000e+00    256s
%   120851    1.0658251e+00   8.314324e-03   0.000000e+00    260s
%   121391    1.0658266e+00   4.665324e-03   0.000000e+00    266s
%   121751    1.0658277e+00   1.095893e-02   0.000000e+00    270s
%   122221    1.0658359e+00   7.891696e-01   0.000000e+00    276s
%   122621    1.0658469e+00   3.192078e-01   0.000000e+00    280s
%   123995    1.0658474e+00   0.000000e+00   0.000000e+00    284s
%   123995    1.0658474e+00   0.000000e+00   0.000000e+00    285s

% Root relaxation: objective 1.065847e+00, 123995 iterations, 274.90 seconds (112.45 work units)
% Total elapsed time = 285.79s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   78 12354.8396    1.06585   100%     -  286s
% H    0     0                    12351.839584    1.06585   100%     -  287s
% H    0     0                    12351.800783    1.06585   100%     -  287s
%      0     0    1.06586    0   77 12351.8008    1.06586   100%     -  292s
% H    0     0                    12350.800783    1.06595   100%     -  296s
%      0     0    1.06595    0   73 12350.8008    1.06595   100%     -  298s
%      0     0    1.06595    0   74 12350.8008    1.06595   100%     -  302s
% H    0     0                    12349.800783    1.06595   100%     -  310s
%      0     0    1.06595    0   76 12349.8008    1.06595   100%     -  311s
%      0     0    1.06595    0   71 12349.8008    1.06595   100%     -  315s
% H    0     0                    12348.800783    1.06595   100%     -  318s
%      0     0    1.06595    0   69 12348.8008    1.06595   100%     -  319s
%      0     0    1.06595    0   81 12348.8008    1.06595   100%     -  325s
% H    0     0                      73.0157830    1.06595  98.5%     -  336s
% H    0     0                      71.9807830    1.06595  98.5%     -  336s
%      0     0    1.06595    0   74   71.98078    1.06595  98.5%     -  338s
%      0     0    1.06595    0   72   71.98078    1.06595  98.5%     -  341s
%      0     0    1.06595    0   71   71.98078    1.06595  98.5%     -  348s
%      0     0    1.06595    0   73   71.98078    1.06595  98.5%     -  353s
%      0     0    1.06595    0   73   71.98078    1.06595  98.5%     -  358s
%      0     0    1.06595    0   72   71.98078    1.06595  98.5%     -  361s
%      0     0    1.06595    0   72   71.98078    1.06595  98.5%     -  366s
%      0     2    1.06595    0   72   71.98078    1.06595  98.5%     -  399s

% Cutting planes:
%   MIR: 5
%   GUB cover: 9
%   Zero half: 3

% Explored 1 nodes (127878 simplex iterations) in 600.05 seconds (238.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 71.9808 73.0158 12348.8 ... 12359.8

% Time limit reached
% Best objective 7.198078298508e+01, best bound 1.065954788959e+00, gap 98.5191%
% Solution is suboptimal

% Synthesized model in 765.7s:
% Variables
% 	setup?1?113	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?104	in[1, 22];
% 	slot?115	in[1, 22];
% 	slot?134	in[1, 22];
% 	slot?174	in[1, 22];
% 	slot?185	in[1, 22];
% 	slot?23	in[1, 22];
% 	slot?29	in[1, 22];
% 	slot?60	in[1, 22];
% 	slot?74	in[1, 22];
% 	slot?86	in[1, 22];
% 	slot?88	in[1, 22];
% 	slot?94	in[1, 22];
% Constraints
% 	-0.497771*slot?23 + 0.15948*slot?29 + 0.146639*slot?60 + -0.516168*slot?74 + 0.274613*slot?86 + 0.303313*slot?88 + 0.226681*slot?94 + -0.577557*slot?104 + -0.254179*slot?115 + 0.164644*slot?134 + 0.0803869*slot?185 + setup?1?13 + 0.493314*setup?1?23 + setup?1?31 + setup?1?98 + setup?1?113 + setup?1?121 + setup?1?161 + -0.738582*setup?2?1 + setup?2?79 + 0.843242*setup?2?85 + setup?2?87 + setup?2?123 + setup?2?156 + setup?2?163 + setup?3?95 + setup?3?112 + setup?3?171 + setup?3?175 + 0.349895*setup?4?24 + setup?4?146 + setup?4?149 + setup?4?153 + setup?4?161 + setup?4?175 + setup?5?26 + 1.07437*setup?5?43 + setup?5?45 + setup?5?49 + -1.11867*setup?5?50 + setup?5?133 + setup?5?177 + setup?5?179 + setup?5?199 <= -1;
% 	setup?1?24 + -setup?1?89 <= 0;
% 	setup?1?91 + -setup?1?196 <= 0;
% 	setup?1?56 + -setup?2?158 <= 0;
% 	setup?1?44 + -setup?3?69 <= 0;
% 	-0.25*slot?174 + setup?2?55 + setup?5?4 <= 0;
% 	setup?1?35 + -setup?1?166 <= 0;
% 	setup?5?116 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?113	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?104	in[1, 22];
% 	slot?115	in[1, 22];
% 	slot?134	in[1, 22];
% 	slot?174	in[1, 22];
% 	slot?185	in[1, 22];
% 	slot?23	in[1, 22];
% 	slot?29	in[1, 22];
% 	slot?60	in[1, 22];
% 	slot?74	in[1, 22];
% 	slot?86	in[1, 22];
% 	slot?88	in[1, 22];
% 	slot?94	in[1, 22];
% Constraints
% 	setup?1?113 + setup?1?121 + setup?1?13 + setup?1?161 + 0.493314*setup?1?23 + setup?1?31 + setup?1?98 + -0.738582*setup?2?1 + setup?2?123 + setup?2?156 + setup?2?163 + setup?2?79 + 0.843242*setup?2?85 + setup?2?87 + setup?3?112 + setup?3?171 + setup?3?175 + setup?3?95 + setup?4?146 + setup?4?149 + setup?4?153 + setup?4?161 + setup?4?175 + 0.349895*setup?4?24 + setup?5?133 + setup?5?177 + setup?5?179 + setup?5?199 + setup?5?26 + 1.07437*setup?5?43 + setup?5?45 + setup?5?49 + -1.11867*setup?5?50 + -0.577557*slot?104 + -0.254179*slot?115 + 0.164644*slot?134 + 0.0803869*slot?185 + -0.497771*slot?23 + 0.15948*slot?29 + 0.146639*slot?60 + -0.516168*slot?74 + 0.274613*slot?86 + 0.303313*slot?88 + 0.226681*slot?94 <= -1;
% 	setup?1?24 + -setup?1?89 <= 0;
% 	-setup?1?196 + setup?1?91 <= 0;
% 	setup?1?56 + -setup?2?158 <= 0;
% 	setup?1?44 + -setup?3?69 <= 0;
% 	setup?2?55 + setup?5?4 + -0.25*slot?174 <= 0;
% 	-setup?1?166 + setup?1?35 <= 0;
% 	setup?5?116 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.497771*slot[23] + 0.15948*slot[29] + 0.146639*slot[60] + -0.516168*slot[74] + 0.274613*slot[86] + 0.303313*slot[88] + 0.226681*slot[94] + -0.577557*slot[104] + -0.254179*slot[115] + 0.164644*slot[134] + 0.0803869*slot[185] + setup[1, 13] + 0.493314*setup[1, 23] + setup[1, 31] + setup[1, 98] + setup[1, 113] + setup[1, 121] + setup[1, 161] + -0.738582*setup[2, 1] + setup[2, 79] + 0.843242*setup[2, 85] + setup[2, 87] + setup[2, 123] + setup[2, 156] + setup[2, 163] + setup[3, 95] + setup[3, 112] + setup[3, 171] + setup[3, 175] + 0.349895*setup[4, 24] + setup[4, 146] + setup[4, 149] + setup[4, 153] + setup[4, 161] + setup[4, 175] + setup[5, 26] + 1.07437*setup[5, 43] + setup[5, 45] + setup[5, 49] + -1.11867*setup[5, 50] + setup[5, 133] + setup[5, 177] + setup[5, 179] + setup[5, 199] <= -1;
constraint setup[1, 24] + -setup[1, 89] <= 0;
constraint setup[1, 91] + -setup[1, 196] <= 0;
constraint setup[1, 56] + -setup[2, 158] <= 0;
constraint setup[1, 44] + -setup[3, 69] <= 0;
constraint -0.25*slot[174] + setup[2, 55] + setup[5, 4] <= 0;
constraint setup[1, 35] + -setup[1, 166] <= 0;
constraint setup[5, 116] <= 0;
% MiniZincWarning: model inconsistency detected
