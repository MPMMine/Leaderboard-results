% Solving problem input_P002M001I080_30_2_3067208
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

% Optimize a model with 118064 rows, 84210 columns and 585124 nonzeros
% Model fingerprint: 0xbad217b0
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33754 rows and 154 columns (presolve time = 5s) ...
% Presolve removed 33728 rows and 128 columns
% Presolve time: 6.56s
% Presolved: 84336 rows, 84082 columns, 522056 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50260 continuous, 33822 integer (33810 binary)
% Root relaxation presolved: 67550 rows, 84082 columns, 488484 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529608e+01   2.246773e+07   0.000000e+00      8s
%    49937    8.3860078e+02   2.643954e+06   0.000000e+00     10s
%    71571    8.5063285e+02   4.731736e+04   0.000000e+00     16s
%    73041    8.5068642e+02   1.177366e+04   0.000000e+00     21s
%    75521    8.5078387e+02   5.440945e+02   0.000000e+00     26s
%    76891    8.5097698e+02   3.871728e+03   0.000000e+00     31s
%    78421    8.5106216e+02   2.908434e+01   0.000000e+00     35s
%    79311    8.5106357e+02   1.833344e-02   0.000000e+00     40s
%    80111    8.5106358e+02   1.412080e-02   0.000000e+00     46s
%    80891    8.5106359e+02   4.202175e-03   0.000000e+00     50s
%    87279    1.0657937e+00   0.000000e+00   1.735982e+00     55s
%    89919    1.0657935e+00   0.000000e+00   7.584142e+00     60s
%    92222    1.0658008e+00   5.947175e-02   0.000000e+00     65s
%    93432    1.0658027e+00   1.525012e-02   0.000000e+00     71s
%    93992    1.0658043e+00   8.776749e-02   0.000000e+00     76s
%    94562    1.0658055e+00   8.496735e-03   0.000000e+00     81s
%    95292    1.0658063e+00   5.336906e-01   0.000000e+00     85s
%    95842    1.0658076e+00   6.499689e-03   0.000000e+00     91s
%    96202    1.0658076e+00   4.502203e-03   0.000000e+00     96s
%    96712    1.0658085e+00   1.445859e-02   0.000000e+00    102s
%    97042    1.0658093e+00   1.178221e-02   0.000000e+00    106s
%    97542    1.0658098e+00   1.853223e-02   0.000000e+00    112s
%    97862    1.0658109e+00   5.480023e-03   0.000000e+00    115s
%    98342    1.0658113e+00   2.351889e-03   0.000000e+00    121s
%    98662    1.0658116e+00   2.304419e-03   0.000000e+00    126s
%    99142    1.0658116e+00   2.304419e-03   0.000000e+00    132s
%    99462    1.0658116e+00   4.611704e-03   0.000000e+00    136s
%    99932    1.0658121e+00   2.980960e-03   0.000000e+00    142s
%   100242    1.0658136e+00   2.545824e-01   0.000000e+00    145s
%   100722    1.0658267e+00   6.666718e-02   0.000000e+00    151s
%   101582    1.0658330e+00   0.000000e+00   1.504815e+00    155s
%   101657    1.0658318e+00   0.000000e+00   0.000000e+00    155s
%   101657    1.0658318e+00   0.000000e+00   0.000000e+00    156s

% Root relaxation: objective 1.065832e+00, 101657 iterations, 148.58 seconds (68.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   78          -    1.06583      -     -  156s
% H    0     0                     116.0207469    1.06583  99.1%     -  173s
% H    0     0                     116.0097469    1.06583  99.1%     -  173s
%      0     0    1.06583    0   51  116.00975    1.06583  99.1%     -  176s
%      0     0    1.06584    0   51  116.00975    1.06584  99.1%     -  183s
%      0     0    1.06584    0   51  116.00975    1.06584  99.1%     -  187s
%      0     0    1.06584    0   46  116.00975    1.06584  99.1%     -  196s
% H    0     0                     115.0027469    1.06584  99.1%     -  198s
%      0     0    1.06584    0   49  115.00275    1.06584  99.1%     -  200s
%      0     0    1.06584    0   54  115.00275    1.06584  99.1%     -  205s
%      0     0    1.06584    0   52  115.00275    1.06584  99.1%     -  208s
% H    0     0                     114.9977469    1.06584  99.1%     -  224s
% H    0     0                     113.9977468    1.06584  99.1%     -  226s
%      0     2    1.06584    0   52  113.99775    1.06584  99.1%     -  228s
%      1     3    1.06923    1  275  113.99775    1.06923  99.1% 28192  445s
%      3     5    1.06923    3  278  113.99775    1.06923  99.1%  9456  452s
%      4     6    1.06923    4  280  113.99775    1.06923  99.1%  7116  459s
%      5     7    1.07113    5  195  113.99775    1.07052  99.1%  6184  470s
%      6     8    1.07611    6  249  113.99775    1.07052  99.1%  5441  479s
%      7     9    1.07785    7  150  113.99775    1.07052  99.1%  4664  480s
%     10    12    1.09017   10  124  113.99775    1.07052  99.1%  3268  485s
%     12    14    1.09737   12  200  113.99775    1.07052  99.1%  2745  491s
%     15    17    1.10711   15   80  113.99775    1.07052  99.1%  2197  496s
%     17    19    1.11580   17   24  113.99775    1.07052  99.1%  2757  504s
%     18    20    1.11584   18  113  113.99775    1.07052  99.1%  2719  513s
%     19    21    1.11580   18   24  113.99775    1.07052  99.1%  3247  520s
%     20    22    1.11584   19  241  113.99775    1.07052  99.1%  3144  526s
%     24    26    1.11583   21  149  113.99775    1.07052  99.1%  2673  531s
%     28    30    1.11584   23  327  113.99775    1.07052  99.1%  2369  560s
%     30    32    1.11583   24   68  113.99775    1.07052  99.1%  2241  571s
%     32    34    1.11583   25   69  113.99775    1.07052  99.1%  2373  587s
%     34    36    1.11583   26   50  113.99775    1.07052  99.1%  2238  592s
%     36    38    1.11582   27   57  113.99775    1.07052  99.1%  2120  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 5

% Explored 37 nodes (178885 simplex iterations) in 600.09 seconds (316.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 113.998 114.998 115.003 ... 116.021

% Time limit reached
% Best objective 1.139977468491e+02, best bound 1.070516197381e+00, gap 99.0609%
% Solution is suboptimal

% Synthesized model in 709.2s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	slot?10	in[1, 26];
% 	slot?109	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?112	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?134	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?173	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?23	in[1, 26];
% 	slot?25	in[1, 26];
% 	slot?27	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?87	in[1, 26];
% Constraints
% 	-0.0614328*slot?30 + -0.0587869*slot?83 + 0.0648396*slot?87 + -0.0499142*slot?134 + -0.0417942*slot?142 + -0.102083*slot?177 + 0.0279439*slot?185 + setup?1?185 + 1.51006*setup?2?96 + setup?4?29 + setup?4?64 + -1.70981*setup?4?152 + setup?5?7 + setup?5?44 + setup?5?77 + setup?5?124 + 0.130015*setup?5?155 <= -1.24249;
% 	-0.0055169*slot?20 + -0.20037*slot?25 + -0.031442*slot?64 + -0.818903*slot?111 + slot?149 + setup?1?2 + setup?1?103 + setup?2?114 + setup?5?172 <= 0;
% 	-1.43229*slot?20 + -0.199917*slot?30 + 0.585073*slot?42 + slot?110 + -0.125698*slot?120 + setup?3?53 + setup?4?133 + setup?5?32 + setup?5?103 <= 0;
% 	-2*setup?2?82 + setup?3?20 + setup?3?100 + setup?3?168 + -setup?4?12 + -setup?4?200 + setup?5?44 + setup?5?184 <= 0;
% 	-3*slot?23 + setup?1?58 + setup?1?62 + setup?1?117 + setup?1?166 + setup?3?64 + setup?4?38 + setup?4?63 + setup?4?187 <= 0;
% 	-1000*slot?10 + slot?23 + slot?30 + slot?182 + setup?2?22 + setup?2?103 + setup?3?130 + setup?4?14 + setup?4?137 <= 0;
% 	-1.66667*slot?76 + slot?112 + setup?1?51 + setup?1?122 + setup?2?57 + setup?4?129 + setup?5?26 + setup?5?152 + setup?5?162 <= 0;
% 	-0.105263*slot?173 + -0.559809*slot?185 + -0.00956938*slot?195 + setup?2?12 + setup?2?74 + setup?2?125 + -setup?3?38 + setup?4?115 + setup?5?63 <= 0;
% 	-0.0992366*slot?7 + -0.114504*slot?64 + 0.0114504*slot?81 + -0.0229008*slot?171 + setup?1?40 + setup?1?171 + setup?3?74 + setup?3?83 + setup?5?166 <= 0;
% 	-1000*slot?66 + -1000*slot?149 + setup?2?85 + setup?4?91 + setup?4?92 <= 0;
% 	-1000*slot?109 + -1000*slot?161 + setup?1?109 + setup?3?64 + setup?3?94 <= 0;
% 	setup?5?109 <= 0;
% 	-0.5*slot?27 + setup?1?63 + setup?1?108 + setup?4?170 + setup?5?143 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	slot?10	in[1, 26];
% 	slot?109	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?112	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?134	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?173	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?23	in[1, 26];
% 	slot?25	in[1, 26];
% 	slot?27	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?87	in[1, 26];
% Constraints
% 	setup?1?185 + 1.51006*setup?2?96 + -1.70981*setup?4?152 + setup?4?29 + setup?4?64 + setup?5?124 + 0.130015*setup?5?155 + setup?5?44 + setup?5?7 + setup?5?77 + -0.0499142*slot?134 + -0.0417942*slot?142 + -0.102083*slot?177 + 0.0279439*slot?185 + -0.0614328*slot?30 + -0.0587869*slot?83 + 0.0648396*slot?87 <= -1.24249;
% 	setup?1?103 + setup?1?2 + setup?2?114 + setup?5?172 + -0.818903*slot?111 + slot?149 + -0.0055169*slot?20 + -0.20037*slot?25 + -0.031442*slot?64 <= 0;
% 	setup?3?53 + setup?4?133 + setup?5?103 + setup?5?32 + slot?110 + -0.125698*slot?120 + -1.43229*slot?20 + -0.199917*slot?30 + 0.585073*slot?42 <= 0;
% 	-2*setup?2?82 + setup?3?100 + setup?3?168 + setup?3?20 + -setup?4?12 + -setup?4?200 + setup?5?184 + setup?5?44 <= 0;
% 	setup?1?117 + setup?1?166 + setup?1?58 + setup?1?62 + setup?3?64 + setup?4?187 + setup?4?38 + setup?4?63 + -3*slot?23 <= 0;
% 	setup?2?103 + setup?2?22 + setup?3?130 + setup?4?137 + setup?4?14 + -1000*slot?10 + slot?182 + slot?23 + slot?30 <= 0;
% 	setup?1?122 + setup?1?51 + setup?2?57 + setup?4?129 + setup?5?152 + setup?5?162 + setup?5?26 + slot?112 + -1.66667*slot?76 <= 0;
% 	setup?2?12 + setup?2?125 + setup?2?74 + -setup?3?38 + setup?4?115 + setup?5?63 + -0.105263*slot?173 + -0.559809*slot?185 + -0.00956938*slot?195 <= 0;
% 	setup?1?171 + setup?1?40 + setup?3?74 + setup?3?83 + setup?5?166 + -0.0229008*slot?171 + -0.114504*slot?64 + -0.0992366*slot?7 + 0.0114504*slot?81 <= 0;
% 	setup?2?85 + setup?4?91 + setup?4?92 + -1000*slot?149 + -1000*slot?66 <= 0;
% 	setup?1?109 + setup?3?64 + setup?3?94 + -1000*slot?109 + -1000*slot?161 <= 0;
% 	setup?5?109 <= 0;
% 	setup?1?108 + setup?1?63 + setup?4?170 + setup?5?143 + -0.5*slot?27 <= 0;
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

constraint -0.0614328*slot[30] + -0.0587869*slot[83] + 0.0648396*slot[87] + -0.0499142*slot[134] + -0.0417942*slot[142] + -0.102083*slot[177] + 0.0279439*slot[185] + setup[1, 185] + 1.51006*setup[2, 96] + setup[4, 29] + setup[4, 64] + -1.70981*setup[4, 152] + setup[5, 7] + setup[5, 44] + setup[5, 77] + setup[5, 124] + 0.130015*setup[5, 155] <= -1.24249;
constraint -0.0055169*slot[20] + -0.20037*slot[25] + -0.031442*slot[64] + -0.818903*slot[111] + slot[149] + setup[1, 2] + setup[1, 103] + setup[2, 114] + setup[5, 172] <= 0;
constraint -1.43229*slot[20] + -0.199917*slot[30] + 0.585073*slot[42] + slot[110] + -0.125698*slot[120] + setup[3, 53] + setup[4, 133] + setup[5, 32] + setup[5, 103] <= 0;
constraint -2*setup[2, 82] + setup[3, 20] + setup[3, 100] + setup[3, 168] + -setup[4, 12] + -setup[4, 200] + setup[5, 44] + setup[5, 184] <= 0;
constraint -3*slot[23] + setup[1, 58] + setup[1, 62] + setup[1, 117] + setup[1, 166] + setup[3, 64] + setup[4, 38] + setup[4, 63] + setup[4, 187] <= 0;
constraint -1000*slot[10] + slot[23] + slot[30] + slot[182] + setup[2, 22] + setup[2, 103] + setup[3, 130] + setup[4, 14] + setup[4, 137] <= 0;
constraint -1.66667*slot[76] + slot[112] + setup[1, 51] + setup[1, 122] + setup[2, 57] + setup[4, 129] + setup[5, 26] + setup[5, 152] + setup[5, 162] <= 0;
constraint -0.105263*slot[173] + -0.559809*slot[185] + -0.00956938*slot[195] + setup[2, 12] + setup[2, 74] + setup[2, 125] + -setup[3, 38] + setup[4, 115] + setup[5, 63] <= 0;
constraint -0.0992366*slot[7] + -0.114504*slot[64] + 0.0114504*slot[81] + -0.0229008*slot[171] + setup[1, 40] + setup[1, 171] + setup[3, 74] + setup[3, 83] + setup[5, 166] <= 0;
constraint -1000*slot[66] + -1000*slot[149] + setup[2, 85] + setup[4, 91] + setup[4, 92] <= 0;
constraint -1000*slot[109] + -1000*slot[161] + setup[1, 109] + setup[3, 64] + setup[3, 94] <= 0;
constraint setup[5, 109] <= 0;
constraint -0.5*slot[27] + setup[1, 63] + setup[1, 108] + setup[4, 170] + setup[5, 143] <= 0;
% MiniZincWarning: model inconsistency detected
