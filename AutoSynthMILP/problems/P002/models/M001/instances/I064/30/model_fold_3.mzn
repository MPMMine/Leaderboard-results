% Solving problem input_P002M001I064_30_3_2536155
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

% Optimize a model with 118064 rows, 84210 columns and 580602 nonzeros
% Model fingerprint: 0xdbb57cf6
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12495.734418
% Presolve removed 33726 rows and 126 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 114 columns
% Presolve time: 7.28s
% Presolved: 84350 rows, 84096 columns, 518262 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50274 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12486.661388
% Root relaxation presolved: 67564 rows, 84096 columns, 484690 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6557678e+01   2.068405e+07   0.000000e+00     10s
%    19232    4.5572669e+00   4.087844e+08   0.000000e+00     10s
%    49660    7.2967074e+02   9.735946e+07   0.000000e+00     15s
%    69882    9.5100990e+02   2.382769e+04   0.000000e+00     20s
%    75649    9.5115432e+02   1.681439e+03   0.000000e+00     25s
%    76459    9.5118902e+02   1.755934e+03   0.000000e+00     30s
%    77429    9.5121756e+02   1.137080e+03   0.000000e+00     36s
%    78009    9.5123679e+02   5.940888e+03   0.000000e+00     40s
%    78759    9.5125997e+02   5.156552e+04   0.000000e+00     47s
%    79279    9.5127539e+02   1.000351e+04   0.000000e+00     51s
%    79699    9.5128954e+02   1.155630e+04   0.000000e+00     55s
%    80439    9.5131332e+02   1.256025e+03   0.000000e+00     61s
%    81229    9.5132848e+02   9.339420e+03   0.000000e+00     66s
%    81819    9.5135113e+02   1.650171e+03   0.000000e+00     70s
%    82959    9.5137492e+02   5.053242e+03   0.000000e+00     76s
%    83489    9.5139085e+02   6.433089e+03   0.000000e+00     80s
%    85009    9.5175533e+02   8.621957e+03   0.000000e+00     86s
%    86409    9.5228075e+02   1.068171e+03   0.000000e+00     92s
%    86719    9.5229714e+02   3.509455e+03   0.000000e+00     95s
%    87159    9.5233381e+02   2.220089e+03   0.000000e+00    100s
%    87839    9.5239544e+02   4.630131e+03   0.000000e+00    106s
%    88909    9.5245283e+02   4.742837e+02   0.000000e+00    110s
%    89349    9.5247543e+02   6.061029e+02   0.000000e+00    115s
%    89989    9.5250133e+02   1.660337e+03   0.000000e+00    121s
%    90359    9.5250651e+02   2.655422e+03   0.000000e+00    126s
%    90659    9.5251633e+02   4.649208e+02   0.000000e+00    130s
%    91309    9.5254344e+02   1.062709e+03   0.000000e+00    135s
%    92479    9.5260871e+02   1.290375e+03   0.000000e+00    140s
%    93089    9.5261756e+02   4.380736e+02   0.000000e+00    146s
%    93629    9.5262925e+02   4.045420e+01   0.000000e+00    151s
%    94169    9.5264239e+02   6.050157e+01   0.000000e+00    156s
%    94699    9.5265336e+02   1.501477e+02   0.000000e+00    161s
%    95239    9.5266605e+02   1.112914e+02   0.000000e+00    166s
%    95769    9.5267561e+02   7.604475e+01   0.000000e+00    171s
%    96199    9.5268133e+02   1.295861e+02   0.000000e+00    175s
%    96869    9.5269469e+02   1.322568e+02   0.000000e+00    181s
%    97399    9.5270474e+02   9.037019e+01   0.000000e+00    186s
%    97899    9.5271307e+02   4.592472e+01   0.000000e+00    192s
%    98239    9.5271943e+02   5.736894e+01   0.000000e+00    195s
%    98679    9.5272637e+02   3.853891e+01   0.000000e+00    200s
%   102230    1.1134245e+00   0.000000e+00   1.843604e+05    205s
%   103380    1.0793648e+00   0.000000e+00   6.567154e+03    210s
%   104720    1.0657958e+00   0.000000e+00   9.164957e+00    215s
%   105790    1.0657957e+00   0.000000e+00   3.151043e-01    220s
%   106840    1.0657956e+00   0.000000e+00   3.217122e-01    225s
%   107910    1.0657956e+00   0.000000e+00   3.801903e+00    230s
%   109060    1.0657956e+00   0.000000e+00   2.028108e-02    235s
%   109952    1.0657991e+00   1.573875e-01   0.000000e+00    241s
%   110532    1.0657997e+00   8.012750e-02   0.000000e+00    245s
%   111262    1.0658004e+00   8.342454e-02   0.000000e+00    250s
%   112162    1.0658017e+00   4.407785e-02   0.000000e+00    255s
%   113112    1.0658023e+00   4.228423e-02   0.000000e+00    261s
%   113702    1.0658030e+00   3.243791e-02   0.000000e+00    265s
%   114282    1.0658041e+00   5.636181e-02   0.000000e+00    270s
%   114792    1.0658057e+00   1.079891e-01   0.000000e+00    275s
%   115412    1.0658061e+00   3.173506e-02   0.000000e+00    281s
%   115912    1.0658073e+00   2.209381e-02   0.000000e+00    286s
%   116482    1.0658085e+00   1.123893e-01   0.000000e+00    292s
%   116962    1.0658098e+00   1.301117e-02   0.000000e+00    297s
%   117432    1.0658103e+00   9.154781e-03   0.000000e+00    301s
%   118072    1.0658107e+00   1.221660e-02   0.000000e+00    306s
%   118552    1.0658128e+00   1.713535e-01   0.000000e+00    310s
%   119192    1.0658210e+00   1.723321e-01   0.000000e+00    316s
%   119672    1.0658308e+00   5.699734e-02   0.000000e+00    321s
%   120555    1.0658291e+00   0.000000e+00   0.000000e+00    325s
%   120555    1.0658291e+00   0.000000e+00   0.000000e+00    326s

% Root relaxation: objective 1.065829e+00, 120555 iterations, 317.43 seconds (96.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   48 12486.6614    1.06583   100%     -  326s
% H    0     0                    12482.661388    1.06583   100%     -  327s
% H    0     0                    12481.621844    1.06583   100%     -  328s
%      0     0    1.06583    0   56 12481.6218    1.06583   100%     -  330s
% H    0     0                    12481.607844    1.06584   100%     -  332s
%      0     0    1.06584    0   47 12481.6078    1.06584   100%     -  334s
%      0     0    1.06584    0   60 12481.6078    1.06584   100%     -  336s
%      0     0    1.06584    0   53 12481.6078    1.06584   100%     -  343s
%      0     0    1.06584    0   53 12481.6078    1.06584   100%     -  345s
%      0     0    1.06584    0   51 12481.6078    1.06584   100%     -  355s
% H    0     0                      45.0157776    1.06584  97.6%     -  376s
%      0     0    1.06584    0   52   45.01578    1.06584  97.6%     -  377s
%      0     0    1.06584    0   50   45.01578    1.06584  97.6%     -  379s
%      0     0    1.06584    0   49   45.01578    1.06584  97.6%     -  382s
%      0     0    1.06584    0   49   45.01578    1.06584  97.6%     -  386s
% H    0     0                      44.0157776    1.06584  97.6%     -  391s
%      0     2    1.06584    0   49   44.01578    1.06584  97.6%     -  393s
%      1     3    1.06923    1  289   44.01578    1.06923  97.6% 18758  564s
%      2     4    1.06923    2  293   44.01578    1.06923  97.6%  9409  567s
%      3     5    1.06923    3  293   44.01578    1.06923  97.6%  6303  572s
%      4     6    1.07253    4  297   44.01578    1.07253  97.6%  4742  583s
%      5     7    1.07266    5  274   44.01578    1.07266  97.6%  3865  590s
%      6     8    1.07611    6  271   44.01578    1.07511  97.6%  3271  600s

% Cutting planes:
%   MIR: 6
%   GUB cover: 3
%   Zero half: 1

% Explored 7 nodes (141493 simplex iterations) in 600.09 seconds (238.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 44.0158 45.0158 12481.6 ... 12495.7

% Time limit reached
% Best objective 4.401577761739e+01, best bound 1.075107297478e+00, gap 97.5575%
% Solution is suboptimal

% Synthesized model in 754.5s:
% Variables
% 	setup?1?131	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	slot?126	in[1, 26];
% 	slot?139	in[1, 26];
% 	slot?145	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?189	in[1, 26];
% 	slot?4	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?70	in[1, 26];
% Constraints
% 	-0.0806754*slot?4 + -0.0164215*slot?56 + 0.106827*slot?70 + 0.121205*slot?126 + -0.0398108*slot?139 + -0.318776*slot?145 + 0.0745823*slot?187 + -0.337905*slot?189 + setup?1?31 + -1.91234*setup?1?78 + 0.570716*setup?1?95 + setup?1?131 + setup?1?147 + setup?2?17 + setup?2?164 + setup?2?171 + setup?3?55 + setup?3?106 + setup?4?12 + setup?4?18 + setup?4?59 + setup?4?62 + 0.91234*setup?4?78 + setup?4?79 + setup?4?84 + -0.478775*setup?4?199 + setup?5?26 + 0.781649*setup?5?39 + setup?5?56 + setup?5?65 + setup?5?122 + setup?5?151 + setup?5?163 + setup?5?169 <= -1;
% 	setup?5?40 + -setup?5?68 <= 0;
% 	setup?5?177 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?131	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	slot?126	in[1, 26];
% 	slot?139	in[1, 26];
% 	slot?145	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?189	in[1, 26];
% 	slot?4	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?70	in[1, 26];
% Constraints
% 	setup?1?131 + setup?1?147 + setup?1?31 + -1.91234*setup?1?78 + 0.570716*setup?1?95 + setup?2?164 + setup?2?17 + setup?2?171 + setup?3?106 + setup?3?55 + setup?4?12 + setup?4?18 + -0.478775*setup?4?199 + setup?4?59 + setup?4?62 + 0.91234*setup?4?78 + setup?4?79 + setup?4?84 + setup?5?122 + setup?5?151 + setup?5?163 + setup?5?169 + setup?5?26 + 0.781649*setup?5?39 + setup?5?56 + setup?5?65 + 0.121205*slot?126 + -0.0398108*slot?139 + -0.318776*slot?145 + 0.0745823*slot?187 + -0.337905*slot?189 + -0.0806754*slot?4 + -0.0164215*slot?56 + 0.106827*slot?70 <= -1;
% 	setup?5?40 + -setup?5?68 <= 0;
% 	setup?5?177 <= 0;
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

constraint -0.0806754*slot[4] + -0.0164215*slot[56] + 0.106827*slot[70] + 0.121205*slot[126] + -0.0398108*slot[139] + -0.318776*slot[145] + 0.0745823*slot[187] + -0.337905*slot[189] + setup[1, 31] + -1.91234*setup[1, 78] + 0.570716*setup[1, 95] + setup[1, 131] + setup[1, 147] + setup[2, 17] + setup[2, 164] + setup[2, 171] + setup[3, 55] + setup[3, 106] + setup[4, 12] + setup[4, 18] + setup[4, 59] + setup[4, 62] + 0.91234*setup[4, 78] + setup[4, 79] + setup[4, 84] + -0.478775*setup[4, 199] + setup[5, 26] + 0.781649*setup[5, 39] + setup[5, 56] + setup[5, 65] + setup[5, 122] + setup[5, 151] + setup[5, 163] + setup[5, 169] <= -1;
constraint setup[5, 40] + -setup[5, 68] <= 0;
constraint setup[5, 177] <= 0;
% MiniZincWarning: model inconsistency detected
