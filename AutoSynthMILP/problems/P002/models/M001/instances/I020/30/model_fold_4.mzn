% Solving problem input_P002M001I020_30_4_1660469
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

% Optimize a model with 117280 rows, 83650 columns and 546780 nonzeros
% Model fingerprint: 0xd08eecb7
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33376 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33782 rows and 406 columns (presolve time = 10s) ...
% Presolve removed 33770 rows and 394 columns
% Presolve time: 11.76s
% Presolved: 83510 rows, 83256 columns, 484856 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49658 continuous, 33598 integer (33586 binary)
% Root relaxation presolved: 66836 rows, 83256 columns, 451508 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6166643e+01   1.919338e+07   0.000000e+00     16s
%    32916    2.6039480e+02   4.783750e+07   0.000000e+00     20s
%    69146    8.7490207e+02   7.741896e+03   0.000000e+00     25s
%    73236    8.7502511e+02   5.697476e+03   0.000000e+00     30s
%    74016    8.7504445e+02   2.901913e+03   0.000000e+00     36s
%    74466    8.7505361e+02   2.065831e+03   0.000000e+00     40s
%    75456    8.7507102e+02   8.128699e+02   0.000000e+00     46s
%    76036    8.7508553e+02   1.361916e+03   0.000000e+00     51s
%    76766    8.7510307e+02   2.914974e+03   0.000000e+00     56s
%    77446    8.7511972e+02   1.300598e+03   0.000000e+00     60s
%    78106    8.7513724e+02   4.581621e+03   0.000000e+00     66s
%    78656    8.7515170e+02   1.216548e+04   0.000000e+00     70s
%    79486    8.7517834e+02   1.028193e+03   0.000000e+00     76s
%    79966    8.7518659e+02   7.062216e+02   0.000000e+00     81s
%    80366    8.7519372e+02   1.306360e+03   0.000000e+00     85s
%    81236    8.7521688e+02   6.047113e+02   0.000000e+00     90s
%    82416    8.7524400e+02   5.508180e+02   0.000000e+00     95s
%    83336    8.7527006e+02   6.771746e+02   0.000000e+00    100s
%    84696    8.7530160e+02   5.495834e+03   0.000000e+00    106s
%    85496    8.7532562e+02   1.157924e+03   0.000000e+00    110s
%    86436    8.7534693e+02   2.143478e+02   0.000000e+00    115s
%    87496    8.7534809e+02   3.650695e-02   0.000000e+00    121s
%    88106    8.7534810e+02   5.212367e-02   0.000000e+00    125s
%    88876    8.7534811e+02   2.073221e-02   0.000000e+00    131s
%    89466    8.7534813e+02   4.159712e-01   0.000000e+00    135s
%    90226    8.7534814e+02   1.574483e-02   0.000000e+00    140s
%    90806    8.7534814e+02   2.733397e-02   0.000000e+00    145s
%    98008    1.0656833e+00   0.000000e+00   6.003143e+00    150s
%    99818    1.0656832e+00   0.000000e+00   5.710616e-01    155s
%   100981    1.0656875e+00   9.738016e-03   0.000000e+00    161s
%   101881    1.0656893e+00   8.507945e-03   0.000000e+00    166s
%   102601    1.0656910e+00   5.570673e-03   0.000000e+00    170s
%   103441    1.0656935e+00   1.318818e-02   0.000000e+00    176s
%   104091    1.0656947e+00   8.621604e-03   0.000000e+00    181s
%   104731    1.0656966e+00   9.323424e-03   0.000000e+00    185s
%   105381    1.0656985e+00   2.426420e-02   0.000000e+00    190s
%   106161    1.0657010e+00   4.823362e-03   0.000000e+00    196s
%   106641    1.0661261e+00   6.959504e-03   0.000000e+00    200s
%   107080    1.0657294e+00   0.000000e+00   0.000000e+00    201s
%   107080    1.0657294e+00   0.000000e+00   0.000000e+00    201s

% Root relaxation: objective 1.065729e+00, 107080 iterations, 188.54 seconds (65.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06573    0  105          -    1.06573      -     -  202s
% H    0     0                      59.0166545    1.06573  98.2%     -  227s
% H    0     0                      59.0146545    1.06573  98.2%     -  227s
%      0     0    1.06573    0   53   59.01465    1.06573  98.2%     -  229s
%      0     0    1.06575    0   59   59.01465    1.06575  98.2%     -  233s
%      0     0    1.06575    0   54   59.01465    1.06575  98.2%     -  237s
%      0     0    1.06575    0   54   59.01465    1.06575  98.2%     -  239s
%      0     0    1.06575    0   47   59.01465    1.06575  98.2%     -  241s
% H    0     0                      59.0106545    1.06575  98.2%     -  243s
%      0     0    1.06575    0   45   59.01065    1.06575  98.2%     -  243s
%      0     0    1.06575    0   51   59.01065    1.06575  98.2%     -  246s
%      0     0    1.06575    0   44   59.01065    1.06575  98.2%     -  249s
%      0     0    1.06575    0   44   59.01065    1.06575  98.2%     -  250s
% H    0     0                      59.0076545    1.06575  98.2%     -  253s
%      0     0    1.06575    0   44   59.00765    1.06575  98.2%     -  253s
%      0     0    1.06575    0   53   59.00765    1.06575  98.2%     -  255s
%      0     0    1.06575    0   53   59.00765    1.06575  98.2%     -  259s
%      0     2    1.06575    0   53   59.00765    1.06575  98.2%     -  267s
%      1     3    1.06913    1  278   59.00765    1.06913  98.2% 36775  488s
%      2     4    1.06913    2  290   59.00765    1.06913  98.2% 18434  490s
%      4     6    1.07219    4  205   59.00765    1.07219  98.2%  9549  502s
%      5     7    1.07601    5  276   59.00765    1.07219  98.2%  8204  545s
%      6     8    1.07775    6  172   59.00765    1.07219  98.2%  6938  566s
%      7     9    1.08298    7  239   59.00765    1.07219  98.2%  5969  584s
%      8    10    1.08387    8  146   59.00765    1.07219  98.2%  5253  595s
%      9    11    1.09007    9  127   59.00765    1.07219  98.2%  4687  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3
%   Zero half: 4

% Explored 10 nodes (150636 simplex iterations) in 600.24 seconds (282.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 59.0077 59.0107 59.0147 59.0167 

% Time limit reached
% Best objective 5.900765446611e+01, best bound 1.072187462612e+00, gap 98.1830%
% Solution is suboptimal

% Synthesized model in 762.3s:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?126	in[1, 24];
% 	slot?139	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?196	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?84	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-0.129301*slot?1 + -0.084928*slot?77 + -0.111813*slot?109 + 0.0893077*slot?139 + -0.0897477*slot?175 + setup?1?23 + 0.00416495*setup?1?100 + setup?1?124 + setup?1?134 + -0.69053*setup?1?189 + -0.0614956*setup?2?4 + 0.0409213*setup?2?56 + setup?2?98 + setup?3?91 + setup?3?129 + 0.985592*setup?3?188 + 1.43557*setup?4?96 + 2.41985*setup?4?145 + setup?4?168 + setup?4?172 + setup?5?21 + setup?5?57 + setup?5?78 + setup?5?107 + 0.942712*setup?5?162 + setup?5?166 + setup?5?178 <= -1;
% 	-0.119067*slot?84 + -0.139519*slot?97 + -0.0596334*slot?115 + 0.111361*slot?123 + setup?2?128 + setup?2?146 + setup?3?109 + setup?5?115 + setup?5?155 <= 0;
% 	slot?62 + slot?175 + slot?182 + -1000*slot?188 + slot?196 + setup?1?157 + setup?3?142 + setup?4?113 + setup?4?175 <= 0;
% 	0.00660179*slot?1 + -0.210893*slot?109 + -0.224082*slot?126 + 0.27705*slot?172 + -0.103911*slot?175 + setup?2?74 + setup?2?140 + setup?4?12 + setup?5?104 <= 0;
% 	-0.0330435*slot?28 + 0.0322705*slot?52 + -0.0427053*slot?66 + setup?5?118 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?142	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?126	in[1, 24];
% 	slot?139	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?196	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?84	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	0.00416495*setup?1?100 + setup?1?124 + setup?1?134 + -0.69053*setup?1?189 + setup?1?23 + -0.0614956*setup?2?4 + 0.0409213*setup?2?56 + setup?2?98 + setup?3?129 + 0.985592*setup?3?188 + setup?3?91 + 2.41985*setup?4?145 + setup?4?168 + setup?4?172 + 1.43557*setup?4?96 + setup?5?107 + 0.942712*setup?5?162 + setup?5?166 + setup?5?178 + setup?5?21 + setup?5?57 + setup?5?78 + -0.129301*slot?1 + -0.111813*slot?109 + 0.0893077*slot?139 + -0.0897477*slot?175 + -0.084928*slot?77 <= -1;
% 	setup?2?128 + setup?2?146 + setup?3?109 + setup?5?115 + setup?5?155 + -0.0596334*slot?115 + 0.111361*slot?123 + -0.119067*slot?84 + -0.139519*slot?97 <= 0;
% 	setup?1?157 + setup?3?142 + setup?4?113 + setup?4?175 + slot?175 + slot?182 + -1000*slot?188 + slot?196 + slot?62 <= 0;
% 	setup?2?140 + setup?2?74 + setup?4?12 + setup?5?104 + 0.00660179*slot?1 + -0.210893*slot?109 + -0.224082*slot?126 + 0.27705*slot?172 + -0.103911*slot?175 <= 0;
% 	setup?5?118 + -0.0330435*slot?28 + 0.0322705*slot?52 + -0.0427053*slot?66 <= 0;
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

constraint -0.129301*slot[1] + -0.084928*slot[77] + -0.111813*slot[109] + 0.0893077*slot[139] + -0.0897477*slot[175] + setup[1, 23] + 0.00416495*setup[1, 100] + setup[1, 124] + setup[1, 134] + -0.69053*setup[1, 189] + -0.0614956*setup[2, 4] + 0.0409213*setup[2, 56] + setup[2, 98] + setup[3, 91] + setup[3, 129] + 0.985592*setup[3, 188] + 1.43557*setup[4, 96] + 2.41985*setup[4, 145] + setup[4, 168] + setup[4, 172] + setup[5, 21] + setup[5, 57] + setup[5, 78] + setup[5, 107] + 0.942712*setup[5, 162] + setup[5, 166] + setup[5, 178] <= -1;
constraint -0.119067*slot[84] + -0.139519*slot[97] + -0.0596334*slot[115] + 0.111361*slot[123] + setup[2, 128] + setup[2, 146] + setup[3, 109] + setup[5, 115] + setup[5, 155] <= 0;
constraint slot[62] + slot[175] + slot[182] + -1000*slot[188] + slot[196] + setup[1, 157] + setup[3, 142] + setup[4, 113] + setup[4, 175] <= 0;
constraint 0.00660179*slot[1] + -0.210893*slot[109] + -0.224082*slot[126] + 0.27705*slot[172] + -0.103911*slot[175] + setup[2, 74] + setup[2, 140] + setup[4, 12] + setup[5, 104] <= 0;
constraint -0.0330435*slot[28] + 0.0322705*slot[52] + -0.0427053*slot[66] + setup[5, 118] <= 0;
% MiniZincWarning: model inconsistency detected
