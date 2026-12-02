% Solving problem input_P002M001I019_30_4_1640803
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

% Optimize a model with 116202 rows, 82880 columns and 535266 nonzeros
% Model fingerprint: 0x326eb743
% Variable types: 49602 continuous, 33278 integer (33278 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11729.878381
% Presolve removed 33068 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 590 columns
% Presolve time: 9.97s
% Presolved: 82544 rows, 82290 columns, 473914 nonzeros
% Extracted 16520 lazy constraints
% Variable types: 49000 continuous, 33290 integer (33278 binary)
% Found heuristic solution: objective 11671.595274
% Root relaxation presolved: 66024 rows, 82290 columns, 440874 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5816853e+01   1.335202e+07   0.000000e+00     14s
%    16555   -2.2027076e-02   4.602686e+07   0.000000e+00     15s
%    49665    4.3251569e+02   1.857919e+04   0.000000e+00     20s
%    62315    4.3267489e+02   1.191921e+03   0.000000e+00     27s
%    62685    4.3268861e+02   4.691608e+02   0.000000e+00     31s
%    63005    4.3269692e+02   3.315295e+02   0.000000e+00     35s
%    63445    4.3271185e+02   2.154891e+02   0.000000e+00     41s
%    63915    4.3273359e+02   1.138451e+02   0.000000e+00     46s
%    64225    4.3273526e+02   1.151596e+02   0.000000e+00     51s
%    64595    4.3274597e+02   7.141232e+01   0.000000e+00     55s
%    65135    4.3275767e+02   7.402877e+01   0.000000e+00     62s
%    65535    4.3286495e+02   7.141602e+01   0.000000e+00     66s
%    65935    4.3292271e+02   2.523181e+02   0.000000e+00     71s
%    66335    4.3296640e+02   9.951660e+01   0.000000e+00     76s
%    66715    4.3299850e+02   6.498649e+01   0.000000e+00     81s
%    67505    4.3301313e+02   7.162183e+01   0.000000e+00     87s
%    67725    4.3301332e+02   7.608216e-01   0.000000e+00     90s
%    70962    1.0655285e+00   0.000000e+00   8.453787e+01     96s
%    71542    1.0655269e+00   0.000000e+00   1.573431e-01    100s
%    72432    1.0655269e+00   0.000000e+00   1.922808e-01    105s
%    73002    1.0655268e+00   0.000000e+00   1.336344e+01    111s
%    73442    1.0655268e+00   0.000000e+00   7.353492e-01    115s
%    74072    1.0655268e+00   0.000000e+00   2.815161e-01    121s
%    74482    1.0655268e+00   0.000000e+00   4.274192e+00    125s
%    75072    1.0655268e+00   0.000000e+00   3.524798e-03    130s
%    75662    1.0655267e+00   0.000000e+00   8.775281e-02    136s
%    76132    1.0655267e+00   0.000000e+00   3.963073e-01    141s
%    76602    1.0655267e+00   0.000000e+00   2.965790e-01    146s
%    76962    1.0655267e+00   0.000000e+00   3.925299e+00    151s
%    77352    1.0655267e+00   0.000000e+00   4.842157e-03    155s
%    77892    1.0655267e+00   0.000000e+00   4.100449e-02    160s
%    78482    1.0655266e+00   0.000000e+00   7.345458e-01    166s
%    78773    1.0655331e+00   9.328737e-02   0.000000e+00    170s
%    79103    1.0655332e+00   1.281035e-02   0.000000e+00    176s
%    79453    1.0655341e+00   1.998705e-02   0.000000e+00    183s
%    79633    1.0655347e+00   4.148268e-02   0.000000e+00    185s
%    79993    1.0655353e+00   8.757684e-02   0.000000e+00    191s
%    80353    1.0655362e+00   8.938201e-02   0.000000e+00    198s
%    80533    1.0655364e+00   6.946846e-03   0.000000e+00    201s
%    80893    1.0655373e+00   1.974720e-02   0.000000e+00    207s
%    81073    1.0655373e+00   7.177704e-03   0.000000e+00    210s
%    81533    1.0655388e+00   2.326830e+00   0.000000e+00    217s
%    81713    1.0655392e+00   8.458155e-03   0.000000e+00    220s
%    82173    1.0655395e+00   4.279727e-03   0.000000e+00    228s
%    82353    1.0655395e+00   4.279727e-03   0.000000e+00    230s
%    82713    1.0655395e+00   7.343874e-03   0.000000e+00    235s
%    83073    1.0655406e+00   1.861289e-02   0.000000e+00    241s
%    83573    1.0655406e+00   3.539156e-03   0.000000e+00    247s
%    83893    1.0655411e+00   1.542920e-02   0.000000e+00    252s
%    84213    1.0655412e+00   4.592757e-02   0.000000e+00    257s
%    84373    1.0655415e+00   8.053240e-03   0.000000e+00    260s
%    84693    1.0655421e+00   3.444632e-03   0.000000e+00    266s
%    85013    1.0655425e+00   3.444632e-03   0.000000e+00    271s
%    85333    1.0655427e+00   3.444632e-03   0.000000e+00    275s
%    85653    1.0655429e+00   8.616746e-03   0.000000e+00    280s
%    86133    1.0655430e+00   5.114983e-03   0.000000e+00    288s
%    86293    1.0655432e+00   1.545985e-01   0.000000e+00    290s
%    86613    1.0655438e+00   8.243341e-03   0.000000e+00    296s
%    86933    1.0655444e+00   2.723771e-02   0.000000e+00    301s
%    87253    1.0655445e+00   3.444632e-03   0.000000e+00    305s
%    87693    1.0655450e+00   7.310646e-03   0.000000e+00    312s
%    87983    1.0655450e+00   3.444632e-03   0.000000e+00    315s
%    88403    1.0655450e+00   3.444632e-03   0.000000e+00    321s
%    88683    1.0655451e+00   3.444632e-03   0.000000e+00    326s
%    88963    1.0655462e+00   3.443748e-03   0.000000e+00    330s
%    89243    1.0655506e+00   5.822150e-01   0.000000e+00    336s
%    89523    1.0655561e+00   4.495514e-02   0.000000e+00    341s
%    89803    1.0655626e+00   9.664705e-02   0.000000e+00    347s
%    90083    1.0655690e+00   1.528064e-01   0.000000e+00    352s
%    90223    1.0655733e+00   4.877798e-02   0.000000e+00    355s
%    91131    1.0655854e+00   0.000000e+00   1.195162e-02    360s
%    91440    1.0655854e+00   0.000000e+00   0.000000e+00    361s
%    91440    1.0655854e+00   0.000000e+00   0.000000e+00    361s

% Root relaxation: objective 1.065585e+00, 91440 iterations, 350.36 seconds (67.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06559    0   49 11671.5953    1.06559   100%     -  363s
% H    0     0                      28.0155202    1.06559  96.2%     -  374s
%      0     0    1.06559    0   51   28.01552    1.06559  96.2%     -  379s
% H    0     0                      27.0015202    1.06560  96.1%     -  385s
%      0     0    1.06560    0   52   27.00152    1.06560  96.1%     -  391s
%      0     0    1.06560    0   54   27.00152    1.06560  96.1%     -  394s
%      0     0    1.06560    0   49   27.00152    1.06560  96.1%     -  397s
%      0     0    1.06560    0   49   27.00152    1.06560  96.1%     -  400s
%      0     0    1.06560    0   51   27.00152    1.06560  96.1%     -  408s
%      0     0    1.06560    0   49   27.00152    1.06560  96.1%     -  429s
%      0     0    1.06560    0   49   27.00152    1.06560  96.1%     -  437s
%      0     2    1.06560    0   49   27.00152    1.06560  96.1%     -  449s

% Cutting planes:
%   MIR: 3
%   GUB cover: 1
%   Zero half: 2

% Explored 1 nodes (92273 simplex iterations) in 600.08 seconds (199.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 27.0015 28.0155 11671.6 11729.9 

% Time limit reached
% Best objective 2.700152017118e+01, best bound 1.065601321582e+00, gap 96.0536%
% Solution is suboptimal

% Synthesized model in 853.7s:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?10	in[1, 19];
% 	slot?107	in[1, 19];
% 	slot?114	in[1, 19];
% 	slot?132	in[1, 19];
% 	slot?155	in[1, 19];
% 	slot?194	in[1, 19];
% 	slot?4	in[1, 19];
% 	slot?52	in[1, 19];
% 	slot?60	in[1, 19];
% 	slot?77	in[1, 19];
% 	slot?82	in[1, 19];
% 	slot?83	in[1, 19];
% 	slot?92	in[1, 19];
% Constraints
% 	slot?4 + -0.363508*slot?10 + 0.0118499*slot?52 + 0.144506*slot?60 + -0.353832*slot?77 + -0.0860443*slot?82 + 0.145854*slot?83 + 0.0435554*slot?92 + -0.163121*slot?107 + -0.0853333*slot?114 + -0.328066*slot?132 + -0.28914*slot?155 + 0.152102*slot?194 + setup?1?127 + setup?1?189 + setup?2?14 + setup?2?100 + setup?3?82 + setup?3?133 + setup?4?54 + setup?4?60 + setup?5?48 + setup?5?78 + setup?5?91 + setup?5?98 + setup?5?175 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?10	in[1, 19];
% 	slot?107	in[1, 19];
% 	slot?114	in[1, 19];
% 	slot?132	in[1, 19];
% 	slot?155	in[1, 19];
% 	slot?194	in[1, 19];
% 	slot?4	in[1, 19];
% 	slot?52	in[1, 19];
% 	slot?60	in[1, 19];
% 	slot?77	in[1, 19];
% 	slot?82	in[1, 19];
% 	slot?83	in[1, 19];
% 	slot?92	in[1, 19];
% Constraints
% 	setup?1?127 + setup?1?189 + setup?2?100 + setup?2?14 + setup?3?133 + setup?3?82 + setup?4?54 + setup?4?60 + setup?5?175 + setup?5?48 + setup?5?78 + setup?5?91 + setup?5?98 + -0.363508*slot?10 + -0.163121*slot?107 + -0.0853333*slot?114 + -0.328066*slot?132 + -0.28914*slot?155 + 0.152102*slot?194 + slot?4 + 0.0118499*slot?52 + 0.144506*slot?60 + -0.353832*slot?77 + -0.0860443*slot?82 + 0.145854*slot?83 + 0.0435554*slot?92 <= -1;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[4] + -0.363508*slot[10] + 0.0118499*slot[52] + 0.144506*slot[60] + -0.353832*slot[77] + -0.0860443*slot[82] + 0.145854*slot[83] + 0.0435554*slot[92] + -0.163121*slot[107] + -0.0853333*slot[114] + -0.328066*slot[132] + -0.28914*slot[155] + 0.152102*slot[194] + setup[1, 127] + setup[1, 189] + setup[2, 14] + setup[2, 100] + setup[3, 82] + setup[3, 133] + setup[4, 54] + setup[4, 60] + setup[5, 48] + setup[5, 78] + setup[5, 91] + setup[5, 98] + setup[5, 175] <= -1;
% MiniZincWarning: model inconsistency detected
