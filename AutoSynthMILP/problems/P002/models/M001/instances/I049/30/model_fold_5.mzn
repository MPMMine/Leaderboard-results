% Solving problem input_P002M001I049_30_5_2204693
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

% Optimize a model with 117966 rows, 84140 columns and 566856 nonzeros
% Model fingerprint: 0x984316fa
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12533.411675
% Presolve removed 33754 rows and 182 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 170 columns
% Presolve time: 8.45s
% Presolved: 84224 rows, 83970 columns, 504568 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50176 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12512.312641
% Root relaxation presolved: 67452 rows, 83970 columns, 471024 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6487902e+01   1.965993e+07   0.000000e+00     11s
%    42546    5.3328581e+02   4.310993e+07   0.000000e+00     15s
%    74648    9.6994567e+02   4.625334e+03   0.000000e+00     20s
%    78538    9.7006521e+02   2.960109e+03   0.000000e+00     25s
%    79218    9.7008721e+02   1.547191e+03   0.000000e+00     30s
%    79848    9.7010648e+02   1.283956e+03   0.000000e+00     35s
%    80558    9.7012640e+02   6.923878e+02   0.000000e+00     40s
%    81558    9.7015082e+02   9.749832e+03   0.000000e+00     46s
%    82428    9.7016684e+02   1.015626e+03   0.000000e+00     51s
%    83688    9.7018953e+02   9.613712e+02   0.000000e+00     55s
%    85348    9.7021396e+02   1.171525e+03   0.000000e+00     61s
%    85908    9.7023065e+02   2.955031e+03   0.000000e+00     66s
%    86608    9.7025224e+02   2.455471e+03   0.000000e+00     70s
%    87448    9.7027235e+02   1.636840e+03   0.000000e+00     75s
%    88138    9.7029155e+02   3.975311e+03   0.000000e+00     80s
%    89418    9.7031472e+02   1.072345e+04   0.000000e+00     86s
%    90268    9.7033225e+02   2.227119e+03   0.000000e+00     91s
%    90938    9.7035605e+02   4.048319e+03   0.000000e+00     96s
%    91828    9.7036936e+02   4.404940e+02   0.000000e+00    101s
%    92898    9.7038399e+02   1.259237e+04   0.000000e+00    105s
%    93448    9.7039881e+02   7.639651e+02   0.000000e+00    111s
%    93908    9.7041915e+02   3.251987e+03   0.000000e+00    116s
%    94728    9.7043771e+02   3.628737e+03   0.000000e+00    121s
%    95178    9.7044472e+02   3.552066e+02   0.000000e+00    126s
%    95598    9.7044819e+02   6.263576e+02   0.000000e+00    130s
%    96078    9.7045820e+02   9.777339e+01   0.000000e+00    135s
%    97862    1.1157845e+00   0.000000e+00   1.233104e+02    140s
%    98922    1.1157719e+00   0.000000e+00   3.616525e+02    146s
%   101192    1.0945607e+00   0.000000e+00   5.768781e+01    150s
%   102382    1.0894402e+00   0.000000e+00   9.159530e+04    156s
%   104842    1.0657778e+00   0.000000e+00   1.391099e-01    160s
%   106402    1.0657777e+00   0.000000e+00   8.678083e+00    166s
%   107862    1.0657776e+00   0.000000e+00   3.628568e+00    171s
%   108992    1.0657776e+00   0.000000e+00   1.632525e-02    175s
%   109792    1.0657851e+00   9.562465e-02   0.000000e+00    180s
%   110302    1.0657857e+00   2.890761e-02   0.000000e+00    186s
%   110842    1.0657862e+00   6.075064e-02   0.000000e+00    192s
%   111212    1.0657868e+00   8.938719e-02   0.000000e+00    196s
%   111722    1.0657878e+00   1.268520e-01   0.000000e+00    200s
%   112332    1.0657881e+00   4.403155e-03   0.000000e+00    205s
%   112832    1.0657882e+00   3.556604e-03   0.000000e+00    210s
%   113332    1.0657884e+00   2.138285e-03   0.000000e+00    215s
%   113982    1.0657884e+00   1.705512e-01   0.000000e+00    222s
%   114342    1.0657886e+00   2.138285e-03   0.000000e+00    226s
%   114882    1.0657887e+00   2.138285e-03   0.000000e+00    232s
%   115242    1.0657887e+00   2.138285e-03   0.000000e+00    236s
%   115782    1.0657889e+00   2.138285e-03   0.000000e+00    242s
%   116142    1.0657889e+00   1.193870e-02   0.000000e+00    246s
%   116502    1.0657890e+00   2.138285e-03   0.000000e+00    250s
%   117042    1.0657892e+00   2.138285e-03   0.000000e+00    256s
%   117402    1.0657893e+00   7.456201e-03   0.000000e+00    260s
%   117932    1.0657895e+00   2.138285e-03   0.000000e+00    267s
%   118292    1.0657896e+00   2.138285e-03   0.000000e+00    272s
%   118652    1.0657896e+00   2.138285e-03   0.000000e+00    276s
%   118972    1.0657896e+00   2.138285e-03   0.000000e+00    280s
%   119452    1.0657896e+00   5.329034e-03   0.000000e+00    286s
%   119762    1.0657897e+00   5.329034e-03   0.000000e+00    290s
%   120212    1.0657899e+00   2.138285e-03   0.000000e+00    298s
%   120352    1.0657899e+00   2.138285e-03   0.000000e+00    300s
%   120632    1.0657899e+00   2.138285e-03   0.000000e+00    305s
%   120942    1.0657903e+00   2.253756e-03   0.000000e+00    311s
%   121262    1.0657910e+00   2.126311e-03   0.000000e+00    316s
%   121572    1.0657983e+00   1.979799e-01   0.000000e+00    321s
%   121892    1.0658063e+00   6.392925e-02   0.000000e+00    326s
%   122427    1.0658174e+00   0.000000e+00   0.000000e+00    329s
%   122427    1.0658174e+00   0.000000e+00   0.000000e+00    329s

% Root relaxation: objective 1.065817e+00, 122427 iterations, 319.79 seconds (91.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   47 12512.3126    1.06582   100%     -  330s
% H    0     0                      72.0157656    1.06582  98.5%     -  344s
%      0     0    1.06582    0   53   72.01577    1.06582  98.5%     -  363s
%      0     0    1.06584    0   51   72.01577    1.06584  98.5%     -  369s
%      0     0    1.06584    0   53   72.01577    1.06584  98.5%     -  371s
%      0     0    1.06584    0   53   72.01577    1.06584  98.5%     -  378s
%      0     0    1.06584    0   54   72.01577    1.06584  98.5%     -  382s
%      0     0    1.06584    0   54   72.01577    1.06584  98.5%     -  385s
%      0     0    1.06584    0   52   72.01577    1.06584  98.5%     -  389s
%      0     0    1.06584    0   47   72.01577    1.06584  98.5%     -  396s
% H    0     0                      72.0097656    1.06584  98.5%     -  425s
%      0     0    1.06584    0   50   72.00977    1.06584  98.5%     -  428s
%      0     0    1.06584    0   50   72.00977    1.06584  98.5%     -  433s
%      0     2    1.06584    0   50   72.00977    1.06584  98.5%     -  475s

% Cutting planes:
%   MIR: 6
%   GUB cover: 2

% Explored 1 nodes (123669 simplex iterations) in 600.04 seconds (230.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 72.0098 72.0158 12512.3 12533.4 

% Time limit reached
% Best objective 7.200976560842e+01, best bound 1.065840345977e+00, gap 98.5199%
% Solution is suboptimal

% Synthesized model in 830.8s:
% Variables
% 	setup?1?130	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?104	in[1, 25];
% 	slot?11	in[1, 25];
% 	slot?113	in[1, 25];
% 	slot?123	in[1, 25];
% 	slot?125	in[1, 25];
% 	slot?134	in[1, 25];
% 	slot?135	in[1, 25];
% 	slot?160	in[1, 25];
% 	slot?192	in[1, 25];
% 	slot?23	in[1, 25];
% 	slot?30	in[1, 25];
% 	slot?33	in[1, 25];
% 	slot?67	in[1, 25];
% 	slot?70	in[1, 25];
% 	slot?84	in[1, 25];
% 	slot?9	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	-0.0112425*slot?9 + -0.0989714*slot?11 + -0.0419282*slot?23 + -0.715637*slot?33 + 0.26496*slot?67 + 0.377409*slot?104 + 0.20935*slot?113 + -0.887009*slot?123 + -0.549311*slot?125 + 0.391439*slot?134 + 0.436835*slot?160 + 0.129846*slot?192 + setup?1?54 + -1.43683*setup?1?159 + setup?2?104 + setup?2?138 + setup?3?55 + setup?3?171 + setup?3?191 + setup?4?49 + setup?4?123 + setup?5?3 + setup?5?33 + setup?5?82 + setup?5?110 + setup?5?137 + setup?5?171 <= -1;
% 	setup?3?96 + -setup?4?102 <= 0;
% 	-0.5*slot?30 + -0.5*setup?1?159 + setup?2?39 + setup?3?176 <= 0;
% 	-2*setup?2?80 + setup?3?81 + setup?5?112 <= 0;
% 	setup?2?112 + -setup?2?181 + -setup?4?42 <= 0;
% 	-0.428571*slot?135 + setup?2?66 + setup?2?112 + setup?3?109 <= 0;
% 	-0.159204*slot?84 + -0.0895522*slot?91 + setup?1?51 + setup?5?13 <= 0;
% 	-0.5*slot?70 + 0.5*setup?2?74 + setup?4?97 + setup?4?130 <= 0;
% 	-setup?1?32 + setup?1?130 + setup?3?33 <= 0;
% 	-setup?2?73 + setup?3?126 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?130	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?104	in[1, 25];
% 	slot?11	in[1, 25];
% 	slot?113	in[1, 25];
% 	slot?123	in[1, 25];
% 	slot?125	in[1, 25];
% 	slot?134	in[1, 25];
% 	slot?135	in[1, 25];
% 	slot?160	in[1, 25];
% 	slot?192	in[1, 25];
% 	slot?23	in[1, 25];
% 	slot?30	in[1, 25];
% 	slot?33	in[1, 25];
% 	slot?67	in[1, 25];
% 	slot?70	in[1, 25];
% 	slot?84	in[1, 25];
% 	slot?9	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	-1.43683*setup?1?159 + setup?1?54 + setup?2?104 + setup?2?138 + setup?3?171 + setup?3?191 + setup?3?55 + setup?4?123 + setup?4?49 + setup?5?110 + setup?5?137 + setup?5?171 + setup?5?3 + setup?5?33 + setup?5?82 + 0.377409*slot?104 + -0.0989714*slot?11 + 0.20935*slot?113 + -0.887009*slot?123 + -0.549311*slot?125 + 0.391439*slot?134 + 0.436835*slot?160 + 0.129846*slot?192 + -0.0419282*slot?23 + -0.715637*slot?33 + 0.26496*slot?67 + -0.0112425*slot?9 <= -1;
% 	setup?3?96 + -setup?4?102 <= 0;
% 	-0.5*setup?1?159 + setup?2?39 + setup?3?176 + -0.5*slot?30 <= 0;
% 	-2*setup?2?80 + setup?3?81 + setup?5?112 <= 0;
% 	setup?2?112 + -setup?2?181 + -setup?4?42 <= 0;
% 	setup?2?112 + setup?2?66 + setup?3?109 + -0.428571*slot?135 <= 0;
% 	setup?1?51 + setup?5?13 + -0.159204*slot?84 + -0.0895522*slot?91 <= 0;
% 	0.5*setup?2?74 + setup?4?130 + setup?4?97 + -0.5*slot?70 <= 0;
% 	setup?1?130 + -setup?1?32 + setup?3?33 <= 0;
% 	-setup?2?73 + setup?3?126 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0112425*slot[9] + -0.0989714*slot[11] + -0.0419282*slot[23] + -0.715637*slot[33] + 0.26496*slot[67] + 0.377409*slot[104] + 0.20935*slot[113] + -0.887009*slot[123] + -0.549311*slot[125] + 0.391439*slot[134] + 0.436835*slot[160] + 0.129846*slot[192] + setup[1, 54] + -1.43683*setup[1, 159] + setup[2, 104] + setup[2, 138] + setup[3, 55] + setup[3, 171] + setup[3, 191] + setup[4, 49] + setup[4, 123] + setup[5, 3] + setup[5, 33] + setup[5, 82] + setup[5, 110] + setup[5, 137] + setup[5, 171] <= -1;
constraint setup[3, 96] + -setup[4, 102] <= 0;
constraint -0.5*slot[30] + -0.5*setup[1, 159] + setup[2, 39] + setup[3, 176] <= 0;
constraint -2*setup[2, 80] + setup[3, 81] + setup[5, 112] <= 0;
constraint setup[2, 112] + -setup[2, 181] + -setup[4, 42] <= 0;
constraint -0.428571*slot[135] + setup[2, 66] + setup[2, 112] + setup[3, 109] <= 0;
constraint -0.159204*slot[84] + -0.0895522*slot[91] + setup[1, 51] + setup[5, 13] <= 0;
constraint -0.5*slot[70] + 0.5*setup[2, 74] + setup[4, 97] + setup[4, 130] <= 0;
constraint -setup[1, 32] + setup[1, 130] + setup[3, 33] <= 0;
constraint -setup[2, 73] + setup[3, 126] <= 0;
% MiniZincWarning: model inconsistency detected
