% Solving problem input_P002M001I018_50_5_1633039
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

% Optimize a model with 118452 rows, 84420 columns and 675660 nonzeros
% Model fingerprint: 0x348de786
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12446.822325
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 44 columns
% Presolve time: 10.12s
% Presolved: 84780 rows, 84376 columns, 613268 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50386 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12439.794317
% Root relaxation presolved: 67980 rows, 84376 columns, 579668 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6641538e+01   2.331235e+07   0.000000e+00     13s
%    26554    7.1365587e+00   1.793848e+07   0.000000e+00     15s
%    65563    1.3611606e+01   4.409029e+04   0.000000e+00     20s
%    66717    1.3614005e+01   1.302401e+03   0.000000e+00     26s
%    67247    1.3615961e+01   7.319791e+02   0.000000e+00     30s
%    67777    1.3617092e+01   2.323099e+02   0.000000e+00     36s
%    68317    1.3617758e+01   3.117854e+02   0.000000e+00     41s
%    68797    1.3618700e+01   2.071579e+02   0.000000e+00     45s
%    70077    1.3625131e+01   4.603543e+02   0.000000e+00     50s
%    70967    1.3626786e+01   7.800643e-01   0.000000e+00     55s
%    71767    1.3626795e+01   2.052059e-01   0.000000e+00     61s
%    72617    1.3626799e+01   7.307894e-01   0.000000e+00     66s
%    73277    1.3626840e+01   3.389362e-01   0.000000e+00     70s
%    73877    1.3626860e+01   9.587104e-01   0.000000e+00     75s
%    74447    1.3626873e+01   4.077808e-01   0.000000e+00     80s
%    75137    1.3626887e+01   1.471672e-01   0.000000e+00     85s
%    75757    1.3626948e+01   1.505581e-01   0.000000e+00     91s
%    76277    1.3627026e+01   7.301016e-02   0.000000e+00     96s
%    77773    1.0756646e+00   0.000000e+00   5.581705e+01    100s
%    80383    1.0658113e+00   0.000000e+00   1.420267e+01    106s
%    81283    1.0658110e+00   0.000000e+00   3.728838e+00    111s
%    82243    1.0658108e+00   0.000000e+00   6.707096e-01    115s
%    83333    1.0658107e+00   0.000000e+00   2.039076e-01    120s
%    84553    1.0658107e+00   0.000000e+00   3.599657e-01    126s
%    85383    1.0658106e+00   0.000000e+00   9.116439e-01    130s
%    86723    1.0658106e+00   0.000000e+00   2.204610e+00    135s
%    87913    1.0658105e+00   0.000000e+00   4.600444e-02    141s
%    89347    1.0658132e+00   9.738869e-02   0.000000e+00    146s
%    89757    1.0658135e+00   3.996249e-02   0.000000e+00    150s
%    90267    1.0658136e+00   1.779989e-02   0.000000e+00    156s
%    90777    1.0658167e+00   1.331691e+00   0.000000e+00    161s
%    91177    1.0658184e+00   1.492390e-01   0.000000e+00    166s
%    91727    1.0658205e+00   2.128819e+00   0.000000e+00    171s
%    92177    1.0658224e+00   6.782484e-01   0.000000e+00    175s
%    92707    1.0658249e+00   1.523352e-01   0.000000e+00    181s
%    93127    1.0658268e+00   8.653437e-02   0.000000e+00    186s
%    93697    1.0658289e+00   1.004441e-01   0.000000e+00    191s
%    94217    1.0658302e+00   6.260730e-01   0.000000e+00    196s
%    94677    1.0658325e+00   5.032030e-02   0.000000e+00    201s
%    95077    1.0658345e+00   1.964410e-01   0.000000e+00    206s
%    95497    1.0658356e+00   7.471472e-02   0.000000e+00    211s
%    95927    1.0658374e+00   6.581738e-02   0.000000e+00    216s
%    96327    1.0658389e+00   3.354008e-02   0.000000e+00    221s
%    96807    1.0658397e+00   2.216647e-02   0.000000e+00    226s
%    97297    1.0658410e+00   3.971254e-02   0.000000e+00    232s
%    97587    1.0658418e+00   2.493146e-02   0.000000e+00    236s
%    97887    1.0658423e+00   8.808747e-03   0.000000e+00    240s
%    98347    1.0658426e+00   2.930332e-02   0.000000e+00    247s
%    98707    1.0658432e+00   2.424275e-02   0.000000e+00    252s
%    99067    1.0658439e+00   4.145820e-02   0.000000e+00    257s
%    99247    1.0658440e+00   2.749923e-02   0.000000e+00    260s
%    99607    1.0658441e+00   1.304787e-01   0.000000e+00    266s
%    99967    1.0658449e+00   8.694283e-02   0.000000e+00    271s
%   100317    1.0658459e+00   1.206649e-02   0.000000e+00    277s
%   100667    1.0658486e+00   1.965374e-01   0.000000e+00    282s
%   100847    1.0658495e+00   2.681935e-02   0.000000e+00    285s
%   101207    1.0658496e+00   6.594682e-03   0.000000e+00    291s
%   101567    1.0658499e+00   1.241301e-02   0.000000e+00    296s
%   101917    1.0658514e+00   3.756629e-02   0.000000e+00    302s
%   102237    1.0658612e+00   3.645958e-01   0.000000e+00    307s
%   102567    1.0658774e+00   2.307527e-01   0.000000e+00    313s
%   102727    1.0659348e+00   1.449964e+00   0.000000e+00    316s
%   103057    1.0659531e+00   1.721540e-02   0.000000e+00    321s
%   104130    1.0658668e+00   0.000000e+00   0.000000e+00    325s
%   104130    1.0658668e+00   0.000000e+00   0.000000e+00    326s

% Root relaxation: objective 1.065867e+00, 104130 iterations, 314.45 seconds (96.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0   81 12439.7943    1.06587   100%     -  327s
% H    0     0                      59.0177919    1.06587  98.2%     -  332s
% H    0     0                      59.0137919    1.06587  98.2%     -  351s
%      0     0    1.06587    0   80   59.01379    1.06587  98.2%     -  355s
%      0     0    1.06588    0   80   59.01379    1.06588  98.2%     -  397s
%      0     0    1.06588    0   79   59.01379    1.06588  98.2%     -  402s
%      0     0    1.06588    0   70   59.01379    1.06588  98.2%     -  408s
%      0     0    1.06588    0   70   59.01379    1.06588  98.2%     -  409s
%      0     0    1.06588    0   70   59.01379    1.06588  98.2%     -  414s
%      0     0    1.06588    0   70   59.01379    1.06588  98.2%     -  417s
%      0     0    1.06588    0   70   59.01379    1.06588  98.2%     -  424s
%      0     0    1.06588    0   70   59.01379    1.06588  98.2%     -  434s
%      0     0    1.06588    0  112   59.01379    1.06588  98.2%     -  439s
%      0     0    1.06588    0   82   59.01379    1.06588  98.2%     -  444s
%      0     0    1.06588    0   82   59.01379    1.06588  98.2%     -  451s
%      0     2    1.06588    0   82   59.01379    1.06588  98.2%     -  465s
%      1     3    1.06588    1   76   59.01379    1.06588  98.2%   220  472s
%      2     4    1.06588    2   85   59.01379    1.06588  98.2%   165  477s
%      3     5    1.06588    3   87   59.01379    1.06588  98.2%   223  488s

% Cutting planes:
%   GUB cover: 19
%   Zero half: 1
%   Network: 3

% Explored 4 nodes (107095 simplex iterations) in 600.06 seconds (236.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 59.0138 59.0178 12439.8 12446.8 

% Time limit reached
% Best objective 5.901379192269e+01, best bound 1.065879464282e+00, gap 98.1938%
% Solution is suboptimal

% Synthesized model in 754.3s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	slot?114	in[1, 21];
% 	slot?118	in[1, 21];
% 	slot?120	in[1, 21];
% 	slot?121	in[1, 21];
% 	slot?124	in[1, 21];
% 	slot?183	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?199	in[1, 21];
% 	slot?23	in[1, 21];
% 	slot?24	in[1, 21];
% 	slot?32	in[1, 21];
% 	slot?41	in[1, 21];
% 	slot?47	in[1, 21];
% 	slot?48	in[1, 21];
% 	slot?59	in[1, 21];
% 	slot?6	in[1, 21];
% 	slot?60	in[1, 21];
% 	slot?63	in[1, 21];
% 	slot?65	in[1, 21];
% 	slot?7	in[1, 21];
% 	slot?91	in[1, 21];
% Constraints
% 	0.0631337*slot?6 + 0.137698*slot?7 + 0.101504*slot?23 + 0.0120033*slot?24 + -0.0550663*slot?32 + -0.00383825*slot?41 + -0.128661*slot?47 + -0.173008*slot?48 + 0.315913*slot?59 + 0.107714*slot?60 + 0.0404838*slot?63 + -0.208871*slot?65 + -0.0539394*slot?114 + 0.0139181*slot?118 + 0.0169654*slot?120 + 0.117335*slot?121 + -0.220358*slot?124 + -0.200579*slot?183 + -0.203719*slot?193 + -0.241389*slot?199 + setup?1?27 + setup?1?46 + setup?1?80 + setup?1?88 + setup?1?107 + setup?1?194 + setup?2?136 + setup?3?25 + setup?3?27 + setup?3?48 + setup?3?103 + setup?3?138 + setup?3?188 + setup?4?79 + setup?4?87 + 1.35993*setup?4?98 + setup?4?104 + setup?4?111 + setup?4?139 + setup?5?40 + setup?5?157 + setup?5?188 <= -1;
% 	-1000*slot?48 + -1000*slot?91 <= 0;
% 	-setup?2?52 + setup?3?128 <= 0;
% 	setup?1?194 + -setup?4?61 <= 0;
% 	setup?1?182 + -setup?4?191 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	slot?114	in[1, 21];
% 	slot?118	in[1, 21];
% 	slot?120	in[1, 21];
% 	slot?121	in[1, 21];
% 	slot?124	in[1, 21];
% 	slot?183	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?199	in[1, 21];
% 	slot?23	in[1, 21];
% 	slot?24	in[1, 21];
% 	slot?32	in[1, 21];
% 	slot?41	in[1, 21];
% 	slot?47	in[1, 21];
% 	slot?48	in[1, 21];
% 	slot?59	in[1, 21];
% 	slot?6	in[1, 21];
% 	slot?60	in[1, 21];
% 	slot?63	in[1, 21];
% 	slot?65	in[1, 21];
% 	slot?7	in[1, 21];
% 	slot?91	in[1, 21];
% Constraints
% 	setup?1?107 + setup?1?194 + setup?1?27 + setup?1?46 + setup?1?80 + setup?1?88 + setup?2?136 + setup?3?103 + setup?3?138 + setup?3?188 + setup?3?25 + setup?3?27 + setup?3?48 + setup?4?104 + setup?4?111 + setup?4?139 + setup?4?79 + setup?4?87 + 1.35993*setup?4?98 + setup?5?157 + setup?5?188 + setup?5?40 + -0.0539394*slot?114 + 0.0139181*slot?118 + 0.0169654*slot?120 + 0.117335*slot?121 + -0.220358*slot?124 + -0.200579*slot?183 + -0.203719*slot?193 + -0.241389*slot?199 + 0.101504*slot?23 + 0.0120033*slot?24 + -0.0550663*slot?32 + -0.00383825*slot?41 + -0.128661*slot?47 + -0.173008*slot?48 + 0.315913*slot?59 + 0.0631337*slot?6 + 0.107714*slot?60 + 0.0404838*slot?63 + -0.208871*slot?65 + 0.137698*slot?7 <= -1;
% 	-1000*slot?48 + -1000*slot?91 <= 0;
% 	-setup?2?52 + setup?3?128 <= 0;
% 	setup?1?194 + -setup?4?61 <= 0;
% 	setup?1?182 + -setup?4?191 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0631337*slot[6] + 0.137698*slot[7] + 0.101504*slot[23] + 0.0120033*slot[24] + -0.0550663*slot[32] + -0.00383825*slot[41] + -0.128661*slot[47] + -0.173008*slot[48] + 0.315913*slot[59] + 0.107714*slot[60] + 0.0404838*slot[63] + -0.208871*slot[65] + -0.0539394*slot[114] + 0.0139181*slot[118] + 0.0169654*slot[120] + 0.117335*slot[121] + -0.220358*slot[124] + -0.200579*slot[183] + -0.203719*slot[193] + -0.241389*slot[199] + setup[1, 27] + setup[1, 46] + setup[1, 80] + setup[1, 88] + setup[1, 107] + setup[1, 194] + setup[2, 136] + setup[3, 25] + setup[3, 27] + setup[3, 48] + setup[3, 103] + setup[3, 138] + setup[3, 188] + setup[4, 79] + setup[4, 87] + 1.35993*setup[4, 98] + setup[4, 104] + setup[4, 111] + setup[4, 139] + setup[5, 40] + setup[5, 157] + setup[5, 188] <= -1;
constraint -1000*slot[48] + -1000*slot[91] <= 0;
constraint -setup[2, 52] + setup[3, 128] <= 0;
constraint setup[1, 194] + -setup[4, 61] <= 0;
constraint setup[1, 182] + -setup[4, 191] <= 0;
% MiniZincWarning: model inconsistency detected
