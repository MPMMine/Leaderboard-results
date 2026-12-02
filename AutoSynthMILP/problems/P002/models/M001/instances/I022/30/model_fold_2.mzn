% Solving problem input_P002M001I022_30_2_1688414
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

% Optimize a model with 117672 rows, 83930 columns and 540514 nonzeros
% Model fingerprint: 0xd07a2cc1
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12050.927108
% Presolve removed 33488 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33768 rows and 280 columns (presolve time = 10s) ...
% Presolve removed 33756 rows and 268 columns
% Presolve time: 12.04s
% Presolved: 83916 rows, 83662 columns, 478382 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 49952 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12031.784045
% Root relaxation presolved: 67186 rows, 83662 columns, 444922 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6347874e+01   2.061679e+07   0.000000e+00     15s
%    45058    5.7316061e+02   3.928689e+07   0.000000e+00     20s
%    73776    9.0145347e+02   2.640162e+03   0.000000e+00     25s
%    81196    9.0165301e+02   2.373034e+02   0.000000e+00     30s
%    84226    9.0281435e+02   5.166738e+03   0.000000e+00     35s
%    85286    9.0285896e+02   2.246281e+03   0.000000e+00     40s
%    86346    9.0292379e+02   2.959386e+03   0.000000e+00     46s
%    87086    9.0297769e+02   2.072377e+03   0.000000e+00     50s
%    87966    9.0307622e+02   2.050077e+03   0.000000e+00     55s
%    88856    9.0314185e+02   1.566227e+03   0.000000e+00     61s
%    89856    9.0318341e+02   1.428475e+02   0.000000e+00     65s
%    90706    9.0319277e+02   8.247360e+01   0.000000e+00     71s
%    91336    9.0319699e+02   9.368030e+01   0.000000e+00     76s
%    91666    9.0319933e+02   6.864402e+01   0.000000e+00     80s
%    92296    9.0320198e+02   4.427447e+01   0.000000e+00     87s
%    92466    9.0320320e+02   5.637993e+01   0.000000e+00     94s
%    92626    9.0320408e+02   4.018045e+01   0.000000e+00     99s
%    92806    9.0320459e+02   3.179094e+01   0.000000e+00    105s
%    92986    9.0320585e+02   4.640719e+01   0.000000e+00    109s
%    93136    9.0320665e+02   5.504106e+01   0.000000e+00    110s
%    93626    9.0320883e+02   7.330846e+01   0.000000e+00    116s
%    93956    9.0321051e+02   9.111010e+00   0.000000e+00    121s
%    94476    9.0321266e+02   1.222163e+00   0.000000e+00    127s
%    94616    9.0321268e+02   1.074726e+00   0.000000e+00    131s
%    94756    9.0321270e+02   2.449595e-01   0.000000e+00    135s
%    95236    9.0321277e+02   1.076732e-01   0.000000e+00    141s
%    96606    9.0321280e+02   3.471320e-01   0.000000e+00    146s
%    97056    9.0321280e+02   1.481090e-01   0.000000e+00    151s
%    97426    9.0321281e+02   8.841405e-02   0.000000e+00    155s
%    97756    9.0321281e+02   1.833848e-01   0.000000e+00    163s
%    97896    9.0321281e+02   1.080108e-01   0.000000e+00    167s
%    98036    9.0321281e+02   4.252679e-02   0.000000e+00    172s
%    98296    9.0321281e+02   7.562775e-02   0.000000e+00    179s
%    98396    9.0321281e+02   4.196643e-02   0.000000e+00    182s
%    98566    9.0321282e+02   1.361200e-01   0.000000e+00    186s
%    98716    9.0321282e+02   6.788816e-02   0.000000e+00    191s
%    98986    9.0321282e+02   3.627621e-02   0.000000e+00    196s
%    99306    9.0321282e+02   3.843949e-02   0.000000e+00    202s
%    99446    9.0321282e+02   2.850925e-02   0.000000e+00    205s
%    99706    9.0321282e+02   5.427599e-02   0.000000e+00    212s
%    99836    9.0321282e+02   5.250449e-02   0.000000e+00    216s
%   100096    9.0321283e+02   1.346816e-02   0.000000e+00    221s
%   100336    9.0321283e+02   3.757291e-04   0.000000e+00    228s
%   100456    9.0321283e+02   7.641818e-05   0.000000e+00    231s
%   102660    1.0700897e+00   0.000000e+00   1.138214e+07    236s
%   103590    1.0657386e+00   0.000000e+00   4.067758e+00    241s
%   104200    1.0657385e+00   0.000000e+00   4.386192e-02    246s
%   104600    1.0657384e+00   0.000000e+00   1.022131e-01    250s
%   105080    1.0657384e+00   0.000000e+00   9.483175e-02    255s
%   105580    1.0657384e+00   0.000000e+00   1.946120e-03    260s
%   106270    1.0657384e+00   0.000000e+00   3.754408e-02    266s
%   106680    1.0657383e+00   0.000000e+00   1.015135e+00    271s
%   107080    1.0657383e+00   0.000000e+00   5.076183e-01    275s
%   107583    1.0657431e+00   5.121719e-02   0.000000e+00    281s
%   108063    1.0657437e+00   9.474221e-02   0.000000e+00    285s
%   109243    1.0657451e+00   3.455698e-01   0.000000e+00    290s
%   110243    1.0657474e+00   7.507587e-02   0.000000e+00    297s
%   110583    1.0657483e+00   8.663486e-03   0.000000e+00    300s
%   110893    1.0657490e+00   2.723203e-02   0.000000e+00    306s
%   111043    1.0657492e+00   9.820303e-03   0.000000e+00    310s
%   111333    1.0657498e+00   1.012697e-02   0.000000e+00    319s
%   111473    1.0657502e+00   1.096377e-02   0.000000e+00    323s
%   111613    1.0657505e+00   1.270869e-02   0.000000e+00    327s
%   111763    1.0657509e+00   5.961545e-03   0.000000e+00    330s
%   112213    1.0657520e+00   4.679177e-03   0.000000e+00    337s
%   112513    1.0657596e+00   5.179042e-01   0.000000e+00    341s
%   112813    1.0657833e+00   2.700834e-01   0.000000e+00    346s
%   113440    1.0657874e+00   0.000000e+00   4.727570e-03    350s
%   113731    1.0657766e+00   0.000000e+00   0.000000e+00    351s
%   113731    1.0657766e+00   0.000000e+00   0.000000e+00    351s

% Root relaxation: objective 1.065777e+00, 113731 iterations, 337.49 seconds (73.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0  124 12031.7840    1.06578   100%     -  352s
% H    0     0                      42.0157224    1.06578  97.5%     -  357s
%      0     0    1.06578    0  106   42.01572    1.06578  97.5%     -  374s
%      0     0    1.06578    0   48   42.01572    1.06578  97.5%     -  384s
%      0     0    1.06580    0   48   42.01572    1.06580  97.5%     -  393s
%      0     0    1.06580    0   48   42.01572    1.06580  97.5%     -  400s
%      0     0    1.06580    0   83   42.01572    1.06580  97.5%     -  403s
%      0     0    1.06600    0   83   42.01572    1.06600  97.5%     -  427s
%      0     2    1.06600    0   83   42.01572    1.06600  97.5%     -  439s
%      1     3    1.06600    1   43   42.01572    1.06600  97.5%  44.0  442s

% Explored 2 nodes (114542 simplex iterations) in 600.08 seconds (155.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 42.0157 12031.8 12050.9 

% Time limit reached
% Best objective 4.201572238562e+01, best bound 1.065996770921e+00, gap 97.4629%
% Solution is suboptimal

% Synthesized model in 663.5s:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?179	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?133	in[1, 22];
% 	slot?168	in[1, 22];
% 	slot?41	in[1, 22];
% 	slot?56	in[1, 22];
% 	slot?88	in[1, 22];
% 	slot?96	in[1, 22];
% Constraints
% 	-0.130917*slot?88 + -0.247202*slot?96 + 0.021207*slot?133 + 0.0477748*slot?168 + setup?1?3 + setup?1?115 + 0.504821*setup?1?127 + setup?1?130 + 0.24474*setup?2?151 + setup?2?188 + 1.00732*setup?3?28 + 0.606811*setup?3?30 + 3.30054*setup?3?31 + setup?3?63 + setup?4?100 + setup?4?130 + setup?4?166 + setup?4?179 + setup?5?40 + setup?5?90 + setup?5?175 <= -1;
% 	-0.03125*slot?41 + -0.03125*slot?56 + -0.0625*slot?96 + setup?1?2 + setup?1?12 + setup?1?22 + setup?2?140 + setup?5?143 <= 0;
% 	setup?1?5 <= 0;
% 	setup?1?5 <= 0;
% 	setup?1?110 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?179	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?133	in[1, 22];
% 	slot?168	in[1, 22];
% 	slot?41	in[1, 22];
% 	slot?56	in[1, 22];
% 	slot?88	in[1, 22];
% 	slot?96	in[1, 22];
% Constraints
% 	setup?1?115 + 0.504821*setup?1?127 + setup?1?130 + setup?1?3 + 0.24474*setup?2?151 + setup?2?188 + 1.00732*setup?3?28 + 0.606811*setup?3?30 + 3.30054*setup?3?31 + setup?3?63 + setup?4?100 + setup?4?130 + setup?4?166 + setup?4?179 + setup?5?175 + setup?5?40 + setup?5?90 + 0.021207*slot?133 + 0.0477748*slot?168 + -0.130917*slot?88 + -0.247202*slot?96 <= -1;
% 	setup?1?12 + setup?1?2 + setup?1?22 + setup?2?140 + setup?5?143 + -0.03125*slot?41 + -0.03125*slot?56 + -0.0625*slot?96 <= 0;
% 	setup?1?5 <= 0;
% 	setup?1?5 <= 0;
% 	setup?1?110 <= 0;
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

constraint -0.130917*slot[88] + -0.247202*slot[96] + 0.021207*slot[133] + 0.0477748*slot[168] + setup[1, 3] + setup[1, 115] + 0.504821*setup[1, 127] + setup[1, 130] + 0.24474*setup[2, 151] + setup[2, 188] + 1.00732*setup[3, 28] + 0.606811*setup[3, 30] + 3.30054*setup[3, 31] + setup[3, 63] + setup[4, 100] + setup[4, 130] + setup[4, 166] + setup[4, 179] + setup[5, 40] + setup[5, 90] + setup[5, 175] <= -1;
constraint -0.03125*slot[41] + -0.03125*slot[56] + -0.0625*slot[96] + setup[1, 2] + setup[1, 12] + setup[1, 22] + setup[2, 140] + setup[5, 143] <= 0;
constraint setup[1, 5] <= 0;
constraint setup[1, 5] <= 0;
constraint setup[1, 110] <= 0;
% MiniZincWarning: model inconsistency detected
