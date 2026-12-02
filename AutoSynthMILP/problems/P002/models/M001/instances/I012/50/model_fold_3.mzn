% Solving problem input_P002M001I012_50_3_1278835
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

% Optimize a model with 118452 rows, 84420 columns and 651258 nonzeros
% Model fingerprint: 0x9e915e5f
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12454.034200
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33754 rows and 126 columns (presolve time = 10s) ...
% Presolve removed 33742 rows and 114 columns
% Presolve time: 11.89s
% Presolved: 84710 rows, 84306 columns, 588866 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50316 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12445.974178
% Root relaxation presolved: 67910 rows, 84306 columns, 555266 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571622e+01   2.642740e+07   0.000000e+00     15s
%     7236   -7.1366046e+00   5.780530e+07   0.000000e+00     15s
%    48001    1.0179428e+01   2.157754e+04   0.000000e+00     20s
%    67306    1.0189412e+01   2.404384e+02   0.000000e+00     25s
%    67916    1.0190673e+01   6.042948e+02   0.000000e+00     32s
%    68236    1.0191202e+01   6.128150e+02   0.000000e+00     36s
%    74486    1.1667647e+01   1.534235e+05   0.000000e+00     40s
%    77896    1.2174362e+01   8.681911e+04   0.000000e+00     45s
%    82216    1.2814866e+01   5.898679e+03   0.000000e+00     51s
%    83006    1.2820721e+01   1.230657e+03   0.000000e+00     56s
%    84296    1.2847124e+01   2.840509e+04   0.000000e+00     61s
%    84906    1.2851596e+01   1.543377e+02   0.000000e+00     66s
%    85386    1.2852041e+01   2.289933e+03   0.000000e+00     71s
%    86616    1.2852287e+01   1.488781e+00   0.000000e+00     75s
%    87116    1.2852289e+01   9.265808e-01   0.000000e+00     81s
%    87556    1.2852291e+01   1.304211e+00   0.000000e+00     86s
%    88466    1.2852300e+01   6.617414e-01   0.000000e+00     90s
%    89076    1.2852306e+01   5.959456e-01   0.000000e+00     96s
%    89546    1.2852312e+01   7.350892e-01   0.000000e+00    100s
%    90176    1.2852317e+01   7.267678e-01   0.000000e+00    105s
%    90726    1.2852322e+01   1.055949e+00   0.000000e+00    111s
%    91166    1.2852324e+01   9.060913e-01   0.000000e+00    115s
%    91686    1.2852333e+01   6.782943e-01   0.000000e+00    120s
%    92316    1.2852345e+01   2.571368e-01   0.000000e+00    126s
%    92776    1.2852352e+01   1.374198e-01   0.000000e+00    131s
%    93236    1.2852360e+01   2.469378e-01   0.000000e+00    137s
%    93626    1.2852365e+01   8.995482e-02   0.000000e+00    141s
%    94136    1.2852372e+01   2.414105e-01   0.000000e+00    145s
%    94626    1.2852376e+01   1.120426e+00   0.000000e+00    150s
%    95116    1.2852383e+01   2.391911e-01   0.000000e+00    156s
%    95686    1.2852392e+01   1.482558e-01   0.000000e+00    161s
%    96246    1.2852401e+01   8.967110e-01   0.000000e+00    166s
%    96776    1.2852408e+01   4.216668e-01   0.000000e+00    171s
%    97296    1.2852416e+01   1.349251e+00   0.000000e+00    176s
%    97616    1.2852422e+01   1.682354e+00   0.000000e+00    180s
%    98096    1.2852428e+01   1.238961e-01   0.000000e+00    185s
%    98596    1.2852433e+01   1.821375e-01   0.000000e+00    190s
%    99056    1.2852461e+01   1.782206e-01   0.000000e+00    196s
%    99526    1.2852494e+01   3.012653e-02   0.000000e+00    201s
%    99966    1.2852498e+01   1.133414e-03   0.000000e+00    207s
%   102866    1.0658131e+00   0.000000e+00   1.577694e+02    210s
%   104216    1.0658119e+00   0.000000e+00   4.144691e+01    216s
%   104956    1.0658117e+00   0.000000e+00   2.117408e+01    220s
%   106006    1.0658116e+00   0.000000e+00   2.346327e-02    225s
%   107016    1.0658114e+00   0.000000e+00   2.038860e+00    230s
%   107926    1.0658113e+00   0.000000e+00   6.962620e-02    236s
%   108786    1.0658113e+00   0.000000e+00   2.152341e+00    240s
%   109626    1.0658113e+00   0.000000e+00   7.672227e-01    245s
%   110446    1.0658112e+00   0.000000e+00   3.007220e-02    250s
%   111504    1.0658138e+00   3.249940e+00   0.000000e+00    255s
%   112014    1.0658150e+00   9.601692e-02   0.000000e+00    261s
%   112494    1.0658163e+00   6.085881e-02   0.000000e+00    267s
%   112854    1.0658166e+00   1.015374e-01   0.000000e+00    271s
%   113424    1.0658245e+00   4.378065e-02   0.000000e+00    276s
%   113884    1.0658325e+00   2.071138e+00   0.000000e+00    280s
%   114574    1.0658406e+00   1.961212e-01   0.000000e+00    286s
%   114984    1.0658451e+00   2.870720e-01   0.000000e+00    291s
%   115374    1.0658519e+00   2.101426e-01   0.000000e+00    296s
%   115754    1.0658569e+00   1.350891e-01   0.000000e+00    301s
%   116134    1.0658618e+00   1.033286e-01   0.000000e+00    306s
%   116494    1.0658636e+00   7.354933e-02   0.000000e+00    311s
%   116854    1.0658675e+00   1.915490e-01   0.000000e+00    317s
%   117214    1.0658724e+00   5.816175e-02   0.000000e+00    322s
%   117574    1.0658769e+00   3.671338e-02   0.000000e+00    328s
%   117754    1.0658783e+00   1.584023e-01   0.000000e+00    331s
%   118114    1.0658796e+00   1.306103e-01   0.000000e+00    336s
%   118464    1.0658828e+00   6.137343e-02   0.000000e+00    342s
%   118634    1.0658842e+00   2.411864e-01   0.000000e+00    345s
%   118954    1.0659077e+00   3.484163e+00   0.000000e+00    351s
%   119294    1.0659226e+00   7.504029e-02   0.000000e+00    357s
%   119614    1.0659320e+00   7.217915e-02   0.000000e+00    362s
%   119911    1.0659405e+00   0.000000e+00   0.000000e+00    367s
%   121908    1.0658626e+00   0.000000e+00   0.000000e+00    368s
%   121908    1.0658626e+00   0.000000e+00   0.000000e+00    368s

% Root relaxation: objective 1.065863e+00, 121908 iterations, 355.29 seconds (107.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   71 12445.9742    1.06586   100%     -  370s
% H    0     0                      38.0157993    1.06586  97.2%     -  381s
% H    0     0                      38.0017993    1.06586  97.2%     -  385s
%      0     0    1.06586    0   90   38.00180    1.06586  97.2%     -  396s
%      0     0    1.06587    0   80   38.00180    1.06587  97.2%     -  465s
%      0     0    1.06588    0   82   38.00180    1.06588  97.2%     -  472s
%      0     0    1.06588    0   79   38.00180    1.06588  97.2%     -  480s
%      0     0    1.06588    0   79   38.00180    1.06588  97.2%     -  482s
%      0     0    1.06588    0   80   38.00180    1.06588  97.2%     -  488s
%      0     0    1.06588    0   76   38.00180    1.06588  97.2%     -  491s
%      0     0    1.06588    0   78   38.00180    1.06588  97.2%     -  499s
%      0     0    1.06588    0   79   38.00180    1.06588  97.2%     -  505s
%      0     0    1.06588    0   79   38.00180    1.06588  97.2%     -  515s
%      0     2    1.06588    0   79   38.00180    1.06588  97.2%     -  537s

% Cutting planes:
%   MIR: 2
%   GUB cover: 11
%   Zero half: 2
%   Network: 2

% Explored 1 nodes (125380 simplex iterations) in 600.02 seconds (255.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 38.0018 38.0158 12446 12454 

% Time limit reached
% Best objective 3.800179929324e+01, best bound 1.065881562709e+00, gap 97.1952%
% Solution is suboptimal

% Synthesized model in 855.4s:
% Variables
% 	setup?1?123	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?150	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?109	in[1, 17];
% 	slot?121	in[1, 17];
% 	slot?126	in[1, 17];
% 	slot?136	in[1, 17];
% 	slot?142	in[1, 17];
% 	slot?179	in[1, 17];
% 	slot?180	in[1, 17];
% 	slot?181	in[1, 17];
% 	slot?38	in[1, 17];
% 	slot?58	in[1, 17];
% 	slot?71	in[1, 17];
% 	slot?87	in[1, 17];
% Constraints
% 	-0.123285*slot?38 + -0.0883208*slot?58 + 0.0940856*slot?71 + 0.0839162*slot?87 + 0.0273974*slot?109 + 0.0933094*slot?121 + -0.0729646*slot?126 + -0.0115885*slot?136 + -0.0505469*slot?142 + -0.0331811*slot?179 + -0.104612*slot?180 + -0.0655269*slot?181 + setup?1?5 + 1.41343*setup?1?24 + setup?1?36 + setup?1?123 + setup?1?192 + 0.0134938*setup?1?198 + 0.43121*setup?2?27 + -0.554272*setup?2?117 + setup?2?150 + 0.00788514*setup?3?35 + setup?3?40 + setup?3?42 + -0.539576*setup?3?73 + setup?3?124 + setup?3?155 + -0.27241*setup?3?167 + -0.076941*setup?3?195 + setup?4?19 + 0.157731*setup?4?80 + 0.249951*setup?4?166 + setup?5?71 + setup?5?114 + -0.0455618*setup?5?141 + setup?5?149 + setup?5?157 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?123	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?150	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?109	in[1, 17];
% 	slot?121	in[1, 17];
% 	slot?126	in[1, 17];
% 	slot?136	in[1, 17];
% 	slot?142	in[1, 17];
% 	slot?179	in[1, 17];
% 	slot?180	in[1, 17];
% 	slot?181	in[1, 17];
% 	slot?38	in[1, 17];
% 	slot?58	in[1, 17];
% 	slot?71	in[1, 17];
% 	slot?87	in[1, 17];
% Constraints
% 	setup?1?123 + setup?1?192 + 0.0134938*setup?1?198 + 1.41343*setup?1?24 + setup?1?36 + setup?1?5 + -0.554272*setup?2?117 + setup?2?150 + 0.43121*setup?2?27 + setup?3?124 + setup?3?155 + -0.27241*setup?3?167 + -0.076941*setup?3?195 + 0.00788514*setup?3?35 + setup?3?40 + setup?3?42 + -0.539576*setup?3?73 + 0.249951*setup?4?166 + setup?4?19 + 0.157731*setup?4?80 + setup?5?114 + -0.0455618*setup?5?141 + setup?5?149 + setup?5?157 + setup?5?71 + 0.0273974*slot?109 + 0.0933094*slot?121 + -0.0729646*slot?126 + -0.0115885*slot?136 + -0.0505469*slot?142 + -0.0331811*slot?179 + -0.104612*slot?180 + -0.0655269*slot?181 + -0.123285*slot?38 + -0.0883208*slot?58 + 0.0940856*slot?71 + 0.0839162*slot?87 <= -1;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.123285*slot[38] + -0.0883208*slot[58] + 0.0940856*slot[71] + 0.0839162*slot[87] + 0.0273974*slot[109] + 0.0933094*slot[121] + -0.0729646*slot[126] + -0.0115885*slot[136] + -0.0505469*slot[142] + -0.0331811*slot[179] + -0.104612*slot[180] + -0.0655269*slot[181] + setup[1, 5] + 1.41343*setup[1, 24] + setup[1, 36] + setup[1, 123] + setup[1, 192] + 0.0134938*setup[1, 198] + 0.43121*setup[2, 27] + -0.554272*setup[2, 117] + setup[2, 150] + 0.00788514*setup[3, 35] + setup[3, 40] + setup[3, 42] + -0.539576*setup[3, 73] + setup[3, 124] + setup[3, 155] + -0.27241*setup[3, 167] + -0.076941*setup[3, 195] + setup[4, 19] + 0.157731*setup[4, 80] + 0.249951*setup[4, 166] + setup[5, 71] + setup[5, 114] + -0.0455618*setup[5, 141] + setup[5, 149] + setup[5, 157] <= -1;
% MiniZincWarning: model inconsistency detected
