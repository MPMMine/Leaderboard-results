% Solving problem input_P002M001I026_30_2_1753691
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

% Optimize a model with 117574 rows, 83860 columns and 550568 nonzeros
% Model fingerprint: 0xb4a1f174
% Variable types: 50190 continuous, 33670 integer (33670 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12392.489931
% Presolve removed 33768 rows and 308 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 296 columns
% Presolve time: 5.57s
% Presolved: 83818 rows, 83564 columns, 488488 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 49882 continuous, 33682 integer (33670 binary)
% Found heuristic solution: objective 12358.333865
% Root relaxation presolved: 67102 rows, 83564 columns, 455056 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6306280e+01   1.816339e+07   0.000000e+00      7s
%    49876    8.0191860e+02   2.603754e+07   0.000000e+00     10s
%    76085    8.7734631e+02   3.509014e+04   0.000000e+00     15s
%    77225    8.7737244e+02   1.215067e+04   0.000000e+00     21s
%    78125    8.7739581e+02   1.971379e+03   0.000000e+00     25s
%    79375    8.7742018e+02   8.304172e+03   0.000000e+00     30s
%    80495    8.7744647e+02   2.072361e+03   0.000000e+00     35s
%    81805    8.7748459e+02   7.545868e+02   0.000000e+00     40s
%    83315    8.7750844e+02   1.882274e+04   0.000000e+00     45s
%    84275    8.7753525e+02   1.664093e+03   0.000000e+00     50s
%    86045    8.7756382e+02   1.092893e+05   0.000000e+00     55s
%    87415    8.7758610e+02   7.882187e+02   0.000000e+00     60s
%    88995    8.7761480e+02   1.399459e+04   0.000000e+00     65s
%    90045    8.7763838e+02   7.983301e+04   0.000000e+00     70s
%    91295    8.7767143e+02   1.924934e+03   0.000000e+00     75s
%    92035    8.7767769e+02   4.398740e+02   0.000000e+00     81s
%    93235    8.7771458e+02   1.281720e+01   0.000000e+00     85s
%    94035    8.7771474e+02   1.883635e-02   0.000000e+00     91s
%    94595    8.7771474e+02   6.201136e-02   0.000000e+00     95s
%    95155    8.7771475e+02   3.224426e-03   0.000000e+00    101s
%    95575    8.7771475e+02   9.584556e-02   0.000000e+00    105s
%    95995    8.7771475e+02   3.224426e-03   0.000000e+00    110s
%    96415    8.7771476e+02   8.923596e-03   0.000000e+00    115s
%   104375    1.0657224e+00   0.000000e+00   9.093966e-02    120s
%   105865    1.0657223e+00   0.000000e+00   2.132111e-01    125s
%   107135    1.0657223e+00   0.000000e+00   1.564260e-02    130s
%   107679    1.0657296e+00   3.199226e-01   0.000000e+00    135s
%   108359    1.0657310e+00   2.933457e-02   0.000000e+00    140s
%   109199    1.0657342e+00   1.831079e-02   0.000000e+00    146s
%   109839    1.0657367e+00   3.921408e-03   0.000000e+00    150s
%   110509    1.0657396e+00   1.935109e-02   0.000000e+00    156s
%   111009    1.0657417e+00   6.465681e-03   0.000000e+00    161s
%   111429    1.0657435e+00   8.370063e-03   0.000000e+00    165s
%   112029    1.0657460e+00   1.116648e-02   0.000000e+00    171s
%   112339    1.0657472e+00   2.675996e-02   0.000000e+00    175s
%   113270    1.0657780e+00   0.000000e+00   3.335850e-03    180s
%   113611    1.0657690e+00   0.000000e+00   0.000000e+00    181s
%   113611    1.0657690e+00   0.000000e+00   0.000000e+00    181s

% Root relaxation: objective 1.065769e+00, 113611 iterations, 174.60 seconds (66.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0   49 12358.3339    1.06577   100%     -  181s
% H    0     0                      41.0157015    1.06577  97.4%     -  187s
% H    0     0                      40.0127025    1.06577  97.3%     -  203s
%      0     0    1.06577    0   52   40.01270    1.06577  97.3%     -  205s
%      0     0    1.06578    0   52   40.01270    1.06578  97.3%     -  212s
%      0     0    1.06578    0   58   40.01270    1.06578  97.3%     -  216s
%      0     0    1.06578    0   58   40.01270    1.06578  97.3%     -  218s
%      0     0    1.06578    0   50   40.01270    1.06578  97.3%     -  226s
%      0     0    1.06578    0   54   40.01270    1.06578  97.3%     -  229s
% H    0     0                      40.0097025    1.06578  97.3%     -  233s
%      0     0    1.06578    0   52   40.00970    1.06578  97.3%     -  233s
%      0     0    1.06578    0   54   40.00970    1.06578  97.3%     -  237s
%      0     0    1.06578    0   44   40.00970    1.06578  97.3%     -  265s
% H    0     0                      40.0057025    1.06578  97.3%     -  269s
%      0     0    1.06578    0   44   40.00570    1.06578  97.3%     -  271s
%      0     0    1.06578    0   44   40.00570    1.06578  97.3%     -  274s
%      0     2    1.06578    0   44   40.00570    1.06578  97.3%     -  281s
%      1     3    1.06917    1  290   40.00570    1.06917  97.3% 43170  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5

% Explored 2 nodes (158208 simplex iterations) in 600.55 seconds (309.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 40.0057 40.0097 40.0127 ... 12392.5

% Time limit reached
% Best objective 4.000570247284e+01, best bound 1.069168992131e+00, gap 97.3275%
% Solution is suboptimal

% Synthesized model in 673.3s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?107	in[1, 24];
% 	slot?136	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?151	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?93	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-0.649846*slot?26 + 0.254638*slot?43 + -0.852113*slot?63 + -0.672461*slot?71 + -0.0195587*slot?75 + -0.606868*slot?80 + 0.0162091*slot?86 + -0.147635*slot?93 + 0.103526*slot?97 + slot?107 + slot?136 + 0.101266*slot?150 + slot?151 + setup?1?6 + setup?1?77 + setup?1?107 + setup?1?109 + setup?1?153 + setup?1?189 + setup?2?1 + setup?2?111 + setup?2?145 + setup?2?158 + setup?3?106 + setup?3?136 + setup?4?44 + setup?4?71 + setup?4?155 + setup?4?177 + setup?4?183 + setup?4?188 + setup?5?7 + setup?5?113 + setup?5?132 + setup?5?136 + setup?5?178 + setup?5?183 + setup?5?195 + setup?5?200 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?107	in[1, 24];
% 	slot?136	in[1, 24];
% 	slot?150	in[1, 24];
% 	slot?151	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?93	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	setup?1?107 + setup?1?109 + setup?1?153 + setup?1?189 + setup?1?6 + setup?1?77 + setup?2?1 + setup?2?111 + setup?2?145 + setup?2?158 + setup?3?106 + setup?3?136 + setup?4?155 + setup?4?177 + setup?4?183 + setup?4?188 + setup?4?44 + setup?4?71 + setup?5?113 + setup?5?132 + setup?5?136 + setup?5?178 + setup?5?183 + setup?5?195 + setup?5?200 + setup?5?7 + slot?107 + slot?136 + 0.101266*slot?150 + slot?151 + -0.649846*slot?26 + 0.254638*slot?43 + -0.852113*slot?63 + -0.672461*slot?71 + -0.0195587*slot?75 + -0.606868*slot?80 + 0.0162091*slot?86 + -0.147635*slot?93 + 0.103526*slot?97 <= -1;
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

constraint -0.649846*slot[26] + 0.254638*slot[43] + -0.852113*slot[63] + -0.672461*slot[71] + -0.0195587*slot[75] + -0.606868*slot[80] + 0.0162091*slot[86] + -0.147635*slot[93] + 0.103526*slot[97] + slot[107] + slot[136] + 0.101266*slot[150] + slot[151] + setup[1, 6] + setup[1, 77] + setup[1, 107] + setup[1, 109] + setup[1, 153] + setup[1, 189] + setup[2, 1] + setup[2, 111] + setup[2, 145] + setup[2, 158] + setup[3, 106] + setup[3, 136] + setup[4, 44] + setup[4, 71] + setup[4, 155] + setup[4, 177] + setup[4, 183] + setup[4, 188] + setup[5, 7] + setup[5, 113] + setup[5, 132] + setup[5, 136] + setup[5, 178] + setup[5, 183] + setup[5, 195] + setup[5, 200] <= -1;
% MiniZincWarning: model inconsistency detected
