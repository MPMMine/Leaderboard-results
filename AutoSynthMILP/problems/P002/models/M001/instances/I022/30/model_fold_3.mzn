% Solving problem input_P002M001I022_30_3_1688414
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

% Optimize a model with 117672 rows, 83930 columns and 540374 nonzeros
% Model fingerprint: 0x71051031
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12049.540771
% Presolve removed 33644 rows and 156 columns
% Presolve time: 4.64s
% Presolved: 84028 rows, 83774 columns, 478242 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50064 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12027.448735
% Root relaxation presolved: 67298 rows, 83774 columns, 444782 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6459944e+01   2.060756e+07   0.000000e+00      6s
%    69679    9.6887110e+02   1.021849e+04   0.000000e+00     10s
%    78454    9.6908169e+02   1.131559e+03   0.000000e+00     16s
%    79524    9.6911117e+02   5.070986e+04   0.000000e+00     20s
%    80514    9.6915375e+02   1.144228e+04   0.000000e+00     25s
%    81154    9.6916657e+02   5.112516e+04   0.000000e+00     30s
%    81534    9.6917936e+02   1.363964e+03   0.000000e+00     36s
%    83124    9.6921693e+02   6.782816e+02   0.000000e+00     41s
%    83834    9.6925711e+02   4.835492e+02   0.000000e+00     45s
%    84524    9.6929461e+02   3.815546e+02   0.000000e+00     50s
%    85454    9.6933088e+02   6.390774e+02   0.000000e+00     56s
%    86044    9.6935404e+02   1.017813e+03   0.000000e+00     60s
%    86544    9.6937281e+02   4.617527e+02   0.000000e+00     65s
%    86934    9.6938319e+02   5.089496e+02   0.000000e+00     71s
%    87254    9.6938483e+02   3.416398e+02   0.000000e+00     76s
%    87614    9.6943252e+02   2.628054e+02   0.000000e+00     81s
%    87904    9.6945282e+02   3.085181e+02   0.000000e+00     85s
%    88364    9.6947168e+02   1.162632e+02   0.000000e+00     91s
%    88934    9.6947656e+02   6.356117e+01   0.000000e+00     96s
%    89354    9.6947781e+02   1.225842e-01   0.000000e+00    102s
%    89674    9.6947783e+02   1.343719e+00   0.000000e+00    107s
%    89964    9.6947783e+02   9.091528e-02   0.000000e+00    112s
%    90244    9.6947784e+02   4.061339e-02   0.000000e+00    117s
%    90384    9.6947784e+02   4.296595e-02   0.000000e+00    120s
%    90664    9.6947784e+02   2.695657e-01   0.000000e+00    126s
%    90944    9.6947785e+02   6.816185e-02   0.000000e+00    131s
%    91224    9.6947785e+02   9.282222e-02   0.000000e+00    136s
%    91514    9.6947785e+02   3.289365e-02   0.000000e+00    141s
%    91794    9.6947785e+02   4.969074e-02   0.000000e+00    146s
%    92084    9.6947786e+02   1.091661e-02   0.000000e+00    152s
%    92364    9.6947786e+02   2.170753e-02   0.000000e+00    157s
%    92644    9.6947786e+02   1.222392e-02   0.000000e+00    162s
%    92924    9.6947786e+02   3.627605e-02   0.000000e+00    167s
%    93204    9.6947787e+02   3.788250e-01   0.000000e+00    173s
%    93344    9.6947787e+02   1.084158e-02   0.000000e+00    175s
%    93634    9.6947787e+02   1.706962e-02   0.000000e+00    180s
%    93914    9.6947790e+02   5.624831e-02   0.000000e+00    186s
%    97438    1.0657356e+00   0.000000e+00   7.115990e-01    190s
%    98378    1.0657355e+00   0.000000e+00   1.753540e-01    196s
%    99228    1.0657354e+00   0.000000e+00   2.992553e+00    200s
%   100138    1.0657354e+00   0.000000e+00   1.022957e-01    206s
%   100948    1.0657354e+00   0.000000e+00   2.768590e-04    210s
%   101430    1.0657432e+00   6.425032e-01   0.000000e+00    218s
%   101590    1.0657443e+00   5.002700e-01   0.000000e+00    221s
%   101910    1.0657457e+00   6.729173e-03   0.000000e+00    227s
%   102230    1.0657466e+00   1.976232e-02   0.000000e+00    232s
%   102390    1.0657467e+00   1.017913e-02   0.000000e+00    235s
%   102710    1.0657478e+00   5.915207e-03   0.000000e+00    241s
%   103030    1.0657485e+00   6.751127e-03   0.000000e+00    247s
%   103350    1.0657497e+00   3.386515e-03   0.000000e+00    252s
%   103510    1.0657497e+00   3.945497e-03   0.000000e+00    255s
%   103830    1.0657507e+00   1.008378e-02   0.000000e+00    261s
%   104150    1.0657515e+00   1.513381e-02   0.000000e+00    267s
%   104300    1.0657520e+00   4.610415e-02   0.000000e+00    270s
%   104620    1.0657528e+00   2.116093e-01   0.000000e+00    276s
%   104920    1.0657538e+00   3.219119e-03   0.000000e+00    282s
%   105070    1.0657542e+00   7.518363e-03   0.000000e+00    285s
%   105350    1.0657549e+00   8.783067e-03   0.000000e+00    291s
%   105630    1.0657556e+00   5.500882e-03   0.000000e+00    297s
%   105910    1.0657563e+00   4.697279e-03   0.000000e+00    303s
%   106050    1.0657566e+00   6.354214e-03   0.000000e+00    306s
%   106330    1.0657575e+00   9.058583e-03   0.000000e+00    312s
%   106620    1.0657579e+00   2.301813e-02   0.000000e+00    318s
%   106760    1.0657579e+00   6.879045e-03   0.000000e+00    321s
%   107040    1.0657586e+00   9.722980e-03   0.000000e+00    327s
%   107180    1.0657591e+00   3.044475e-03   0.000000e+00    330s
%   107460    1.0657592e+00   9.852893e-03   0.000000e+00    336s
%   107740    1.0657596e+00   5.617458e-03   0.000000e+00    342s
%   108020    1.0657600e+00   7.584900e-03   0.000000e+00    348s
%   108160    1.0657603e+00   8.556125e-03   0.000000e+00    350s
%   108440    1.0657614e+00   2.430843e-02   0.000000e+00    356s
%   108720    1.0657637e+00   8.169797e-02   0.000000e+00    363s
%   108860    1.0657648e+00   1.224319e-01   0.000000e+00    366s
%   109140    1.0657679e+00   1.491671e-02   0.000000e+00    372s
%   109420    1.0657721e+00   2.300607e-01   0.000000e+00    378s
%   109560    1.0657740e+00   3.037821e-01   0.000000e+00    381s
%   109840    1.0657783e+00   3.920968e-03   0.000000e+00    387s
%   110120    1.0657846e+00   1.299008e+00   0.000000e+00    393s
%   110793    1.0657869e+00   0.000000e+00   1.446668e-01    395s
%   112104    1.0657757e+00   0.000000e+00   0.000000e+00    396s
%   112104    1.0657757e+00   0.000000e+00   0.000000e+00    397s

% Root relaxation: objective 1.065776e+00, 112104 iterations, 391.53 seconds (80.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   47 12027.4487    1.06578   100%     -  397s
% H    0     0                    12019.448735    1.06578   100%     -  398s
%      0     0    1.06578    0   54 12019.4487    1.06578   100%     -  402s
% H    0     0                      56.0157230    1.06579  98.1%     -  416s
% H    0     0                      53.9927230    1.06579  98.0%     -  416s
%      0     0    1.06579    0   53   53.99272    1.06579  98.0%     -  419s
%      0     0    1.06579    0   51   53.99272    1.06579  98.0%     -  423s
% H    0     0                      51.9927230    1.06580  98.0%     -  429s
%      0     0    1.06580    0   51   51.99272    1.06580  98.0%     -  432s
% H    0     0                      50.9927230    1.06580  97.9%     -  438s
%      0     0    1.06580    0   51   50.99272    1.06580  97.9%     -  442s
% H    0     0                      49.9927230    1.06580  97.9%     -  446s
%      0     0    1.06580    0   53   49.99272    1.06580  97.9%     -  448s
%      0     0    1.06580    0   49   49.99272    1.06580  97.9%     -  453s
%      0     0    1.06580    0   49   49.99272    1.06580  97.9%     -  464s
% H    0     0                      38.0157204    1.06592  97.2%     -  474s
% H    0     0                      38.0137204    1.06592  97.2%     -  475s
%      0     0    1.06592    0   49   38.01372    1.06592  97.2%     -  477s
%      0     0    1.06592    0   49   38.01372    1.06592  97.2%     -  481s
%      0     0    1.06592    0   49   38.01372    1.06592  97.2%     -  492s
%      0     2    1.06592    0   49   38.01372    1.06592  97.2%     -  581s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Network: 1

% Explored 1 nodes (113460 simplex iterations) in 600.05 seconds (143.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 38.0137 38.0157 49.9927 ... 12049.5

% Time limit reached
% Best objective 3.801372039159e+01, best bound 1.065916831650e+00, gap 97.1960%
% Solution is suboptimal

% Synthesized model in 688.9s:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?150	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	slot?104	in[1, 22];
% 	slot?11	in[1, 22];
% 	slot?122	in[1, 22];
% 	slot?166	in[1, 22];
% 	slot?175	in[1, 22];
% 	slot?196	in[1, 22];
% 	slot?199	in[1, 22];
% 	slot?26	in[1, 22];
% 	slot?37	in[1, 22];
% 	slot?4	in[1, 22];
% 	slot?67	in[1, 22];
% 	slot?82	in[1, 22];
% Constraints
% 	0.235304*slot?4 + -0.211759*slot?11 + -0.260222*slot?26 + -0.166961*slot?37 + 0.220796*slot?67 + 0.0992394*slot?82 + -0.102673*slot?104 + -0.326352*slot?122 + -0.0532069*slot?166 + -0.0126182*slot?175 + -0.19809*slot?196 + 0.384952*slot?199 + setup?1?20 + setup?1?76 + setup?1?82 + setup?1?94 + setup?1?160 + setup?2?8 + setup?2?11 + setup?2?85 + setup?2?102 + setup?2?139 + setup?2?150 + setup?3?34 + setup?4?30 + setup?4?86 + setup?4?97 + setup?4?100 + setup?5?16 + setup?5?18 + setup?5?19 + setup?5?116 + setup?5?142 + setup?5?169 <= -1;
% 	setup?1?127 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?150	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	slot?104	in[1, 22];
% 	slot?11	in[1, 22];
% 	slot?122	in[1, 22];
% 	slot?166	in[1, 22];
% 	slot?175	in[1, 22];
% 	slot?196	in[1, 22];
% 	slot?199	in[1, 22];
% 	slot?26	in[1, 22];
% 	slot?37	in[1, 22];
% 	slot?4	in[1, 22];
% 	slot?67	in[1, 22];
% 	slot?82	in[1, 22];
% Constraints
% 	setup?1?160 + setup?1?20 + setup?1?76 + setup?1?82 + setup?1?94 + setup?2?102 + setup?2?11 + setup?2?139 + setup?2?150 + setup?2?8 + setup?2?85 + setup?3?34 + setup?4?100 + setup?4?30 + setup?4?86 + setup?4?97 + setup?5?116 + setup?5?142 + setup?5?16 + setup?5?169 + setup?5?18 + setup?5?19 + -0.102673*slot?104 + -0.211759*slot?11 + -0.326352*slot?122 + -0.0532069*slot?166 + -0.0126182*slot?175 + -0.19809*slot?196 + 0.384952*slot?199 + -0.260222*slot?26 + -0.166961*slot?37 + 0.235304*slot?4 + 0.220796*slot?67 + 0.0992394*slot?82 <= -1;
% 	setup?1?127 <= 0;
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

constraint 0.235304*slot[4] + -0.211759*slot[11] + -0.260222*slot[26] + -0.166961*slot[37] + 0.220796*slot[67] + 0.0992394*slot[82] + -0.102673*slot[104] + -0.326352*slot[122] + -0.0532069*slot[166] + -0.0126182*slot[175] + -0.19809*slot[196] + 0.384952*slot[199] + setup[1, 20] + setup[1, 76] + setup[1, 82] + setup[1, 94] + setup[1, 160] + setup[2, 8] + setup[2, 11] + setup[2, 85] + setup[2, 102] + setup[2, 139] + setup[2, 150] + setup[3, 34] + setup[4, 30] + setup[4, 86] + setup[4, 97] + setup[4, 100] + setup[5, 16] + setup[5, 18] + setup[5, 19] + setup[5, 116] + setup[5, 142] + setup[5, 169] <= -1;
constraint setup[1, 127] <= 0;
% MiniZincWarning: model inconsistency detected
