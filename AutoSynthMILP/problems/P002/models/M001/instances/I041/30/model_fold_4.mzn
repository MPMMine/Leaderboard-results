% Solving problem input_P002M001I041_30_4_2069180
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

% Optimize a model with 117378 rows, 83720 columns and 563424 nonzeros
% Model fingerprint: 0x04adc825
% Variable types: 50106 continuous, 33614 integer (33614 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12074.816051
% Presolve removed 33684 rows and 280 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 268 columns
% Presolve time: 9.06s
% Presolved: 83706 rows, 83452 columns, 501448 nonzeros
% Extracted 16688 lazy constraints
% Variable types: 49826 continuous, 33626 integer (33614 binary)
% Found heuristic solution: objective 12049.661983
% Root relaxation presolved: 67018 rows, 83452 columns, 468072 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6306196e+01   1.810473e+07   0.000000e+00     12s
%    37690    3.8307420e+02   4.894909e+07   0.000000e+00     15s
%    61290    9.6111808e+02   9.742458e+04   0.000000e+00     20s
%    77502    9.6178857e+02   6.957904e+02   0.000000e+00     25s
%    78572    9.6181759e+02   7.449240e+02   0.000000e+00     31s
%    79012    9.6183503e+02   3.984056e+03   0.000000e+00     36s
%    80182    9.6187567e+02   9.203500e+02   0.000000e+00     40s
%    81102    9.6189645e+02   1.359458e+03   0.000000e+00     45s
%    81742    9.6191412e+02   1.010914e+03   0.000000e+00     50s
%    82862    9.6193394e+02   2.056420e+03   0.000000e+00     56s
%    83492    9.6195288e+02   2.893015e+03   0.000000e+00     61s
%    84102    9.6197065e+02   1.413851e+03   0.000000e+00     65s
%    84742    9.6198780e+02   5.617757e+04   0.000000e+00     70s
%    86002    9.6201417e+02   5.303739e+03   0.000000e+00     75s
%    86902    9.6203586e+02   3.650752e+03   0.000000e+00     80s
%    88362    9.6206103e+02   4.903116e+03   0.000000e+00     86s
%    89382    9.6209117e+02   1.485421e+05   0.000000e+00     91s
%    90492    9.6212241e+02   2.732049e+03   0.000000e+00     96s
%    91292    9.6214299e+02   2.952897e+03   0.000000e+00    101s
%    91962    9.6215550e+02   2.345209e+03   0.000000e+00    105s
%    93272    9.6218563e+02   1.091214e+03   0.000000e+00    110s
%    94292    9.6219529e+02   1.923113e-01   0.000000e+00    116s
%    94772    9.6219530e+02   1.242595e-01   0.000000e+00    121s
%    95492    9.6219530e+02   1.902203e-02   0.000000e+00    127s
%    95812    9.6219530e+02   2.519513e-02   0.000000e+00    131s
%    96252    9.6219530e+02   7.516373e-03   0.000000e+00    137s
%    96542    9.6219531e+02   4.221896e-01   0.000000e+00    141s
%    96832    9.6219531e+02   6.670766e-03   0.000000e+00    145s
%    97252    9.6219532e+02   7.838430e-02   0.000000e+00    151s
%    97532    9.6219532e+02   1.033653e-02   0.000000e+00    155s
%    97952    9.6219532e+02   1.006691e-02   0.000000e+00    161s
%    98217    9.6219534e+02   0.000000e+00   0.000000e+00    165s
%   104440    1.0656942e+00   0.000000e+00   3.894426e-02    170s
%   105520    1.0656942e+00   0.000000e+00   1.452452e-02    175s
%   106933    1.0657011e+00   1.950924e-02   0.000000e+00    182s
%   107273    1.0657012e+00   1.868634e-02   0.000000e+00    186s
%   107623    1.0657022e+00   3.721088e-03   0.000000e+00    190s
%   108273    1.0657040e+00   6.571872e-02   0.000000e+00    197s
%   108633    1.0657049e+00   3.717567e-03   0.000000e+00    201s
%   109173    1.0657063e+00   2.032987e-02   0.000000e+00    207s
%   109523    1.0657071e+00   1.916787e-02   0.000000e+00    211s
%   110033    1.0657087e+00   6.131523e-03   0.000000e+00    216s
%   110353    1.0657096e+00   3.908636e-02   0.000000e+00    220s
%   110833    1.0657110e+00   6.388538e-03   0.000000e+00    226s
%   111293    1.0657122e+00   3.898572e-03   0.000000e+00    232s
%   111583    1.0657130e+00   6.685064e-02   0.000000e+00    236s
%   111873    1.0657139e+00   3.035303e-03   0.000000e+00    240s
%   112313    1.0657157e+00   2.402762e-02   0.000000e+00    245s
%   112793    1.0657286e+00   2.680604e-01   0.000000e+00    251s
%   113486    1.0657419e+00   0.000000e+00   0.000000e+00    254s
%   113486    1.0657419e+00   0.000000e+00   0.000000e+00    254s

% Root relaxation: objective 1.065742e+00, 113486 iterations, 243.95 seconds (66.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06574    0   43 12049.6620    1.06574   100%     -  255s
% H    0     0                    12036.661983    1.06574   100%     -  257s
% H    0     0                    12036.588016    1.06574   100%     -  257s
%      0     0    1.06575    0   58 12036.5880    1.06575   100%     -  260s
% H    0     0                      69.0166723    1.06579  98.5%     -  291s
%      0     0    1.06579    0   47   69.01667    1.06579  98.5%     -  293s
%      0     0    1.06579    0   47   69.01667    1.06579  98.5%     -  298s
%      0     0    1.06579    0   43   69.01667    1.06579  98.5%     -  301s
%      0     0    1.06998    0   43   69.01667    1.06998  98.4%     -  309s
%      0     0    1.06998    0   49   69.01667    1.06998  98.4%     -  312s
%      0     0    1.06998    0   49   69.01667    1.06998  98.4%     -  316s
%      0     0    1.06998    0   49   69.01667    1.06998  98.4%     -  322s
%      0     0    1.06998    0   49   69.01667    1.06998  98.4%     -  327s
% H    0     0                      69.0116723    1.06998  98.4%     -  329s
%      0     2    1.06998    0   49   69.01167    1.06998  98.4%     -  332s
%      1     3    1.06998    1  276   69.01167    1.06998  98.4%  9481  402s
%      2     4    1.06998    2  280   69.01167    1.06998  98.4%  4767  406s
%      3     5    1.06998    3  284   69.01167    1.06998  98.4%  3197  417s
%      4     6    1.07533    4  162   69.01167    1.07533  98.4%  2996  450s
%      6     8    1.08283    6  226   69.01167    1.08283  98.4%  2059  465s
%      7     9    1.08300    7  218   69.01167    1.08300  98.4%  2088  484s
%      8    10    1.08637    8  128   69.01167    1.08637  98.4%  1828  487s
%     10    12    1.09008   10   71   69.01167    1.09008  98.4%  1462  492s
%     11    13    1.09008   11   50   69.01167    1.09008  98.4%  1330  495s
%     13    15    1.09009   13  113   69.01167    1.09008  98.4%  1144  500s

% Cutting planes:
%   MIR: 5
%   GUB cover: 2
%   Zero half: 1

% Explored 15 nodes (129452 simplex iterations) in 600.04 seconds (218.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 69.0117 69.0167 12036.6 ... 12074.8

% Time limit reached
% Best objective 6.901167232906e+01, best bound 1.090078182506e+00, gap 98.4204%
% Solution is suboptimal

% Synthesized model in 734.2s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?151	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?111	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?135	in[1, 26];
% 	slot?139	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?88	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?94	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	0.00788159*slot?12 + -0.172259*slot?50 + -0.0532794*slot?61 + -0.210116*slot?68 + 0.0564951*slot?84 + -0.262088*slot?123 + 0.0225835*slot?139 + 0.119384*slot?149 + 0.00550911*slot?199 + setup?1?2 + setup?1?50 + 1.1764*setup?1?144 + setup?1?154 + setup?1?176 + setup?1?189 + setup?2?5 + -0.773857*setup?2?61 + setup?2?64 + -0.109768*setup?2?154 + setup?2?194 + setup?3?100 + setup?3?181 + setup?4?79 + 1.55479*setup?4?138 + setup?5?1 + setup?5?32 + setup?5?154 <= -1;
% 	-1000*slot?177 + setup?1?75 + setup?1?151 + setup?3?102 + setup?4?91 <= 0;
% 	-2*setup?2?103 + setup?2?127 + setup?4?34 + -setup?4?152 + setup?5?87 <= 0;
% 	-0.333333*slot?88 + setup?2?107 + setup?3?136 + -setup?4?84 <= 0;
% 	-0.0446337*slot?89 + -0.0473595*slot?161 + 0.0258944*slot?187 + setup?1?102 + setup?5?7 <= 0;
% 	-slot?169 + setup?2?139 + setup?3?93 + setup?5?161 <= 0;
% 	-0.166667*slot?97 + setup?4?161 + setup?5?54 + setup?5?60 <= 0;
% 	-0.5*slot?135 + setup?1?97 + setup?1?120 + setup?4?191 <= 0;
% 	0.00746815*slot?94 + 0.00615024*slot?111 + -0.0708742*slot?195 + 1.10499*setup?5?193 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?151	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?111	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?135	in[1, 26];
% 	slot?139	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?88	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?94	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	1.1764*setup?1?144 + setup?1?154 + setup?1?176 + setup?1?189 + setup?1?2 + setup?1?50 + -0.109768*setup?2?154 + setup?2?194 + setup?2?5 + -0.773857*setup?2?61 + setup?2?64 + setup?3?100 + setup?3?181 + 1.55479*setup?4?138 + setup?4?79 + setup?5?1 + setup?5?154 + setup?5?32 + 0.00788159*slot?12 + -0.262088*slot?123 + 0.0225835*slot?139 + 0.119384*slot?149 + 0.00550911*slot?199 + -0.172259*slot?50 + -0.0532794*slot?61 + -0.210116*slot?68 + 0.0564951*slot?84 <= -1;
% 	setup?1?151 + setup?1?75 + setup?3?102 + setup?4?91 + -1000*slot?177 <= 0;
% 	-2*setup?2?103 + setup?2?127 + -setup?4?152 + setup?4?34 + setup?5?87 <= 0;
% 	setup?2?107 + setup?3?136 + -setup?4?84 + -0.333333*slot?88 <= 0;
% 	setup?1?102 + setup?5?7 + -0.0473595*slot?161 + 0.0258944*slot?187 + -0.0446337*slot?89 <= 0;
% 	setup?2?139 + setup?3?93 + setup?5?161 + -slot?169 <= 0;
% 	setup?4?161 + setup?5?54 + setup?5?60 + -0.166667*slot?97 <= 0;
% 	setup?1?120 + setup?1?97 + setup?4?191 + -0.5*slot?135 <= 0;
% 	1.10499*setup?5?193 + 0.00615024*slot?111 + -0.0708742*slot?195 + 0.00746815*slot?94 <= 0;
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

constraint 0.00788159*slot[12] + -0.172259*slot[50] + -0.0532794*slot[61] + -0.210116*slot[68] + 0.0564951*slot[84] + -0.262088*slot[123] + 0.0225835*slot[139] + 0.119384*slot[149] + 0.00550911*slot[199] + setup[1, 2] + setup[1, 50] + 1.1764*setup[1, 144] + setup[1, 154] + setup[1, 176] + setup[1, 189] + setup[2, 5] + -0.773857*setup[2, 61] + setup[2, 64] + -0.109768*setup[2, 154] + setup[2, 194] + setup[3, 100] + setup[3, 181] + setup[4, 79] + 1.55479*setup[4, 138] + setup[5, 1] + setup[5, 32] + setup[5, 154] <= -1;
constraint -1000*slot[177] + setup[1, 75] + setup[1, 151] + setup[3, 102] + setup[4, 91] <= 0;
constraint -2*setup[2, 103] + setup[2, 127] + setup[4, 34] + -setup[4, 152] + setup[5, 87] <= 0;
constraint -0.333333*slot[88] + setup[2, 107] + setup[3, 136] + -setup[4, 84] <= 0;
constraint -0.0446337*slot[89] + -0.0473595*slot[161] + 0.0258944*slot[187] + setup[1, 102] + setup[5, 7] <= 0;
constraint -slot[169] + setup[2, 139] + setup[3, 93] + setup[5, 161] <= 0;
constraint -0.166667*slot[97] + setup[4, 161] + setup[5, 54] + setup[5, 60] <= 0;
constraint -0.5*slot[135] + setup[1, 97] + setup[1, 120] + setup[4, 191] <= 0;
constraint 0.00746815*slot[94] + 0.00615024*slot[111] + -0.0708742*slot[195] + 1.10499*setup[5, 193] <= 0;
% MiniZincWarning: model inconsistency detected
