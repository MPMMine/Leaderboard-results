% Solving problem input_P002M001I021_50_4_1451089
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

% Optimize a model with 118452 rows, 84420 columns and 687574 nonzeros
% Model fingerprint: 0xa2931628
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12364.228877
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 114 columns
% Presolve time: 9.97s
% Presolved: 84710 rows, 84306 columns, 625182 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50316 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12353.275854
% Root relaxation presolved: 67910 rows, 84306 columns, 591582 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571552e+01   2.482920e+07   0.000000e+00     12s
%    39896    5.5444066e+02   2.488629e+07   0.000000e+00     15s
%    52879    9.5467414e+02   6.067872e+07   0.000000e+00     20s
%    70269    1.1614498e+03   2.882666e+04   0.000000e+00     25s
%    71319    1.1615144e+03   1.265499e+04   0.000000e+00     30s
%    75292    1.1616011e+03   2.103129e+03   0.000000e+00     36s
%    76452    1.1616454e+03   9.651815e+03   0.000000e+00     41s
%    77342    1.1616741e+03   4.503930e+04   0.000000e+00     45s
%    78452    1.1617165e+03   2.854252e+03   0.000000e+00     50s
%    80572    1.1617511e+03   2.524080e+03   0.000000e+00     55s
%    81722    1.1617854e+03   3.522956e+03   0.000000e+00     61s
%    83262    1.1618088e+03   2.325125e+03   0.000000e+00     66s
%    85642    1.1618540e+03   1.607954e+03   0.000000e+00     71s
%    87102    1.1618754e+03   3.019709e+03   0.000000e+00     76s
%    87992    1.1618961e+03   8.660716e+04   0.000000e+00     80s
%    89612    1.1620664e+03   6.263247e+03   0.000000e+00     85s
%    90762    1.1631255e+03   6.809054e+04   0.000000e+00     90s
%    91772    1.1632768e+03   6.726952e+02   0.000000e+00     96s
%    92422    1.1633055e+03   3.762575e+03   0.000000e+00    100s
%    93092    1.1633335e+03   3.201129e+03   0.000000e+00    106s
%    93642    1.1633491e+03   7.720706e+02   0.000000e+00    110s
%    94322    1.1633860e+03   6.810756e+03   0.000000e+00    116s
%    95002    1.1633965e+03   8.020245e+02   0.000000e+00    121s
%    95642    1.1634141e+03   5.527221e+02   0.000000e+00    125s
%    96192    1.1634161e+03   5.758047e+02   0.000000e+00    130s
%    96862    1.1635047e+03   2.127784e+03   0.000000e+00    136s
%    97602    1.1635707e+03   2.058032e+03   0.000000e+00    141s
%    98292    1.1636045e+03   1.128289e+03   0.000000e+00    145s
%    98942    1.1636327e+03   2.540130e+02   0.000000e+00    150s
%    99612    1.1636513e+03   1.665828e+02   0.000000e+00    155s
%   100482    1.1636751e+03   4.196525e+02   0.000000e+00    161s
%   101022    1.1636883e+03   1.965778e+03   0.000000e+00    165s
%   101752    1.1637096e+03   6.316797e+02   0.000000e+00    170s
%   102482    1.1637290e+03   3.081927e+02   0.000000e+00    176s
%   103082    1.1637476e+03   1.721449e+03   0.000000e+00    181s
%   103692    1.1637637e+03   2.686857e+02   0.000000e+00    186s
%   104312    1.1637796e+03   3.781437e+02   0.000000e+00    190s
%   104902    1.1637903e+03   2.498917e+02   0.000000e+00    195s
%   105602    1.1638053e+03   1.589125e+02   0.000000e+00    201s
%   106312    1.1638202e+03   3.095840e+01   0.000000e+00    205s
%   110640    1.0957305e+00   0.000000e+00   5.101934e+03    210s
%   112620    1.0658126e+00   0.000000e+00   7.971964e+01    215s
%   113820    1.0658113e+00   0.000000e+00   2.739800e-01    220s
%   115500    1.0658112e+00   0.000000e+00   5.087387e+00    225s
%   116800    1.0658112e+00   0.000000e+00   2.080844e-02    230s
%   117970    1.0658111e+00   0.000000e+00   6.787953e-01    235s
%   119300    1.0658133e+00   1.308867e+01   0.000000e+00    240s
%   120070    1.0658156e+00   1.643213e-01   0.000000e+00    245s
%   120920    1.0658224e+00   1.513765e-01   0.000000e+00    251s
%   121630    1.0658279e+00   1.577756e-01   0.000000e+00    255s
%   122370    1.0658346e+00   3.220085e-01   0.000000e+00    261s
%   123010    1.0658401e+00   1.940266e-01   0.000000e+00    265s
%   123820    1.0658477e+00   1.125146e+00   0.000000e+00    271s
%   124380    1.0660935e+00   5.960540e-01   0.000000e+00    277s
%   124840    1.0661068e+00   1.875705e+00   0.000000e+00    281s
%   125200    1.0661128e+00   2.869716e-01   0.000000e+00    286s
%   125560    1.0661216e+00   1.653508e-01   0.000000e+00    290s
%   126543    1.0658557e+00   0.000000e+00   0.000000e+00    294s
%   126543    1.0658557e+00   0.000000e+00   0.000000e+00    294s

% Root relaxation: objective 1.065856e+00, 126543 iterations, 283.47 seconds (107.51 work units)
% Total elapsed time = 295.21s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   73 12353.2759    1.06586   100%     -  295s
% H    0     0                     121.0157641    1.06586  99.1%     -  318s
% H    0     0                     121.0107631    1.06586  99.1%     -  318s
%      0     0    1.06589    0   85  121.01076    1.06589  99.1%     -  321s
%      0     0    1.06602    0   86  121.01076    1.06602  99.1%     -  328s
%      0     0    1.06602    0   78  121.01076    1.06602  99.1%     -  335s
%      0     0    1.06602    0   72  121.01076    1.06602  99.1%     -  339s
%      0     0    1.06602    0   78  121.01076    1.06602  99.1%     -  343s
%      0     0    1.06602    0   72  121.01076    1.06602  99.1%     -  346s
%      0     0    1.06602    0   72  121.01076    1.06602  99.1%     -  349s
%      0     0    1.06602    0   72  121.01076    1.06602  99.1%     -  354s
%      0     0    1.06602    0   77  121.01076    1.06602  99.1%     -  357s
% H    0     0                     121.0007631    1.06602  99.1%     -  361s
%      0     0    1.06602    0   66  121.00076    1.06602  99.1%     -  362s
%      0     0    1.06602    0   66  121.00076    1.06602  99.1%     -  367s
% H    0     0                     120.9917631    1.06602  99.1%     -  374s
%      0     2    1.06602    0   66  120.99176    1.06602  99.1%     -  376s

% Cutting planes:
%   MIR: 3
%   GUB cover: 7

% Explored 2 nodes (129451 simplex iterations) in 600.04 seconds (261.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 120.992 121.001 121.011 ... 12364.2

% Time limit reached
% Best objective 1.209917630584e+02, best bound 1.066023992274e+00, gap 99.1189%
% Solution is suboptimal

% Synthesized model in 843.0s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?127	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?146	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?191	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?200	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?67	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?94	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	-0.109162*slot?12 + -0.419894*slot?50 + -0.288113*slot?57 + 0.0967043*slot?66 + -0.0261503*slot?70 + -0.23869*slot?77 + -0.0587067*slot?80 + 0.35206*slot?84 + 0.0193732*slot?94 + -0.0459194*slot?101 + -0.502832*slot?130 + 0.0630617*slot?146 + -0.177974*slot?154 + 0.362452*slot?171 + 0.179989*slot?199 + 0.119031*slot?200 + setup?1?36 + setup?1?55 + setup?1?68 + setup?1?69 + setup?1?75 + setup?1?81 + setup?1?103 + setup?1?155 + setup?1?167 + -1.16023*setup?1?171 + setup?1?187 + setup?2?11 + setup?2?77 + setup?2?91 + setup?3?59 + setup?3?73 + setup?3?94 + 0.418104*setup?3?160 + setup?4?15 + 0.476122*setup?4?37 + setup?4?120 + setup?4?140 + setup?4?196 + setup?5?11 + setup?5?13 + setup?5?100 <= -1;
% 	-slot?14 + setup?1?169 + setup?2?58 + setup?3?198 + setup?5?169 + setup?5?198 <= 0;
% 	-0.333333*slot?60 + setup?3?115 + setup?3?187 + setup?5?165 + setup?5?173 + setup?5?175 <= 0;
% 	-setup?2?191 + setup?4?87 <= 0;
% 	-setup?2?30 + setup?5?13 + setup?5?50 + setup?5?130 <= 0;
% 	-1.11111*slot?123 + 0.111111*slot?191 + setup?1?99 + setup?1?114 + setup?1?159 + setup?3?115 <= 0;
% 	-slot?107 + setup?1?150 + setup?3?75 + setup?3?198 + setup?4?197 + setup?5?131 <= 0;
% 	0.5*setup?1?187 + 0.5*setup?1?198 + -setup?2?121 + -0.5*setup?3?198 + setup?5?111 <= 0;
% 	-0.0882353*slot?67 + -0.0490196*slot?121 + -0.147059*slot?179 + setup?1?155 + setup?2?25 + setup?4?111 <= 0;
% 	-0.666667*slot?183 + setup?3?69 + setup?3?199 + setup?4?93 + setup?4?197 + setup?5?10 <= 0;
% 	-0.265896*slot?95 + -0.0115607*slot?127 + -0.0558767*slot?141 + setup?3?162 + setup?4?66 + setup?5?47 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?199	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?127	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?146	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?191	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?200	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?67	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?94	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	setup?1?103 + setup?1?155 + setup?1?167 + -1.16023*setup?1?171 + setup?1?187 + setup?1?36 + setup?1?55 + setup?1?68 + setup?1?69 + setup?1?75 + setup?1?81 + setup?2?11 + setup?2?77 + setup?2?91 + 0.418104*setup?3?160 + setup?3?59 + setup?3?73 + setup?3?94 + setup?4?120 + setup?4?140 + setup?4?15 + setup?4?196 + 0.476122*setup?4?37 + setup?5?100 + setup?5?11 + setup?5?13 + -0.0459194*slot?101 + -0.109162*slot?12 + -0.502832*slot?130 + 0.0630617*slot?146 + -0.177974*slot?154 + 0.362452*slot?171 + 0.179989*slot?199 + 0.119031*slot?200 + -0.419894*slot?50 + -0.288113*slot?57 + 0.0967043*slot?66 + -0.0261503*slot?70 + -0.23869*slot?77 + -0.0587067*slot?80 + 0.35206*slot?84 + 0.0193732*slot?94 <= -1;
% 	setup?1?169 + setup?2?58 + setup?3?198 + setup?5?169 + setup?5?198 + -slot?14 <= 0;
% 	setup?3?115 + setup?3?187 + setup?5?165 + setup?5?173 + setup?5?175 + -0.333333*slot?60 <= 0;
% 	-setup?2?191 + setup?4?87 <= 0;
% 	-setup?2?30 + setup?5?13 + setup?5?130 + setup?5?50 <= 0;
% 	setup?1?114 + setup?1?159 + setup?1?99 + setup?3?115 + -1.11111*slot?123 + 0.111111*slot?191 <= 0;
% 	setup?1?150 + setup?3?198 + setup?3?75 + setup?4?197 + setup?5?131 + -slot?107 <= 0;
% 	0.5*setup?1?187 + 0.5*setup?1?198 + -setup?2?121 + -0.5*setup?3?198 + setup?5?111 <= 0;
% 	setup?1?155 + setup?2?25 + setup?4?111 + -0.0490196*slot?121 + -0.147059*slot?179 + -0.0882353*slot?67 <= 0;
% 	setup?3?199 + setup?3?69 + setup?4?197 + setup?4?93 + setup?5?10 + -0.666667*slot?183 <= 0;
% 	setup?3?162 + setup?4?66 + setup?5?47 + -0.0115607*slot?127 + -0.0558767*slot?141 + -0.265896*slot?95 <= 0;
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

constraint -0.109162*slot[12] + -0.419894*slot[50] + -0.288113*slot[57] + 0.0967043*slot[66] + -0.0261503*slot[70] + -0.23869*slot[77] + -0.0587067*slot[80] + 0.35206*slot[84] + 0.0193732*slot[94] + -0.0459194*slot[101] + -0.502832*slot[130] + 0.0630617*slot[146] + -0.177974*slot[154] + 0.362452*slot[171] + 0.179989*slot[199] + 0.119031*slot[200] + setup[1, 36] + setup[1, 55] + setup[1, 68] + setup[1, 69] + setup[1, 75] + setup[1, 81] + setup[1, 103] + setup[1, 155] + setup[1, 167] + -1.16023*setup[1, 171] + setup[1, 187] + setup[2, 11] + setup[2, 77] + setup[2, 91] + setup[3, 59] + setup[3, 73] + setup[3, 94] + 0.418104*setup[3, 160] + setup[4, 15] + 0.476122*setup[4, 37] + setup[4, 120] + setup[4, 140] + setup[4, 196] + setup[5, 11] + setup[5, 13] + setup[5, 100] <= -1;
constraint -slot[14] + setup[1, 169] + setup[2, 58] + setup[3, 198] + setup[5, 169] + setup[5, 198] <= 0;
constraint -0.333333*slot[60] + setup[3, 115] + setup[3, 187] + setup[5, 165] + setup[5, 173] + setup[5, 175] <= 0;
constraint -setup[2, 191] + setup[4, 87] <= 0;
constraint -setup[2, 30] + setup[5, 13] + setup[5, 50] + setup[5, 130] <= 0;
constraint -1.11111*slot[123] + 0.111111*slot[191] + setup[1, 99] + setup[1, 114] + setup[1, 159] + setup[3, 115] <= 0;
constraint -slot[107] + setup[1, 150] + setup[3, 75] + setup[3, 198] + setup[4, 197] + setup[5, 131] <= 0;
constraint 0.5*setup[1, 187] + 0.5*setup[1, 198] + -setup[2, 121] + -0.5*setup[3, 198] + setup[5, 111] <= 0;
constraint -0.0882353*slot[67] + -0.0490196*slot[121] + -0.147059*slot[179] + setup[1, 155] + setup[2, 25] + setup[4, 111] <= 0;
constraint -0.666667*slot[183] + setup[3, 69] + setup[3, 199] + setup[4, 93] + setup[4, 197] + setup[5, 10] <= 0;
constraint -0.265896*slot[95] + -0.0115607*slot[127] + -0.0558767*slot[141] + setup[3, 162] + setup[4, 66] + setup[5, 47] <= 0;
% MiniZincWarning: model inconsistency detected
