% Solving problem input_P002M001I033_30_2_1844876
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

% Optimize a model with 117280 rows, 83650 columns and 555166 nonzeros
% Model fingerprint: 0x1a48f361
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12479.743056
% Presolve removed 33698 rows and 322 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 310 columns
% Presolve time: 7.97s
% Presolved: 83594 rows, 83340 columns, 493242 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49742 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 12447.581002
% Root relaxation presolved: 66920 rows, 83340 columns, 459894 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6250196e+01   2.292162e+07   0.000000e+00     10s
%    52270    8.4637004e+02   1.076689e+05   0.000000e+00     15s
%    72366    8.4673353e+02   5.547304e+04   0.000000e+00     20s
%    73456    8.4678462e+02   1.503725e+04   0.000000e+00     26s
%    74166    8.4680585e+02   1.240814e+03   0.000000e+00     31s
%    75556    8.4684543e+02   1.409907e+03   0.000000e+00     36s
%    76466    8.4686684e+02   1.054499e+03   0.000000e+00     40s
%    77256    8.4688675e+02   1.206943e+03   0.000000e+00     45s
%    78326    8.4691328e+02   1.109010e+05   0.000000e+00     51s
%    78906    8.4693225e+02   9.001837e+02   0.000000e+00     55s
%    79896    8.4695756e+02   4.301328e+03   0.000000e+00     61s
%    80506    8.4697304e+02   6.966375e+02   0.000000e+00     66s
%    81466    8.4699313e+02   1.817503e+04   0.000000e+00     70s
%    81986    8.4701087e+02   7.687936e+02   0.000000e+00     75s
%    82446    8.4701804e+02   3.890824e+02   0.000000e+00     80s
%    83136    8.4703057e+02   6.531183e+04   0.000000e+00     87s
%    83346    8.4703620e+02   1.055522e+03   0.000000e+00     90s
%    84156    8.4705160e+02   4.267590e+02   0.000000e+00     96s
%    84436    8.4706015e+02   4.052432e+02   0.000000e+00    101s
%    84706    8.4706707e+02   5.938034e+02   0.000000e+00    106s
%    85066    8.4708641e+02   4.878817e+02   0.000000e+00    112s
%    85346    8.4710363e+02   4.184873e+02   0.000000e+00    116s
%    85626    8.4712128e+02   6.017416e+02   0.000000e+00    121s
%    85996    8.4714292e+02   6.094553e+04   0.000000e+00    127s
%    86166    8.4715138e+02   4.407793e+02   0.000000e+00    131s
%    86586    8.4716679e+02   5.076865e+02   0.000000e+00    139s
%    86736    8.4716688e+02   5.772531e+02   0.000000e+00    143s
%    86916    8.4720009e+02   5.898117e+03   0.000000e+00    145s
%    87376    8.4726896e+02   8.739550e+01   0.000000e+00    150s
%    87896    8.4727418e+02   5.971400e+01   0.000000e+00    156s
%    88466    8.4727475e+02   5.998159e-03   0.000000e+00    161s
%    88756    8.4727476e+02   5.739314e-03   0.000000e+00    165s
%    89176    8.4727476e+02   1.009616e-01   0.000000e+00    171s
%    89456    8.4727476e+02   1.349299e-02   0.000000e+00    176s
%    89876    8.4727476e+02   1.527334e-02   0.000000e+00    182s
%    90166    8.4727477e+02   1.313745e-01   0.000000e+00    186s
%    90446    8.4727479e+02   5.838922e-03   0.000000e+00    191s
%    93667    1.0656832e+00   0.000000e+00   1.405721e+03    196s
%    94477    1.0656791e+00   0.000000e+00   1.902505e+00    201s
%    95797    1.0656790e+00   0.000000e+00   5.005294e-01    206s
%    96797    1.0656790e+00   0.000000e+00   2.778270e-01    210s
%    97951    1.0656871e+00   2.194628e-02   0.000000e+00    217s
%    98271    1.0656871e+00   6.241241e-02   0.000000e+00    222s
%    98591    1.0656880e+00   5.626658e-02   0.000000e+00    226s
%    99071    1.0656890e+00   3.232556e-03   0.000000e+00    232s
%    99391    1.0656899e+00   2.646518e-01   0.000000e+00    236s
%    99871    1.0656906e+00   4.115077e-03   0.000000e+00    242s
%   100191    1.0656913e+00   5.219122e-03   0.000000e+00    246s
%   100671    1.0656924e+00   2.398191e-01   0.000000e+00    252s
%   100991    1.0656930e+00   1.158039e-01   0.000000e+00    257s
%   101311    1.0656932e+00   6.178071e-03   0.000000e+00    261s
%   101631    1.0656941e+00   3.180620e-03   0.000000e+00    266s
%   101951    1.0656948e+00   2.945022e-03   0.000000e+00    271s
%   102271    1.0656955e+00   2.272621e-02   0.000000e+00    275s
%   102721    1.0656963e+00   2.410417e-03   0.000000e+00    282s
%   103011    1.0656967e+00   4.376026e-03   0.000000e+00    286s
%   103291    1.0656973e+00   6.851567e-03   0.000000e+00    290s
%   103721    1.0656981e+00   2.224421e-02   0.000000e+00    296s
%   104001    1.0656986e+00   9.734892e-03   0.000000e+00    300s
%   104421    1.0656989e+00   4.035727e-03   0.000000e+00    306s
%   104701    1.0656993e+00   1.021367e-02   0.000000e+00    310s
%   105121    1.0657007e+00   4.234800e-02   0.000000e+00    316s
%   105401    1.0657023e+00   4.314440e-02   0.000000e+00    321s
%   105821    1.0657052e+00   2.783876e-02   0.000000e+00    326s
%   106101    1.0657071e+00   1.624664e-02   0.000000e+00    330s
%   106521    1.0657104e+00   5.199337e-02   0.000000e+00    336s
%   106941    1.0657151e+00   2.428839e-03   0.000000e+00    341s
%   107361    1.0657214e+00   6.112362e-02   0.000000e+00    347s
%   109606    1.0657180e+00   0.000000e+00   0.000000e+00    349s
%   109606    1.0657180e+00   0.000000e+00   0.000000e+00    349s

% Root relaxation: objective 1.065718e+00, 109606 iterations, 340.33 seconds (81.41 work units)
% Total elapsed time = 350.00s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06572    0   45 12447.5810    1.06572   100%     -  350s
% H    0     0                      50.0156609    1.06572  97.9%     -  371s
% H    0     0                      50.0096609    1.06572  97.9%     -  371s
%      0     0    1.06572    0   51   50.00966    1.06572  97.9%     -  374s
%      0     0    1.06576    0   51   50.00966    1.06576  97.9%     -  379s
%      0     0    1.06576    0   49   50.00966    1.06576  97.9%     -  381s
%      0     0    1.06576    0   47   50.00966    1.06576  97.9%     -  382s
%      0     0    1.06576    0   48   50.00966    1.06576  97.9%     -  384s
%      0     0    1.06576    0   47   50.00966    1.06576  97.9%     -  386s
%      0     0    1.06576    0   43   50.00966    1.06576  97.9%     -  388s
%      0     0    1.06576    0   42   50.00966    1.06576  97.9%     -  390s
%      0     0    1.06576    0   47   50.00966    1.06576  97.9%     -  394s
%      0     0    1.06576    0   47   50.00966    1.06576  97.9%     -  396s
%      0     0    1.06576    0   47   50.00966    1.06576  97.9%     -  398s
%      0     2    1.06576    0   47   50.00966    1.06576  97.9%     -  406s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (110731 simplex iterations) in 600.05 seconds (229.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 50.0097 50.0157 12447.6 12479.7 

% Time limit reached
% Best objective 5.000966088949e+01, best bound 1.065761281845e+00, gap 97.8689%
% Solution is suboptimal

% Synthesized model in 790.9s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?102	in[0, 1];
% 	setup?1?107	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?110	in[1, 27];
% 	slot?29	in[1, 27];
% 	slot?47	in[1, 27];
% 	slot?50	in[1, 27];
% 	slot?52	in[1, 27];
% 	slot?74	in[1, 27];
% Constraints
% 	-0.366501*slot?47 + 0.246916*slot?50 + -0.555143*slot?52 + 0.0952228*slot?110 + setup?1?1 + setup?1?3 + setup?1?102 + setup?1?107 + 0.689593*setup?2?23 + setup?2?45 + -0.0782576*setup?2?55 + setup?2?69 + setup?2?73 + setup?2?74 + setup?2?94 + setup?2?105 + setup?2?160 + setup?3?1 + -0.0133288*setup?3?44 + 3.23548*setup?3?52 + setup?3?70 + 1.78557*setup?3?152 + setup?3?185 + setup?4?38 + setup?4?70 + -0.744083*setup?4?80 + setup?4?144 + setup?4?174 + setup?5?65 + setup?5?70 + setup?5?85 + setup?5?88 + setup?5?110 + setup?5?126 + setup?5?168 + setup?5?186 <= -1;
% 	setup?1?84 + -setup?2?71 <= 0;
% 	-0.176471*slot?29 + 0.0336134*slot?74 + setup?3?171 + setup?5?96 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?102	in[0, 1];
% 	setup?1?107	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?110	in[1, 27];
% 	slot?29	in[1, 27];
% 	slot?47	in[1, 27];
% 	slot?50	in[1, 27];
% 	slot?52	in[1, 27];
% 	slot?74	in[1, 27];
% Constraints
% 	setup?1?1 + setup?1?102 + setup?1?107 + setup?1?3 + setup?2?105 + setup?2?160 + 0.689593*setup?2?23 + setup?2?45 + -0.0782576*setup?2?55 + setup?2?69 + setup?2?73 + setup?2?74 + setup?2?94 + setup?3?1 + 1.78557*setup?3?152 + setup?3?185 + -0.0133288*setup?3?44 + 3.23548*setup?3?52 + setup?3?70 + setup?4?144 + setup?4?174 + setup?4?38 + setup?4?70 + -0.744083*setup?4?80 + setup?5?110 + setup?5?126 + setup?5?168 + setup?5?186 + setup?5?65 + setup?5?70 + setup?5?85 + setup?5?88 + 0.0952228*slot?110 + -0.366501*slot?47 + 0.246916*slot?50 + -0.555143*slot?52 <= -1;
% 	setup?1?84 + -setup?2?71 <= 0;
% 	setup?3?171 + setup?5?96 + -0.176471*slot?29 + 0.0336134*slot?74 <= 0;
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

constraint -0.366501*slot[47] + 0.246916*slot[50] + -0.555143*slot[52] + 0.0952228*slot[110] + setup[1, 1] + setup[1, 3] + setup[1, 102] + setup[1, 107] + 0.689593*setup[2, 23] + setup[2, 45] + -0.0782576*setup[2, 55] + setup[2, 69] + setup[2, 73] + setup[2, 74] + setup[2, 94] + setup[2, 105] + setup[2, 160] + setup[3, 1] + -0.0133288*setup[3, 44] + 3.23548*setup[3, 52] + setup[3, 70] + 1.78557*setup[3, 152] + setup[3, 185] + setup[4, 38] + setup[4, 70] + -0.744083*setup[4, 80] + setup[4, 144] + setup[4, 174] + setup[5, 65] + setup[5, 70] + setup[5, 85] + setup[5, 88] + setup[5, 110] + setup[5, 126] + setup[5, 168] + setup[5, 186] <= -1;
constraint setup[1, 84] + -setup[2, 71] <= 0;
constraint -0.176471*slot[29] + 0.0336134*slot[74] + setup[3, 171] + setup[5, 96] <= 0;
% MiniZincWarning: model inconsistency detected
