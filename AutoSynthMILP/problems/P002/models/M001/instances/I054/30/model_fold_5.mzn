% Solving problem input_P002M001I054_30_5_2415241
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

% Optimize a model with 117966 rows, 84140 columns and 573212 nonzeros
% Model fingerprint: 0xb49ba29d
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12912.073073
% Presolve removed 33656 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 72 columns
% Presolve time: 8.96s
% Presolved: 84322 rows, 84068 columns, 510924 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50274 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12910.021046
% Root relaxation presolved: 67550 rows, 84068 columns, 477380 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585608e+01   2.150607e+07   0.000000e+00     12s
%    42308    4.5904999e+02   4.714383e+07   0.000000e+00     15s
%    71100    9.4448839e+02   3.478289e+04   0.000000e+00     20s
%    78058    9.4465140e+02   6.199799e+02   0.000000e+00     25s
%    78878    9.4467332e+02   1.502792e+03   0.000000e+00     31s
%    79298    9.4468760e+02   7.341885e+02   0.000000e+00     35s
%    79858    9.4470519e+02   1.250680e+03   0.000000e+00     40s
%    80538    9.4471503e+02   1.241313e+03   0.000000e+00     46s
%    80968    9.4472581e+02   1.296117e+03   0.000000e+00     51s
%    81458    9.4474789e+02   4.977606e+02   0.000000e+00     56s
%    81988    9.4475968e+02   4.623018e+03   0.000000e+00     62s
%    82318    9.4477235e+02   1.155287e+03   0.000000e+00     66s
%    82938    9.4479597e+02   2.062492e+03   0.000000e+00     71s
%    83448    9.4481183e+02   5.399083e+02   0.000000e+00     76s
%    84118    9.4482677e+02   8.786919e+02   0.000000e+00     81s
%    84508    9.4483940e+02   1.360890e+03   0.000000e+00     85s
%    85038    9.4485226e+02   8.214262e+02   0.000000e+00     91s
%    85548    9.4487812e+02   1.391608e+03   0.000000e+00     96s
%    85968    9.4490745e+02   5.179164e+02   0.000000e+00    100s
%    86398    9.4495089e+02   1.235453e+03   0.000000e+00    106s
%    87058    9.4503632e+02   1.875675e+02   0.000000e+00    112s
%    87418    9.4504037e+02   2.402436e+02   0.000000e+00    115s
%    88008    9.4504295e+02   4.831131e-02   0.000000e+00    120s
%    88498    9.4504296e+02   9.285786e-03   0.000000e+00    126s
%    88818    9.4504296e+02   1.253847e-02   0.000000e+00    131s
%    89138    9.4504296e+02   1.099899e-02   0.000000e+00    135s
%    89458    9.4504298e+02   2.242855e-02   0.000000e+00    140s
%    91581    1.1149255e+00   0.000000e+00   3.274815e+04    145s
%    93021    1.0657777e+00   0.000000e+00   3.368196e+01    150s
%    94361    1.0657775e+00   0.000000e+00   1.571743e-02    156s
%    95391    1.0657774e+00   0.000000e+00   8.076478e-02    160s
%    96491    1.0657774e+00   0.000000e+00   1.314039e-01    165s
%    97802    1.0657851e+00   3.433768e-02   0.000000e+00    171s
%    98322    1.0657858e+00   1.252948e-01   0.000000e+00    175s
%    98922    1.0657873e+00   7.653789e-02   0.000000e+00    180s
%    99472    1.0657882e+00   8.990226e-02   0.000000e+00    185s
%   100152    1.0657898e+00   3.562622e-02   0.000000e+00    191s
%   100692    1.0657907e+00   1.129625e+00   0.000000e+00    196s
%   101142    1.0657915e+00   2.981981e-02   0.000000e+00    201s
%   101482    1.0657916e+00   2.792831e-02   0.000000e+00    206s
%   102002    1.0657924e+00   7.147713e-02   0.000000e+00    212s
%   102322    1.0657930e+00   6.996573e-01   0.000000e+00    216s
%   102642    1.0657934e+00   6.479375e-02   0.000000e+00    220s
%   103132    1.0657945e+00   2.941273e-02   0.000000e+00    227s
%   103452    1.0657945e+00   2.697719e-02   0.000000e+00    232s
%   103782    1.0657951e+00   2.096364e-02   0.000000e+00    237s
%   104102    1.0657956e+00   1.475833e-02   0.000000e+00    242s
%   104432    1.0657962e+00   1.324087e-02   0.000000e+00    247s
%   104752    1.0657965e+00   5.271841e-02   0.000000e+00    252s
%   105082    1.0657969e+00   8.559278e-03   0.000000e+00    257s
%   105402    1.0657973e+00   5.743054e-03   0.000000e+00    262s
%   105722    1.0657979e+00   7.830795e-03   0.000000e+00    268s
%   105882    1.0657982e+00   9.911790e-03   0.000000e+00    271s
%   106202    1.0657989e+00   1.990968e-02   0.000000e+00    277s
%   106522    1.0657990e+00   9.155247e-03   0.000000e+00    282s
%   106682    1.0657992e+00   2.329447e-01   0.000000e+00    285s
%   107002    1.0657996e+00   2.292810e-02   0.000000e+00    291s
%   107322    1.0658000e+00   2.978784e-02   0.000000e+00    296s
%   107642    1.0658001e+00   1.623102e-02   0.000000e+00    301s
%   107952    1.0658007e+00   3.051159e-02   0.000000e+00    306s
%   108242    1.0658009e+00   1.548231e-02   0.000000e+00    311s
%   108532    1.0658010e+00   5.340442e-03   0.000000e+00    315s
%   108972    1.0658012e+00   3.343121e-02   0.000000e+00    322s
%   109252    1.0658014e+00   1.086064e-02   0.000000e+00    326s
%   109532    1.0658016e+00   1.335457e-02   0.000000e+00    331s
%   109812    1.0658016e+00   1.328694e-02   0.000000e+00    335s
%   110232    1.0658018e+00   1.318330e-02   0.000000e+00    342s
%   110512    1.0658022e+00   4.291079e-03   0.000000e+00    347s
%   110792    1.0658027e+00   2.784831e-02   0.000000e+00    352s
%   111072    1.0658042e+00   2.580833e-02   0.000000e+00    357s
%   111352    1.0658064e+00   1.383542e-01   0.000000e+00    361s
%   111632    1.0658085e+00   2.880239e-02   0.000000e+00    366s
%   111912    1.0658113e+00   7.072216e-03   0.000000e+00    371s
%   112192    1.0658143e+00   2.383328e-02   0.000000e+00    376s
%   112472    1.0658178e+00   8.312435e-02   0.000000e+00    381s
%   112752    1.0658241e+00   3.771949e-03   0.000000e+00    386s
%   115058    1.0658192e+00   0.000000e+00   0.000000e+00    390s
%   115058    1.0658192e+00   0.000000e+00   0.000000e+00    390s

% Root relaxation: objective 1.065819e+00, 115058 iterations, 380.09 seconds (100.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0  144 12910.0210    1.06582   100%     -  391s
%      0     0    1.06584    0   58 12910.0210    1.06584   100%     -  397s
%      0     0    1.06592    0   54 12910.0210    1.06592   100%     -  404s
%      0     0    1.06592    0   54 12910.0210    1.06592   100%     -  407s
%      0     0    1.06592    0   52 12910.0210    1.06592   100%     -  411s
%      0     0    1.06592    0   47 12910.0210    1.06592   100%     -  416s
%      0     0    1.06592    0   47 12910.0210    1.06592   100%     -  418s
% H    0     0                      49.0157655    1.06592  97.8%     -  421s
% H    0     0                      47.9897655    1.06592  97.8%     -  421s
%      0     0    1.06592    0   49   47.98977    1.06592  97.8%     -  422s
%      0     0    1.06592    0   49   47.98977    1.06592  97.8%     -  427s
%      0     0    1.06592    0   51   47.98977    1.06592  97.8%     -  431s
%      0     0    1.06592    0   51   47.98977    1.06592  97.8%     -  433s
%      0     0    1.06592    0   51   47.98977    1.06592  97.8%     -  438s
%      0     0    1.06592    0   46   47.98977    1.06592  97.8%     -  441s
%      0     0    1.06592    0   46   47.98977    1.06592  97.8%     -  448s
%      0     0    1.06592    0   46   47.98977    1.06592  97.8%     -  450s
%      0     2    1.06592    0   46   47.98977    1.06592  97.8%     -  483s

% Cutting planes:
%   MIR: 4
%   GUB cover: 2
%   Network: 3

% Explored 1 nodes (118050 simplex iterations) in 600.02 seconds (203.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 47.9898 49.0158 12910 12912.1 

% Time limit reached
% Best objective 4.798976549262e+01, best bound 1.065921936932e+00, gap 97.7789%
% Solution is suboptimal

% Synthesized model in 826.3s:
% Variables
% 	setup?1?189	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	slot?120	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?171	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?69	in[1, 24];
% Constraints
% 	0.274526*slot?31 + 0.0291956*slot?40 + 0.00436551*slot?53 + -0.291013*slot?69 + -0.0873996*slot?120 + 0.087869*slot?171 + -0.452018*slot?180 + setup?1?39 + setup?2?7 + setup?2?25 + setup?2?142 + setup?2?168 + setup?2?169 + setup?3?7 + setup?3?9 + 1.46091*setup?3?29 + setup?3?51 + setup?4?16 + 0.587546*setup?4?52 + setup?4?148 + setup?4?177 + setup?4?186 + setup?5?65 + setup?5?103 + setup?5?196 <= -1;
% 	-0.271739*slot?18 + -0.0978261*slot?141 + setup?2?65 + -1.81522*setup?3?5 + setup?3?68 + setup?4?88 + setup?5?41 + setup?5?67 <= 0;
% 	-setup?4?50 + setup?4?149 <= 0;
% 	-setup?5?45 + setup?5?135 <= 0;
% 	setup?1?189 + -setup?4?77 <= 0;
% 	setup?3?146 + -setup?4?170 <= 0;
% 	-setup?3?15 + setup?3?90 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?189	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	slot?120	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?171	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?69	in[1, 24];
% Constraints
% 	setup?1?39 + setup?2?142 + setup?2?168 + setup?2?169 + setup?2?25 + setup?2?7 + 1.46091*setup?3?29 + setup?3?51 + setup?3?7 + setup?3?9 + setup?4?148 + setup?4?16 + setup?4?177 + setup?4?186 + 0.587546*setup?4?52 + setup?5?103 + setup?5?196 + setup?5?65 + -0.0873996*slot?120 + 0.087869*slot?171 + -0.452018*slot?180 + 0.274526*slot?31 + 0.0291956*slot?40 + 0.00436551*slot?53 + -0.291013*slot?69 <= -1;
% 	setup?2?65 + -1.81522*setup?3?5 + setup?3?68 + setup?4?88 + setup?5?41 + setup?5?67 + -0.0978261*slot?141 + -0.271739*slot?18 <= 0;
% 	setup?4?149 + -setup?4?50 <= 0;
% 	setup?5?135 + -setup?5?45 <= 0;
% 	setup?1?189 + -setup?4?77 <= 0;
% 	setup?3?146 + -setup?4?170 <= 0;
% 	-setup?3?15 + setup?3?90 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.274526*slot[31] + 0.0291956*slot[40] + 0.00436551*slot[53] + -0.291013*slot[69] + -0.0873996*slot[120] + 0.087869*slot[171] + -0.452018*slot[180] + setup[1, 39] + setup[2, 7] + setup[2, 25] + setup[2, 142] + setup[2, 168] + setup[2, 169] + setup[3, 7] + setup[3, 9] + 1.46091*setup[3, 29] + setup[3, 51] + setup[4, 16] + 0.587546*setup[4, 52] + setup[4, 148] + setup[4, 177] + setup[4, 186] + setup[5, 65] + setup[5, 103] + setup[5, 196] <= -1;
constraint -0.271739*slot[18] + -0.0978261*slot[141] + setup[2, 65] + -1.81522*setup[3, 5] + setup[3, 68] + setup[4, 88] + setup[5, 41] + setup[5, 67] <= 0;
constraint -setup[4, 50] + setup[4, 149] <= 0;
constraint -setup[5, 45] + setup[5, 135] <= 0;
constraint setup[1, 189] + -setup[4, 77] <= 0;
constraint setup[3, 146] + -setup[4, 170] <= 0;
constraint -setup[3, 15] + setup[3, 90] <= 0;
% MiniZincWarning: model inconsistency detected
