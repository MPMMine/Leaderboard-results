% Solving problem input_P002M001I048_30_2_2270125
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

% Optimize a model with 118064 rows, 84210 columns and 566014 nonzeros
% Model fingerprint: 0x865e2651
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12269.351936
% Presolve removed 33684 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 72 columns
% Presolve time: 9.65s
% Presolved: 84392 rows, 84138 columns, 503674 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50316 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12251.309917
% Root relaxation presolved: 67606 rows, 84138 columns, 470102 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599538e+01   1.917593e+07   0.000000e+00     12s
%    40275    4.6481740e+02   3.527136e+07   0.000000e+00     15s
%    71384    9.2220976e+02   8.532073e+03   0.000000e+00     20s
%    77831    9.2235739e+02   5.439820e+02   0.000000e+00     25s
%    78861    9.2237825e+02   9.227655e+03   0.000000e+00     31s
%    79321    9.2239435e+02   5.965338e+02   0.000000e+00     36s
%    80111    9.2241210e+02   9.839002e+02   0.000000e+00     40s
%    80871    9.2242964e+02   2.501708e+03   0.000000e+00     45s
%    81601    9.2244680e+02   4.668649e+04   0.000000e+00     51s
%    82251    9.2246106e+02   7.294338e+02   0.000000e+00     56s
%    82961    9.2247842e+02   5.592373e+03   0.000000e+00     60s
%    83651    9.2249339e+02   9.992137e+02   0.000000e+00     65s
%    84521    9.2251073e+02   3.497592e+03   0.000000e+00     71s
%    85021    9.2252247e+02   1.161142e+03   0.000000e+00     75s
%    85601    9.2253557e+02   3.671636e+02   0.000000e+00     80s
%    86281    9.2255379e+02   1.649316e+03   0.000000e+00     85s
%    86911    9.2256874e+02   3.887824e+03   0.000000e+00     90s
%    87891    9.2258420e+02   3.143339e+04   0.000000e+00     96s
%    88531    9.2260145e+02   5.794748e+03   0.000000e+00    100s
%    89831    9.2262907e+02   9.283700e+03   0.000000e+00    106s
%    90711    9.2264341e+02   4.491426e+02   0.000000e+00    110s
%    91481    9.2265306e+02   7.358957e+02   0.000000e+00    115s
%    92051    9.2266050e+02   1.432122e+03   0.000000e+00    121s
%    92551    9.2266646e+02   7.336680e+02   0.000000e+00    126s
%    93201    9.2268161e+02   2.515190e+03   0.000000e+00    130s
%    95201    9.2268294e+02   1.367433e-01   0.000000e+00    137s
%    95511    9.2268294e+02   2.637052e-01   0.000000e+00    140s
%    96701    9.2268295e+02   6.109863e-02   0.000000e+00    146s
%    97121    9.2268295e+02   3.870808e-02   0.000000e+00    150s
%    97561    9.2268296e+02   3.995901e-02   0.000000e+00    155s
%    98011    9.2268297e+02   3.336968e-02   0.000000e+00    161s
%    98451    9.2268298e+02   2.680582e-02   0.000000e+00    166s
%    98871    9.2268298e+02   6.865045e-02   0.000000e+00    171s
%    99301    9.2268298e+02   2.176956e-02   0.000000e+00    177s
%    99581    9.2268299e+02   1.974599e-02   0.000000e+00    180s
%   100566    1.0658731e+00   0.000000e+00   1.310793e+02    186s
%   102206    1.0657924e+00   0.000000e+00   1.287023e+01    191s
%   103236    1.0657921e+00   0.000000e+00   4.971373e+00    195s
%   105156    1.0657920e+00   0.000000e+00   1.074473e-01    200s
%   106131    1.0657996e+00   3.002005e-03   0.000000e+00    206s
%   106621    1.0658008e+00   5.653936e-03   0.000000e+00    210s
%   107221    1.0658018e+00   2.828382e-03   0.000000e+00    215s
%   107821    1.0658025e+00   4.534991e-03   0.000000e+00    220s
%   108371    1.0658041e+00   5.738964e-03   0.000000e+00    225s
%   109091    1.0658049e+00   3.150086e-03   0.000000e+00    231s
%   109631    1.0658058e+00   1.639338e-02   0.000000e+00    236s
%   110171    1.0658065e+00   2.850048e-03   0.000000e+00    241s
%   110691    1.0658078e+00   5.130243e-03   0.000000e+00    246s
%   111331    1.0658090e+00   2.875749e-03   0.000000e+00    251s
%   111791    1.0658098e+00   2.849337e-03   0.000000e+00    255s
%   112371    1.0658110e+00   1.833040e-02   0.000000e+00    261s
%   112951    1.0658122e+00   7.033089e-03   0.000000e+00    266s
%   113541    1.0658133e+00   9.055943e-03   0.000000e+00    271s
%   114021    1.0658329e+00   2.261893e-02   0.000000e+00    276s
%   115505    1.0658352e+00   0.000000e+00   0.000000e+00    278s
%   115505    1.0658352e+00   0.000000e+00   0.000000e+00    278s

% Root relaxation: objective 1.065835e+00, 115505 iterations, 267.13 seconds (81.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  236 12251.3099    1.06584   100%     -  278s
% H    0     0                    12247.309917    1.06584   100%     -  279s
% H    0     0                    12247.280020    1.06584   100%     -  279s
%      0     0    1.06584    0   86 12247.2800    1.06584   100%     -  282s
% H    0     0                    12243.271020    1.06584   100%     -  286s
%      0     0    1.06584    0   86 12243.2710    1.06584   100%     -  286s
%      0     0    1.06584    0   55 12243.2710    1.06584   100%     -  288s
% H    0     0                    12240.271020    1.06585   100%     -  295s
%      0     0    1.06585    0   53 12240.2710    1.06585   100%     -  297s
% H    0     0                    12238.271020    1.06585   100%     -  299s
% H    0     0                      59.9908199    1.06585  98.2%     -  307s
%      0     0    1.06585    0  186   59.99082    1.06585  98.2%     -  309s
%      0     0    1.06585    0  100   59.99082    1.06585  98.2%     -  310s
% H    0     0                      59.9848199    1.06585  98.2%     -  312s
%      0     0    1.06585    0   73   59.98482    1.06585  98.2%     -  314s
%      0     0    1.06585    0   71   59.98482    1.06585  98.2%     -  316s
%      0     0    1.06585    0   54   59.98482    1.06585  98.2%     -  320s
%      0     0    1.06622    0   54   59.98482    1.06622  98.2%     -  323s
%      0     2    1.06622    0   54   59.98482    1.06622  98.2%     -  347s
%      1     3    1.06924    1  297   59.98482    1.06622  98.2%  1385  356s
%      2     4    2.01484    1 1003   59.98482    1.06924  98.2%  8783  413s
%      3     5    1.07267    2  294   59.98482    1.07267  98.2%  7149  459s
%      4     6    1.07896    3  278   59.98482    1.07896  98.2%  5362  465s
%      6     8    1.08310    5  253   59.98482    1.08310  98.2%  3578  474s
%      7     9    1.08342    6  201   59.98482    1.08342  98.2%  3067  476s
%      9    11    1.08741    8  163   59.98482    1.08741  98.2%  2386  484s
%     10    12    1.09018    9  144   59.98482    1.09018  98.2%  2148  487s
%     11    13    1.09646   10  134   59.98482    1.09020  98.2%  1955  493s
%     12    14    1.09646   11  152   59.98482    1.09020  98.2%  1802  496s
%     13    15    1.10283   12  136   59.98482    1.09020  98.2%  1663  500s
%     15    17    1.10927   14  116   59.98482    1.09020  98.2%  1447  507s
%     16    18    1.11580   15   79   59.98482    1.09020  98.2%  1380  512s
%     17    19    1.11580   16   71   59.98482    1.09020  98.2%  1308  516s
%     19    21    1.11580   18   56   59.98482    1.09020  98.2%  1170  521s
%     20    22    1.11581   19   54   59.98482    1.09020  98.2%  1112  525s
%     22    24    1.11584   20   31   59.98482    1.09020  98.2%  1042  533s
%     23    25    1.11581   21  121   59.98482    1.09020  98.2%   997  537s
%     24    26    1.11581   22  121   59.98482    1.09020  98.2%   959  542s
%     25    27    1.11581   23  138   59.98482    1.09020  98.2%   923  545s
%     27    29    1.11581   25  126   59.98482    1.09020  98.2%   856  555s
%     28    30    1.11581   26  130   59.98482    1.09020  98.2%   826  564s
%     29    31    1.11581   27  136   59.98482    1.09020  98.2%   800  567s
%     30    32    1.11581   28  127   59.98482    1.09020  98.2%   775  572s
%     31    33    1.11581   29  135   59.98482    1.09020  98.2%   751  575s
%     33    35    1.11581   31  132   59.98482    1.09020  98.2%   708  582s
%     34    36    1.11581   32  128   59.98482    1.09020  98.2%   688  586s
%     35    37    1.11581   33  142   59.98482    1.09020  98.2%   671  590s
%     37    39    1.11581   35  113   59.98482    1.09020  98.2%   636  598s
%     38    40    1.11584   35   31   59.98482    1.09020  98.2%   622  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 22

% Explored 39 nodes (141417 simplex iterations) in 600.12 seconds (283.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 59.9848 59.9908 12238.3 ... 12269.4

% Time limit reached
% Best objective 5.998481994710e+01, best bound 1.090201160603e+00, gap 98.1825%
% Solution is suboptimal

% Synthesized model in 740.2s:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?120	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?130	in[1, 23];
% 	slot?144	in[1, 23];
% 	slot?15	in[1, 23];
% 	slot?169	in[1, 23];
% 	slot?18	in[1, 23];
% 	slot?188	in[1, 23];
% 	slot?24	in[1, 23];
% 	slot?39	in[1, 23];
% 	slot?40	in[1, 23];
% 	slot?50	in[1, 23];
% 	slot?66	in[1, 23];
% 	slot?68	in[1, 23];
% 	slot?83	in[1, 23];
% 	slot?89	in[1, 23];
% 	slot?92	in[1, 23];
% 	slot?94	in[1, 23];
% Constraints
% 	-0.045152*slot?24 + -0.0929014*slot?39 + -0.0666394*slot?50 + -0.0532548*slot?68 + 0.172259*slot?83 + 0.0745822*slot?130 + -0.0443735*slot?144 + -0.0710632*slot?169 + 0.0786832*slot?188 + setup?1?141 + setup?2?159 + -0.379274*setup?3?55 + 0.460642*setup?4?17 + 0.601115*setup?5?12 + -1.29049*setup?5?87 <= -1;
% 	setup?1?17 + -setup?2?35 + setup?3?16 + -2*setup?3?42 + setup?3?112 + setup?3?200 + setup?5?120 <= 0;
% 	0.130435*slot?66 + -0.304348*slot?92 + setup?1?52 + setup?1?127 + setup?1?195 + setup?3?200 + setup?5?148 <= 0;
% 	setup?3?29 + setup?3?110 + setup?3?193 + setup?4?130 + setup?5?10 + setup?5?15 + -6*setup?5?106 <= 0;
% 	-9.71409*slot?15 + -2.34974*slot?18 + 8.71147*slot?40 + -8.97709*slot?89 + 6.98801*slot?94 + -5.37693*slot?144 + setup?3?193 <= 0;
% 	setup?5?110 + setup?5?120 <= 0;
% 	-setup?1?21 + setup?1?195 <= 0;
% 	setup?5?120 + setup?5?196 <= 0;
% 	setup?5?115 + setup?5?164 <= 0;
% 	setup?1?52 + setup?3?200 <= 0;
% 	setup?1?12 + -setup?3?86 <= 0;
% 	-setup?3?161 + setup?5?71 <= 0;
% 	-setup?3?54 + setup?5?58 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?120	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?130	in[1, 23];
% 	slot?144	in[1, 23];
% 	slot?15	in[1, 23];
% 	slot?169	in[1, 23];
% 	slot?18	in[1, 23];
% 	slot?188	in[1, 23];
% 	slot?24	in[1, 23];
% 	slot?39	in[1, 23];
% 	slot?40	in[1, 23];
% 	slot?50	in[1, 23];
% 	slot?66	in[1, 23];
% 	slot?68	in[1, 23];
% 	slot?83	in[1, 23];
% 	slot?89	in[1, 23];
% 	slot?92	in[1, 23];
% 	slot?94	in[1, 23];
% Constraints
% 	setup?1?141 + setup?2?159 + -0.379274*setup?3?55 + 0.460642*setup?4?17 + 0.601115*setup?5?12 + -1.29049*setup?5?87 + 0.0745822*slot?130 + -0.0443735*slot?144 + -0.0710632*slot?169 + 0.0786832*slot?188 + -0.045152*slot?24 + -0.0929014*slot?39 + -0.0666394*slot?50 + -0.0532548*slot?68 + 0.172259*slot?83 <= -1;
% 	setup?1?17 + -setup?2?35 + setup?3?112 + setup?3?16 + setup?3?200 + -2*setup?3?42 + setup?5?120 <= 0;
% 	setup?1?127 + setup?1?195 + setup?1?52 + setup?3?200 + setup?5?148 + 0.130435*slot?66 + -0.304348*slot?92 <= 0;
% 	setup?3?110 + setup?3?193 + setup?3?29 + setup?4?130 + setup?5?10 + -6*setup?5?106 + setup?5?15 <= 0;
% 	setup?3?193 + -5.37693*slot?144 + -9.71409*slot?15 + -2.34974*slot?18 + 8.71147*slot?40 + -8.97709*slot?89 + 6.98801*slot?94 <= 0;
% 	setup?5?110 + setup?5?120 <= 0;
% 	setup?1?195 + -setup?1?21 <= 0;
% 	setup?5?120 + setup?5?196 <= 0;
% 	setup?5?115 + setup?5?164 <= 0;
% 	setup?1?52 + setup?3?200 <= 0;
% 	setup?1?12 + -setup?3?86 <= 0;
% 	-setup?3?161 + setup?5?71 <= 0;
% 	-setup?3?54 + setup?5?58 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.045152*slot[24] + -0.0929014*slot[39] + -0.0666394*slot[50] + -0.0532548*slot[68] + 0.172259*slot[83] + 0.0745822*slot[130] + -0.0443735*slot[144] + -0.0710632*slot[169] + 0.0786832*slot[188] + setup[1, 141] + setup[2, 159] + -0.379274*setup[3, 55] + 0.460642*setup[4, 17] + 0.601115*setup[5, 12] + -1.29049*setup[5, 87] <= -1;
constraint setup[1, 17] + -setup[2, 35] + setup[3, 16] + -2*setup[3, 42] + setup[3, 112] + setup[3, 200] + setup[5, 120] <= 0;
constraint 0.130435*slot[66] + -0.304348*slot[92] + setup[1, 52] + setup[1, 127] + setup[1, 195] + setup[3, 200] + setup[5, 148] <= 0;
constraint setup[3, 29] + setup[3, 110] + setup[3, 193] + setup[4, 130] + setup[5, 10] + setup[5, 15] + -6*setup[5, 106] <= 0;
constraint -9.71409*slot[15] + -2.34974*slot[18] + 8.71147*slot[40] + -8.97709*slot[89] + 6.98801*slot[94] + -5.37693*slot[144] + setup[3, 193] <= 0;
constraint setup[5, 110] + setup[5, 120] <= 0;
constraint -setup[1, 21] + setup[1, 195] <= 0;
constraint setup[5, 120] + setup[5, 196] <= 0;
constraint setup[5, 115] + setup[5, 164] <= 0;
constraint setup[1, 52] + setup[3, 200] <= 0;
constraint setup[1, 12] + -setup[3, 86] <= 0;
constraint -setup[3, 161] + setup[5, 71] <= 0;
constraint -setup[3, 54] + setup[5, 58] <= 0;
% MiniZincWarning: model inconsistency detected
