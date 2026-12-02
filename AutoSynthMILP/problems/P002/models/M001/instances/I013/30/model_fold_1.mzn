% Solving problem input_P002M001I013_30_1_1291306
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

% Optimize a model with 116202 rows, 82880 columns and 538738 nonzeros
% Model fingerprint: 0x6cd45213
% Variable types: 49602 continuous, 33278 integer (33278 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11847.903273
% Presolve removed 33614 rows and 546 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 534 columns
% Presolve time: 6.59s
% Presolved: 82600 rows, 82346 columns, 477386 nonzeros
% Extracted 16520 lazy constraints
% Variable types: 49056 continuous, 33290 integer (33278 binary)
% Found heuristic solution: objective 11794.664177
% Root relaxation presolved: 66080 rows, 82346 columns, 444346 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5873007e+01   1.831897e+07   0.000000e+00      8s
%    35221    3.1551608e+02   5.541868e+07   0.000000e+00     10s
%    71459    8.7199738e+02   2.805693e+03   0.000000e+00     15s
%    75659    8.7210245e+02   2.774672e+03   0.000000e+00     20s
%    76429    8.7212395e+02   2.170736e+03   0.000000e+00     25s
%    77389    8.7219847e+02   2.308837e+03   0.000000e+00     31s
%    78189    8.7223341e+02   3.629911e+02   0.000000e+00     36s
%    78809    8.7226206e+02   2.140854e+04   0.000000e+00     41s
%    79419    8.7228007e+02   1.836110e+03   0.000000e+00     45s
%    80299    8.7230042e+02   3.514322e+03   0.000000e+00     50s
%    80879    8.7231571e+02   7.995472e+02   0.000000e+00     55s
%    81479    8.7232259e+02   8.247915e+02   0.000000e+00     60s
%    82119    8.7234412e+02   6.710985e+02   0.000000e+00     65s
%    82749    8.7235727e+02   7.287908e+02   0.000000e+00     70s
%    83459    8.7238340e+02   1.297483e+03   0.000000e+00     76s
%    84179    8.7240479e+02   1.141065e+03   0.000000e+00     81s
%    84649    8.7242089e+02   5.447119e+02   0.000000e+00     85s
%    85389    8.7243669e+02   3.033049e+02   0.000000e+00     91s
%    86089    8.7245989e+02   4.694227e+02   0.000000e+00     96s
%    86559    8.7247210e+02   7.957818e+02   0.000000e+00    101s
%    88219    8.7247719e+02   3.175006e+00   0.000000e+00    106s
%    88859    8.7247724e+02   3.816226e-02   0.000000e+00    111s
%    89279    8.7247724e+02   2.045334e-02   0.000000e+00    116s
%    89699    8.7247724e+02   7.205657e-02   0.000000e+00    121s
%    90119    8.7247725e+02   3.205776e-01   0.000000e+00    126s
%    90539    8.7247725e+02   1.167696e-02   0.000000e+00    131s
%    90959    8.7247726e+02   1.032545e-01   0.000000e+00    136s
%    91379    8.7247727e+02   8.225020e-03   0.000000e+00    140s
%    91939    8.7247728e+02   4.977939e-02   0.000000e+00    147s
%    92339    8.7247728e+02   1.412951e-02   0.000000e+00    151s
%    92739    8.7247729e+02   7.195106e-03   0.000000e+00    155s
%    93249    8.7247729e+02   7.360488e-02   0.000000e+00    161s
%    93759    8.7247730e+02   1.373867e-02   0.000000e+00    166s
%    94249    8.7247730e+02   6.547006e-02   0.000000e+00    171s
%    96738    1.0655254e+00   0.000000e+00   1.774223e-02    175s
%    98208    1.0655254e+00   0.000000e+00   6.004358e-01    180s
%    99338    1.0655331e+00   7.090251e-02   0.000000e+00    187s
%    99658    1.0655331e+00   4.266564e-01   0.000000e+00    190s
%   100298    1.0655354e+00   7.539388e-03   0.000000e+00    197s
%   100778    1.0655364e+00   8.939542e-02   0.000000e+00    201s
%   101258    1.0655377e+00   7.514573e-03   0.000000e+00    206s
%   101738    1.0655390e+00   3.102684e-03   0.000000e+00    211s
%   102218    1.0655403e+00   7.689174e-03   0.000000e+00    216s
%   102678    1.0655409e+00   3.253199e-03   0.000000e+00    221s
%   103108    1.0655414e+00   3.102684e-03   0.000000e+00    225s
%   103688    1.0655422e+00   3.102684e-03   0.000000e+00    231s
%   104108    1.0655423e+00   1.120911e-02   0.000000e+00    236s
%   104528    1.0655441e+00   2.558980e-01   0.000000e+00    240s
%   105088    1.0655477e+00   2.758195e-01   0.000000e+00    246s
%   105508    1.0655506e+00   2.789734e-02   0.000000e+00    251s
%   106068    1.0655567e+00   1.168434e-01   0.000000e+00    256s
%   106938    1.0655679e+00   0.000000e+00   0.000000e+00    259s
%   106938    1.0655679e+00   0.000000e+00   0.000000e+00    259s

% Root relaxation: objective 1.065568e+00, 106938 iterations, 251.96 seconds (82.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06557    0   47 11794.6642    1.06557   100%     -  260s
% H    0     0                    11763.664177    1.06557   100%     -  261s
%      0     0    1.06558    0   53 11763.6642    1.06558   100%     -  263s
% H    0     0                    11753.664177    1.06561   100%     -  273s
%      0     0    1.06561    0   50 11753.6642    1.06561   100%     -  276s
% H    0     0                      73.0155073    1.06561  98.5%     -  286s
% H    0     0                      72.9815073    1.06561  98.5%     -  286s
%      0     0    1.06561    0   50   72.98151    1.06561  98.5%     -  308s
%      0     0    1.06561    0   46   72.98151    1.06561  98.5%     -  310s
%      0     0    1.06561    0   46   72.98151    1.06561  98.5%     -  316s
%      0     0    1.06561    0   49   72.98151    1.06561  98.5%     -  320s
%      0     0    1.06561    0   49   72.98151    1.06561  98.5%     -  322s
%      0     0    1.06561    0   50   72.98151    1.06561  98.5%     -  325s
%      0     0    1.06561    0   46   72.98151    1.06561  98.5%     -  327s
% H    0     0                      72.9755013    1.06561  98.5%     -  331s
%      0     0    1.06561    0   43   72.97550    1.06561  98.5%     -  334s
%      0     0    1.06561    0   43   72.97550    1.06561  98.5%     -  337s
%      0     2    1.06561    0   43   72.97550    1.06561  98.5%     -  344s

% Cutting planes:
%   MIR: 5
%   GUB cover: 2
%   Zero half: 1

% Explored 1 nodes (108063 simplex iterations) in 600.04 seconds (223.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 72.9755 72.9815 73.0155 ... 11847.9

% Time limit reached
% Best objective 7.297550126281e+01, best bound 1.065614010959e+00, gap 98.5398%
% Solution is suboptimal

% Synthesized model in 710.9s:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?132	in[1, 24];
% 	slot?137	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?87	in[1, 24];
% Constraints
% 	0.563509*slot?40 + -0.823309*slot?59 + 0.107982*slot?60 + 0.497564*slot?64 + -0.440268*slot?77 + -0.256902*slot?87 + -0.226232*slot?101 + -0.213912*slot?132 + 0.682683*slot?137 + -0.67909*slot?162 + 0.621933*slot?180 + setup?1?12 + setup?1?87 + setup?1?96 + setup?2?72 + setup?2?112 + setup?2?121 + setup?2?147 + setup?3?104 + setup?3?145 + setup?4?38 + setup?4?62 + setup?4?72 + setup?5?36 + setup?5?44 + setup?5?102 + setup?5?139 + setup?5?155 <= -1;
% 	-0.129032*slot?81 + 0.0322581*slot?86 + setup?3?177 + setup?5?40 <= 0;
% 	-0.333333*slot?60 + setup?1?58 + setup?1?179 + setup?4?78 <= 0;
% 	-setup?2?99 + setup?3?162 + setup?5?85 <= 0;
% 	-setup?4?52 + setup?5?81 <= 0;
% 	-setup?3?137 + setup?5?7 + setup?5?8 + setup?5?118 <= 0;
% 	-0.666667*slot?53 + setup?1?119 + setup?4?10 + setup?4?31 <= 0;
% 	-setup?3?74 + setup?4?5 + -setup?4?198 + setup?5?28 <= 0;
% 	setup?5?85 + setup?5?118 <= 0;
% 	setup?3?165 + -setup?4?95 <= 0;
% 	setup?5?107 + setup?5?118 <= 0;
% 	-0.5*slot?27 + 2.5*setup?1?47 + setup?2?29 + setup?5?56 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?132	in[1, 24];
% 	slot?137	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?87	in[1, 24];
% Constraints
% 	setup?1?12 + setup?1?87 + setup?1?96 + setup?2?112 + setup?2?121 + setup?2?147 + setup?2?72 + setup?3?104 + setup?3?145 + setup?4?38 + setup?4?62 + setup?4?72 + setup?5?102 + setup?5?139 + setup?5?155 + setup?5?36 + setup?5?44 + -0.226232*slot?101 + -0.213912*slot?132 + 0.682683*slot?137 + -0.67909*slot?162 + 0.621933*slot?180 + 0.563509*slot?40 + -0.823309*slot?59 + 0.107982*slot?60 + 0.497564*slot?64 + -0.440268*slot?77 + -0.256902*slot?87 <= -1;
% 	setup?3?177 + setup?5?40 + -0.129032*slot?81 + 0.0322581*slot?86 <= 0;
% 	setup?1?179 + setup?1?58 + setup?4?78 + -0.333333*slot?60 <= 0;
% 	-setup?2?99 + setup?3?162 + setup?5?85 <= 0;
% 	-setup?4?52 + setup?5?81 <= 0;
% 	-setup?3?137 + setup?5?118 + setup?5?7 + setup?5?8 <= 0;
% 	setup?1?119 + setup?4?10 + setup?4?31 + -0.666667*slot?53 <= 0;
% 	-setup?3?74 + -setup?4?198 + setup?4?5 + setup?5?28 <= 0;
% 	setup?5?118 + setup?5?85 <= 0;
% 	setup?3?165 + -setup?4?95 <= 0;
% 	setup?5?107 + setup?5?118 <= 0;
% 	2.5*setup?1?47 + setup?2?29 + setup?5?56 + -0.5*slot?27 <= 0;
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

constraint 0.563509*slot[40] + -0.823309*slot[59] + 0.107982*slot[60] + 0.497564*slot[64] + -0.440268*slot[77] + -0.256902*slot[87] + -0.226232*slot[101] + -0.213912*slot[132] + 0.682683*slot[137] + -0.67909*slot[162] + 0.621933*slot[180] + setup[1, 12] + setup[1, 87] + setup[1, 96] + setup[2, 72] + setup[2, 112] + setup[2, 121] + setup[2, 147] + setup[3, 104] + setup[3, 145] + setup[4, 38] + setup[4, 62] + setup[4, 72] + setup[5, 36] + setup[5, 44] + setup[5, 102] + setup[5, 139] + setup[5, 155] <= -1;
constraint -0.129032*slot[81] + 0.0322581*slot[86] + setup[3, 177] + setup[5, 40] <= 0;
constraint -0.333333*slot[60] + setup[1, 58] + setup[1, 179] + setup[4, 78] <= 0;
constraint -setup[2, 99] + setup[3, 162] + setup[5, 85] <= 0;
constraint -setup[4, 52] + setup[5, 81] <= 0;
constraint -setup[3, 137] + setup[5, 7] + setup[5, 8] + setup[5, 118] <= 0;
constraint -0.666667*slot[53] + setup[1, 119] + setup[4, 10] + setup[4, 31] <= 0;
constraint -setup[3, 74] + setup[4, 5] + -setup[4, 198] + setup[5, 28] <= 0;
constraint setup[5, 85] + setup[5, 118] <= 0;
constraint setup[3, 165] + -setup[4, 95] <= 0;
constraint setup[5, 107] + setup[5, 118] <= 0;
constraint -0.5*slot[27] + 2.5*setup[1, 47] + setup[2, 29] + setup[5, 56] <= 0;
% MiniZincWarning: model inconsistency detected
