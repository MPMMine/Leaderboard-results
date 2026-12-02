% Solving problem input_P002M001I068_30_1_2827781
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

% Optimize a model with 118162 rows, 84280 columns and 575518 nonzeros
% Model fingerprint: 0xa1944c5e
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13237.035692
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 44 columns
% Presolve time: 9.70s
% Presolved: 84490 rows, 84236 columns, 513126 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50386 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 13228.991671
% Root relaxation presolved: 67690 rows, 84236 columns, 479526 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6641413e+01   2.451208e+07   0.000000e+00     12s
%    54447    9.1554336e+02   1.027733e+07   0.000000e+00     15s
%    78159    9.2719713e+02   3.441750e+03   0.000000e+00     20s
%    79109    9.2722475e+02   1.286325e+03   0.000000e+00     25s
%    80069    9.2725416e+02   8.353517e+02   0.000000e+00     30s
%    81479    9.2728242e+02   8.436718e+02   0.000000e+00     35s
%    82399    9.2730784e+02   1.201486e+05   0.000000e+00     41s
%    83659    9.2733515e+02   3.669535e+04   0.000000e+00     45s
%    85329    9.2736269e+02   1.387762e+03   0.000000e+00     50s
%    85969    9.2737475e+02   3.178030e+03   0.000000e+00     55s
%    86999    9.2740968e+02   3.469770e+03   0.000000e+00     60s
%    87919    9.2741943e+02   7.266371e+02   0.000000e+00     66s
%    88429    9.2744830e+02   1.358474e+03   0.000000e+00     71s
%    89039    9.2752272e+02   7.845136e+02   0.000000e+00     76s
%    89679    9.2760247e+02   2.068135e+02   0.000000e+00     81s
%    90539    9.2760967e+02   3.248013e-02   0.000000e+00     86s
%    91019    9.2760967e+02   7.246556e-02   0.000000e+00     91s
%    91499    9.2760968e+02   2.068619e-02   0.000000e+00     96s
%    91979    9.2760968e+02   2.197296e-02   0.000000e+00    101s
%    92459    9.2760970e+02   4.261494e-02   0.000000e+00    107s
%    94422    1.1158089e+00   0.000000e+00   2.760093e+03    110s
%    95432    1.1141740e+00   0.000000e+00   6.348455e+03    115s
%    97132    1.0938611e+00   0.000000e+00   8.158319e+04    121s
%    97632    1.0830602e+00   0.000000e+00   2.479873e+01    125s
%    98362    1.0760690e+00   0.000000e+00   1.310878e+02    131s
%    98832    1.0754006e+00   0.000000e+00   8.054897e+05    136s
%    99732    1.0691694e+00   0.000000e+00   1.516967e+01    141s
%   100322    1.0658073e+00   0.000000e+00   3.299291e-01    146s
%   101452    1.0658071e+00   0.000000e+00   4.365663e-02    150s
%   102542    1.0658070e+00   0.000000e+00   4.240552e-01    156s
%   103712    1.0658070e+00   0.000000e+00   1.865264e-01    161s
%   104542    1.0658069e+00   0.000000e+00   6.171660e-01    166s
%   105332    1.0658068e+00   0.000000e+00   1.474251e-01    170s
%   106414    1.0658131e+00   2.951272e-01   0.000000e+00    175s
%   107294    1.0658161e+00   1.325572e+00   0.000000e+00    181s
%   107934    1.0658181e+00   1.008959e-01   0.000000e+00    185s
%   108484    1.0658200e+00   1.615357e-01   0.000000e+00    190s
%   109004    1.0658214e+00   1.282544e-01   0.000000e+00    196s
%   109544    1.0658230e+00   3.800373e-02   0.000000e+00    201s
%   109894    1.0658236e+00   3.287572e-02   0.000000e+00    205s
%   110414    1.0658251e+00   1.603573e-02   0.000000e+00    211s
%   110904    1.0658260e+00   8.993674e-03   0.000000e+00    216s
%   111404    1.0658272e+00   6.619585e-03   0.000000e+00    222s
%   111724    1.0658278e+00   1.116305e-02   0.000000e+00    226s
%   112204    1.0658285e+00   2.768659e-02   0.000000e+00    231s
%   112524    1.0658294e+00   3.996848e-01   0.000000e+00    235s
%   113004    1.0658302e+00   1.112677e-02   0.000000e+00    241s
%   113484    1.0658308e+00   1.489479e-02   0.000000e+00    247s
%   113804    1.0658313e+00   1.059777e-02   0.000000e+00    252s
%   114124    1.0658314e+00   6.782085e-03   0.000000e+00    257s
%   114444    1.0658318e+00   1.734088e-02   0.000000e+00    262s
%   114764    1.0658323e+00   4.582455e-02   0.000000e+00    268s
%   114924    1.0658327e+00   4.842185e-03   0.000000e+00    270s
%   115244    1.0658333e+00   7.632037e-03   0.000000e+00    276s
%   115554    1.0658337e+00   2.785788e-02   0.000000e+00    282s
%   115834    1.0658341e+00   1.559865e-02   0.000000e+00    288s
%   115974    1.0658346e+00   1.023563e-02   0.000000e+00    291s
%   116254    1.0658374e+00   1.187744e-01   0.000000e+00    297s
%   116394    1.0658398e+00   9.800042e-02   0.000000e+00    300s
%   116674    1.0658447e+00   2.474006e-01   0.000000e+00    307s
%   116954    1.0658500e+00   1.385712e-01   0.000000e+00    313s
%   117104    1.0658539e+00   4.348135e-02   0.000000e+00    315s
%   117394    1.0658625e+00   1.795217e-04   0.000000e+00    321s
%   119383    1.0658447e+00   0.000000e+00   0.000000e+00    324s
%   119383    1.0658447e+00   0.000000e+00   0.000000e+00    324s

% Root relaxation: objective 1.065845e+00, 119383 iterations, 313.20 seconds (96.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   46 13228.9917    1.06584   100%     -  325s
% H    0     0                    13226.991671    1.06584   100%     -  325s
% H    0     0                    13210.197012    1.06584   100%     -  405s
%      0     0    1.06584    0   53 13210.1970    1.06584   100%     -  408s
% H    0     0                    13199.798012    1.06587   100%     -  418s
%      0     0    1.06587    0   51 13199.7980    1.06587   100%     -  421s
%      0     0    1.06587    0   51 13199.7980    1.06587   100%     -  423s
%      0     0    1.06587    0   46 13199.7980    1.06587   100%     -  425s
% H    0     0                      54.0157866    1.06587  98.0%     -  434s
% H    0     0                      53.9877866    1.06587  98.0%     -  434s
%      0     0    1.06587    0   46   53.98779    1.06587  98.0%     -  436s
%      0     0    1.06587    0   49   53.98779    1.06587  98.0%     -  439s
%      0     0    1.06587    0   49   53.98779    1.06587  98.0%     -  442s
%      0     0    1.06587    0   49   53.98779    1.06587  98.0%     -  445s
%      0     0    1.06587    0   47   53.98779    1.06587  98.0%     -  448s
%      0     0    1.06587    0   47   53.98779    1.06587  98.0%     -  451s
%      0     2    1.06587    0   47   53.98779    1.06587  98.0%     -  517s

% Cutting planes:
%   MIR: 4
%   GUB cover: 7

% Explored 1 nodes (120238 simplex iterations) in 600.03 seconds (233.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 53.9878 54.0158 13199.8 ... 13237

% Time limit reached
% Best objective 5.398778657337e+01, best bound 1.065870893849e+00, gap 98.0257%
% Solution is suboptimal

% Synthesized model in 827.5s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?107	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	slot?117	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?43	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?64	in[1, 26];
% Constraints
% 	0.541768*slot?43 + -0.282101*slot?60 + 0.143435*slot?61 + -0.0355392*slot?64 + -0.450584*slot?117 + -0.286328*slot?149 + -0.077102*slot?150 + setup?1?33 + setup?1?57 + setup?1?105 + setup?1?107 + setup?1?139 + setup?1?162 + setup?2?177 + setup?2?192 + setup?3?13 + setup?3?30 + setup?3?56 + 0.486906*setup?3?78 + setup?3?81 + setup?3?186 + setup?4?31 + setup?4?33 + -0.405496*setup?4?51 + setup?4?68 + setup?4?102 + setup?5?28 + setup?5?43 + setup?5?66 + setup?5?144 + setup?5?184 <= -1;
% 	-0.0769231*slot?57 + 0.0769231*setup?1?38 + setup?3?63 <= 0;
% 	-0.125*slot?53 + setup?3?77 + 1.75*setup?5?108 <= 0;
% 	-0.166667*slot?129 + setup?3?4 + setup?4?173 <= 0;
% 	-0.166667*slot?120 + setup?1?177 <= 0;
% 	setup?5?15 + -setup?5?43 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?107	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	slot?117	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?43	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?64	in[1, 26];
% Constraints
% 	setup?1?105 + setup?1?107 + setup?1?139 + setup?1?162 + setup?1?33 + setup?1?57 + setup?2?177 + setup?2?192 + setup?3?13 + setup?3?186 + setup?3?30 + setup?3?56 + 0.486906*setup?3?78 + setup?3?81 + setup?4?102 + setup?4?31 + setup?4?33 + -0.405496*setup?4?51 + setup?4?68 + setup?5?144 + setup?5?184 + setup?5?28 + setup?5?43 + setup?5?66 + -0.450584*slot?117 + -0.286328*slot?149 + -0.077102*slot?150 + 0.541768*slot?43 + -0.282101*slot?60 + 0.143435*slot?61 + -0.0355392*slot?64 <= -1;
% 	0.0769231*setup?1?38 + setup?3?63 + -0.0769231*slot?57 <= 0;
% 	setup?3?77 + 1.75*setup?5?108 + -0.125*slot?53 <= 0;
% 	setup?3?4 + setup?4?173 + -0.166667*slot?129 <= 0;
% 	setup?1?177 + -0.166667*slot?120 <= 0;
% 	setup?5?15 + -setup?5?43 <= 0;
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

constraint 0.541768*slot[43] + -0.282101*slot[60] + 0.143435*slot[61] + -0.0355392*slot[64] + -0.450584*slot[117] + -0.286328*slot[149] + -0.077102*slot[150] + setup[1, 33] + setup[1, 57] + setup[1, 105] + setup[1, 107] + setup[1, 139] + setup[1, 162] + setup[2, 177] + setup[2, 192] + setup[3, 13] + setup[3, 30] + setup[3, 56] + 0.486906*setup[3, 78] + setup[3, 81] + setup[3, 186] + setup[4, 31] + setup[4, 33] + -0.405496*setup[4, 51] + setup[4, 68] + setup[4, 102] + setup[5, 28] + setup[5, 43] + setup[5, 66] + setup[5, 144] + setup[5, 184] <= -1;
constraint -0.0769231*slot[57] + 0.0769231*setup[1, 38] + setup[3, 63] <= 0;
constraint -0.125*slot[53] + setup[3, 77] + 1.75*setup[5, 108] <= 0;
constraint -0.166667*slot[129] + setup[3, 4] + setup[4, 173] <= 0;
constraint -0.166667*slot[120] + setup[1, 177] <= 0;
constraint setup[5, 15] + -setup[5, 43] <= 0;
% MiniZincWarning: model inconsistency detected
