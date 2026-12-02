% Solving problem input_P002M001I028_74_5_1783824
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

% Optimize a model with 118800 rows, 84588 columns and 848392 nonzeros
% Model fingerprint: 0xfc0886d3
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12630.909575
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 12.73s
% Presolved: 85170 rows, 84586 columns, 786000 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34158 integer (34146 binary)
% Found heuristic solution: objective 12629.904573
% Root relaxation presolved: 68370 rows, 84586 columns, 752400 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683259e+01   3.527573e+07   0.000000e+00     15s
%    52976    1.0577254e+03   7.352303e+07   0.000000e+00     20s
%    74940    1.2458044e+03   2.088363e+03   0.000000e+00     25s
%    78190    1.2458775e+03   3.055947e+03   0.000000e+00     30s
%    81090    1.2459740e+03   1.101802e+03   0.000000e+00     35s
%    83360    1.2460090e+03   7.241959e+04   0.000000e+00     40s
%    84580    1.2461418e+03   1.355586e+04   0.000000e+00     45s
%    86080    1.2463841e+03   5.777747e+04   0.000000e+00     50s
%    87390    1.2465183e+03   1.536927e+04   0.000000e+00     55s
%    88760    1.2465625e+03   7.023367e+02   0.000000e+00     60s
%    89570    1.2465921e+03   5.197973e+02   0.000000e+00     65s
%    90480    1.2466287e+03   1.436696e+03   0.000000e+00     71s
%    91380    1.2466557e+03   3.961980e+02   0.000000e+00     76s
%    92630    1.2466755e+03   7.143395e+02   0.000000e+00     81s
%    93360    1.2466898e+03   6.972046e+02   0.000000e+00     85s
%    94520    1.2467133e+03   6.678588e+02   0.000000e+00     90s
%    95210    1.2467406e+03   3.148684e+02   0.000000e+00     95s
%    95970    1.2467680e+03   4.393586e+02   0.000000e+00    101s
%    96720    1.2468433e+03   4.021839e+02   0.000000e+00    106s
%    97240    1.2468660e+03   2.318218e+02   0.000000e+00    110s
%    97930    1.2468960e+03   1.558499e+02   0.000000e+00    115s
%    98580    1.2469224e+03   2.573670e+03   0.000000e+00    120s
%    99160    1.2469420e+03   4.998556e+02   0.000000e+00    125s
%    99750    1.2469641e+03   2.442383e+02   0.000000e+00    130s
%   100350    1.2469857e+03   1.881627e+02   0.000000e+00    135s
%   100940    1.2470061e+03   3.794501e+02   0.000000e+00    141s
%   101470    1.2470232e+03   8.119728e+02   0.000000e+00    145s
%   102080    1.2470457e+03   2.511388e+02   0.000000e+00    151s
%   102550    1.2470589e+03   4.416010e+02   0.000000e+00    156s
%   103030    1.2470771e+03   1.248008e+02   0.000000e+00    161s
%   103520    1.2470953e+03   1.993749e+03   0.000000e+00    166s
%   104030    1.2471058e+03   1.367168e-01   0.000000e+00    170s
%   106970    1.1158541e+00   0.000000e+00   5.965004e+02    175s
%   109200    1.0658064e+00   0.000000e+00   1.625705e-01    180s
%   111190    1.0658061e+00   0.000000e+00   5.090101e-01    186s
%   112920    1.0658060e+00   0.000000e+00   6.529532e-02    190s
%   114350    1.0658060e+00   0.000000e+00   1.056234e+00    195s
%   116630    1.0658059e+00   0.000000e+00   2.044465e+00    200s
%   118550    1.0658059e+00   0.000000e+00   1.507957e-02    205s
%   120220    1.0658059e+00   0.000000e+00   2.092647e-02    210s
%   121900    1.0658058e+00   0.000000e+00   1.330745e-02    215s
%   123980    1.0658058e+00   0.000000e+00   5.308039e-01    220s
%   125618    1.0658136e+00   5.725092e-02   0.000000e+00    226s
%   126278    1.0658146e+00   2.722463e-01   0.000000e+00    230s
%   127098    1.0658169e+00   8.935426e-03   0.000000e+00    235s
%   127878    1.0658201e+00   1.445684e-01   0.000000e+00    240s
%   128398    1.0658208e+00   4.578170e-01   0.000000e+00    245s
%   129138    1.0658225e+00   4.071875e-01   0.000000e+00    251s
%   129638    1.0658235e+00   1.706323e-02   0.000000e+00    255s
%   130238    1.0658246e+00   3.632757e-01   0.000000e+00    260s
%   131088    1.0658247e+00   6.069621e-03   0.000000e+00    266s
%   131768    1.0658248e+00   1.917727e-02   0.000000e+00    271s
%   132328    1.0658259e+00   4.283568e-03   0.000000e+00    275s
%   133008    1.0658264e+00   8.847168e-03   0.000000e+00    280s
%   133558    1.0658346e+00   3.403840e-01   0.000000e+00    286s
%   134108    1.0658440e+00   2.483425e+00   0.000000e+00    290s
%   134748    1.0658605e+00   1.128861e-01   0.000000e+00    296s
%   136512    1.0658672e+00   0.000000e+00   0.000000e+00    299s
%   136512    1.0658672e+00   0.000000e+00   0.000000e+00    299s

% Root relaxation: objective 1.065867e+00, 136512 iterations, 285.24 seconds (146.48 work units)
% Total elapsed time = 300.27s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0  103 12629.9046    1.06587   100%     -  300s
% H    0     0                    12629.835347    1.06587   100%     -  301s
%      0     0    1.06587    0  109 12629.8353    1.06587   100%     -  304s
%      0     0    1.06588    0  114 12629.8353    1.06588   100%     -  327s
%      0     0    1.06588    0  108 12629.8353    1.06588   100%     -  329s
%      0     0    1.06589    0  109 12629.8353    1.06589   100%     -  333s
%      0     0    1.06589    0  107 12629.8353    1.06589   100%     -  334s
% H    0     0                     101.0157726    1.06589  98.9%     -  339s
% H    0     0                     100.9657726    1.06589  98.9%     -  339s
%      0     0    1.06589    0  101  100.96577    1.06589  98.9%     -  341s
%      0     0    1.06589    0  101  100.96577    1.06589  98.9%     -  343s
%      0     0    1.06589    0  113  100.96577    1.06589  98.9%     -  349s
%      0     0    1.06589    0  108  100.96577    1.06589  98.9%     -  352s
%      0     0    1.06589    0  108  100.96577    1.06589  98.9%     -  356s
%      0     2    1.06589    0  108  100.96577    1.06589  98.9%     -  381s

% Cutting planes:
%   MIR: 2
%   GUB cover: 33
%   Zero half: 3
%   Network: 1

% Explored 1 nodes (139920 simplex iterations) in 600.04 seconds (377.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 100.966 101.016 12629.8 ... 12630.9

% Time limit reached
% Best objective 1.009657725544e+02, best bound 1.065887388539e+00, gap 98.9443%
% Solution is suboptimal

% Synthesized model in 853.6s:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?179	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?10	in[1, 21];
% 	slot?100	in[1, 21];
% 	slot?121	in[1, 21];
% 	slot?132	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?148	in[1, 21];
% 	slot?151	in[1, 21];
% 	slot?153	in[1, 21];
% 	slot?159	in[1, 21];
% 	slot?16	in[1, 21];
% 	slot?161	in[1, 21];
% 	slot?163	in[1, 21];
% 	slot?165	in[1, 21];
% 	slot?17	in[1, 21];
% 	slot?171	in[1, 21];
% 	slot?177	in[1, 21];
% 	slot?200	in[1, 21];
% 	slot?23	in[1, 21];
% 	slot?33	in[1, 21];
% 	slot?40	in[1, 21];
% 	slot?44	in[1, 21];
% 	slot?51	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?95	in[1, 21];
% Constraints
% 	-0.317724*slot?10 + -0.27357*slot?16 + 0.144421*slot?17 + 0.00899053*slot?23 + -0.0784563*slot?40 + -0.206762*slot?44 + -0.295586*slot?80 + -0.330917*slot?95 + -0.0192136*slot?121 + 0.13776*slot?132 + 0.112036*slot?151 + 0.0881046*slot?153 + -0.208873*slot?159 + 0.020175*slot?161 + -0.15836*slot?163 + -0.0208678*slot?165 + 0.0851848*slot?171 + 2.89573*setup?1?6 + setup?1?15 + setup?1?21 + setup?1?47 + setup?1?66 + -1.70457*setup?1?78 + setup?1?145 + setup?1?148 + setup?1?152 + setup?1?158 + -0.37338*setup?1?160 + 2.13426*setup?1?169 + 0.719301*setup?1?172 + setup?1?175 + 0.382224*setup?1?183 + 0.517657*setup?1?187 + -0.432734*setup?1?193 + setup?2?79 + setup?2?101 + setup?2?104 + setup?2?136 + setup?2?157 + 1.35802*setup?2?187 + setup?3?22 + setup?3?25 + setup?3?39 + setup?3?59 + 0.529471*setup?3?73 + setup?3?90 + setup?3?98 + setup?3?108 + setup?3?125 + setup?3?138 + setup?3?144 + setup?3?145 + setup?3?175 + setup?4?13 + setup?4?61 + 1.89289*setup?4?107 + setup?4?156 + setup?4?179 + setup?5?13 + setup?5?16 + setup?5?30 + setup?5?53 + setup?5?63 + setup?5?68 + 2.19232*setup?5?70 + -1.96825*setup?5?110 + setup?5?133 + setup?5?181 + setup?5?196 <= -1;
% 	-0.420841*slot?33 + -0.196042*slot?51 + 0.264069*slot?148 + -0.512987*slot?177 + setup?1?14 + -2*setup?1?182 + setup?2?65 + setup?2?100 + setup?2?137 + setup?4?95 <= 0;
% 	-setup?2?20 + setup?5?153 <= 0;
% 	-slot?23 + setup?2?7 + setup?4?61 <= 0;
% 	-0.0952381*slot?100 + -0.142857*slot?135 + setup?3?24 <= 0;
% 	-0.333333*slot?200 + setup?5?12 + setup?5?82 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?179	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?10	in[1, 21];
% 	slot?100	in[1, 21];
% 	slot?121	in[1, 21];
% 	slot?132	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?148	in[1, 21];
% 	slot?151	in[1, 21];
% 	slot?153	in[1, 21];
% 	slot?159	in[1, 21];
% 	slot?16	in[1, 21];
% 	slot?161	in[1, 21];
% 	slot?163	in[1, 21];
% 	slot?165	in[1, 21];
% 	slot?17	in[1, 21];
% 	slot?171	in[1, 21];
% 	slot?177	in[1, 21];
% 	slot?200	in[1, 21];
% 	slot?23	in[1, 21];
% 	slot?33	in[1, 21];
% 	slot?40	in[1, 21];
% 	slot?44	in[1, 21];
% 	slot?51	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?95	in[1, 21];
% Constraints
% 	setup?1?145 + setup?1?148 + setup?1?15 + setup?1?152 + setup?1?158 + -0.37338*setup?1?160 + 2.13426*setup?1?169 + 0.719301*setup?1?172 + setup?1?175 + 0.382224*setup?1?183 + 0.517657*setup?1?187 + -0.432734*setup?1?193 + setup?1?21 + setup?1?47 + 2.89573*setup?1?6 + setup?1?66 + -1.70457*setup?1?78 + setup?2?101 + setup?2?104 + setup?2?136 + setup?2?157 + 1.35802*setup?2?187 + setup?2?79 + setup?3?108 + setup?3?125 + setup?3?138 + setup?3?144 + setup?3?145 + setup?3?175 + setup?3?22 + setup?3?25 + setup?3?39 + setup?3?59 + 0.529471*setup?3?73 + setup?3?90 + setup?3?98 + 1.89289*setup?4?107 + setup?4?13 + setup?4?156 + setup?4?179 + setup?4?61 + -1.96825*setup?5?110 + setup?5?13 + setup?5?133 + setup?5?16 + setup?5?181 + setup?5?196 + setup?5?30 + setup?5?53 + setup?5?63 + setup?5?68 + 2.19232*setup?5?70 + -0.317724*slot?10 + -0.0192136*slot?121 + 0.13776*slot?132 + 0.112036*slot?151 + 0.0881046*slot?153 + -0.208873*slot?159 + -0.27357*slot?16 + 0.020175*slot?161 + -0.15836*slot?163 + -0.0208678*slot?165 + 0.144421*slot?17 + 0.0851848*slot?171 + 0.00899053*slot?23 + -0.0784563*slot?40 + -0.206762*slot?44 + -0.295586*slot?80 + -0.330917*slot?95 <= -1;
% 	setup?1?14 + -2*setup?1?182 + setup?2?100 + setup?2?137 + setup?2?65 + setup?4?95 + 0.264069*slot?148 + -0.512987*slot?177 + -0.420841*slot?33 + -0.196042*slot?51 <= 0;
% 	-setup?2?20 + setup?5?153 <= 0;
% 	setup?2?7 + setup?4?61 + -slot?23 <= 0;
% 	setup?3?24 + -0.0952381*slot?100 + -0.142857*slot?135 <= 0;
% 	setup?5?12 + setup?5?82 + -0.333333*slot?200 <= 0;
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

constraint -0.317724*slot[10] + -0.27357*slot[16] + 0.144421*slot[17] + 0.00899053*slot[23] + -0.0784563*slot[40] + -0.206762*slot[44] + -0.295586*slot[80] + -0.330917*slot[95] + -0.0192136*slot[121] + 0.13776*slot[132] + 0.112036*slot[151] + 0.0881046*slot[153] + -0.208873*slot[159] + 0.020175*slot[161] + -0.15836*slot[163] + -0.0208678*slot[165] + 0.0851848*slot[171] + 2.89573*setup[1, 6] + setup[1, 15] + setup[1, 21] + setup[1, 47] + setup[1, 66] + -1.70457*setup[1, 78] + setup[1, 145] + setup[1, 148] + setup[1, 152] + setup[1, 158] + -0.37338*setup[1, 160] + 2.13426*setup[1, 169] + 0.719301*setup[1, 172] + setup[1, 175] + 0.382224*setup[1, 183] + 0.517657*setup[1, 187] + -0.432734*setup[1, 193] + setup[2, 79] + setup[2, 101] + setup[2, 104] + setup[2, 136] + setup[2, 157] + 1.35802*setup[2, 187] + setup[3, 22] + setup[3, 25] + setup[3, 39] + setup[3, 59] + 0.529471*setup[3, 73] + setup[3, 90] + setup[3, 98] + setup[3, 108] + setup[3, 125] + setup[3, 138] + setup[3, 144] + setup[3, 145] + setup[3, 175] + setup[4, 13] + setup[4, 61] + 1.89289*setup[4, 107] + setup[4, 156] + setup[4, 179] + setup[5, 13] + setup[5, 16] + setup[5, 30] + setup[5, 53] + setup[5, 63] + setup[5, 68] + 2.19232*setup[5, 70] + -1.96825*setup[5, 110] + setup[5, 133] + setup[5, 181] + setup[5, 196] <= -1;
constraint -0.420841*slot[33] + -0.196042*slot[51] + 0.264069*slot[148] + -0.512987*slot[177] + setup[1, 14] + -2*setup[1, 182] + setup[2, 65] + setup[2, 100] + setup[2, 137] + setup[4, 95] <= 0;
constraint -setup[2, 20] + setup[5, 153] <= 0;
constraint -slot[23] + setup[2, 7] + setup[4, 61] <= 0;
constraint -0.0952381*slot[100] + -0.142857*slot[135] + setup[3, 24] <= 0;
constraint -0.333333*slot[200] + setup[5, 12] + setup[5, 82] <= 0;
% MiniZincWarning: model inconsistency detected
