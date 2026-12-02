% Solving problem input_P002M001I027_30_3_1770800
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

% Optimize a model with 117574 rows, 83860 columns and 549014 nonzeros
% Model fingerprint: 0x8abbbdfd
% Variable types: 50190 continuous, 33670 integer (33670 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12157.752101
% Presolve removed 33460 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33544 rows and 84 columns (presolve time = 10s) ...
% Presolve removed 33532 rows and 72 columns
% Presolve time: 10.44s
% Presolved: 84042 rows, 83788 columns, 486934 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 50106 continuous, 33682 integer (33670 binary)
% Found heuristic solution: objective 12150.712083
% Root relaxation presolved: 67326 rows, 83788 columns, 453502 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529790e+01   1.529667e+07   0.000000e+00     13s
%    37764    2.0540920e+02   3.562465e+07   0.000000e+00     15s
%    69608    8.6209355e+02   7.188683e+03   0.000000e+00     20s
%    74794    8.6223202e+02   2.650265e+03   0.000000e+00     26s
%    75794    8.6225436e+02   5.135555e+04   0.000000e+00     32s
%    76394    8.6226615e+02   1.848841e+03   0.000000e+00     35s
%    76974    8.6227688e+02   1.163581e+03   0.000000e+00     41s
%    77874    8.6233203e+02   2.171299e+03   0.000000e+00     45s
%    78274    8.6234815e+02   2.305460e+03   0.000000e+00     51s
%    78984    8.6236263e+02   2.380036e+03   0.000000e+00     55s
%    79734    8.6237007e+02   2.419502e+03   0.000000e+00     60s
%    80244    8.6237776e+02   1.652242e+02   0.000000e+00     65s
%    80924    8.6239385e+02   1.205555e+03   0.000000e+00     71s
%    81974    8.6242814e+02   1.579526e+02   0.000000e+00     76s
%    82934    8.6245578e+02   5.090332e+03   0.000000e+00     81s
%    83514    8.6247465e+02   5.698390e+02   0.000000e+00     86s
%    84054    8.6247918e+02   2.072881e+02   0.000000e+00     90s
%    84684    8.6248317e+02   3.128176e+02   0.000000e+00     97s
%    85114    8.6248588e+02   2.415336e+02   0.000000e+00    101s
%    85594    8.6251689e+02   1.538170e+02   0.000000e+00    105s
%    86094    8.6254520e+02   1.483453e+02   0.000000e+00    110s
%    86524    8.6255138e+02   6.892754e+01   0.000000e+00    116s
%    86944    8.6262855e+02   1.181451e+03   0.000000e+00    121s
%    87444    8.6268757e+02   1.220201e+03   0.000000e+00    125s
%    88034    8.6273980e+02   9.332397e+01   0.000000e+00    132s
%    88314    8.6276595e+02   5.170282e+03   0.000000e+00    135s
%    88684    8.6279540e+02   1.041476e+02   0.000000e+00    140s
%    89034    8.6282121e+02   2.659275e+02   0.000000e+00    145s
%    89404    8.6284816e+02   1.055450e+02   0.000000e+00    150s
%    89944    8.6288517e+02   5.086196e+03   0.000000e+00    157s
%    90414    8.6291546e+02   1.146501e+02   0.000000e+00    162s
%    90824    8.6294046e+02   9.808938e+01   0.000000e+00    165s
%    91264    8.6296851e+02   2.940872e+02   0.000000e+00    170s
%    91774    8.6300814e+02   1.187042e+02   0.000000e+00    176s
%    92294    8.6304120e+02   5.225566e+03   0.000000e+00    181s
%    92784    8.6308056e+02   9.102200e+01   0.000000e+00    186s
%    93284    8.6311645e+02   1.396176e+02   0.000000e+00    191s
%    93814    8.6314536e+02   2.759369e+02   0.000000e+00    197s
%    94304    8.6317452e+02   1.398123e+02   0.000000e+00    202s
%    94824    8.6320848e+02   3.173976e+02   0.000000e+00    206s
%    95384    8.6322133e+02   6.677740e-06   0.000000e+00    210s
%    95804    8.6322133e+02   1.911345e-06   0.000000e+00    215s
%    98416    1.0657284e+00   0.000000e+00   2.481869e+02    220s
%   100186    1.0657276e+00   0.000000e+00   3.885672e+00    225s
%   101716    1.0657276e+00   0.000000e+00   4.280041e-02    230s
%   103156    1.0657275e+00   0.000000e+00   1.189499e-01    235s
%   104866    1.0657275e+00   0.000000e+00   6.046673e-03    240s
%   105706    1.0657343e+00   3.292892e-01   0.000000e+00    245s
%   106676    1.0657424e+00   7.033976e-02   0.000000e+00    250s
%   107636    1.0657518e+00   2.171757e+01   0.000000e+00    256s
%   108276    1.0657581e+00   2.623040e-02   0.000000e+00    260s
%   109126    1.0657676e+00   2.099987e-02   0.000000e+00    266s
%   109736    1.0657723e+00   1.086254e-01   0.000000e+00    270s
%   110476    1.0657814e+00   2.206788e-02   0.000000e+00    276s
%   111196    1.0657860e+00   6.587198e-02   0.000000e+00    281s
%   111976    1.0674936e+00   4.103900e-03   0.000000e+00    286s
%   112267    1.0657731e+00   0.000000e+00   0.000000e+00    286s
%   112267    1.0657731e+00   0.000000e+00   0.000000e+00    286s

% Root relaxation: objective 1.065773e+00, 112267 iterations, 274.98 seconds (84.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0   48 12150.7121    1.06577   100%     -  287s
% H    0     0                      79.0157075    1.06577  98.7%     -  287s
% H    0     0                      74.9857075    1.06577  98.6%     -  289s
%      0     0    1.06578    0   53   74.98571    1.06578  98.6%     -  291s
% H    0     0                      58.0157088    1.06578  98.2%     -  312s
%      0     0    1.06578    0   53   58.01571    1.06578  98.2%     -  314s
%      0     0    1.06578    0   48   58.01571    1.06578  98.2%     -  318s
%      0     0    1.06578    0   48   58.01571    1.06578  98.2%     -  319s
%      0     0    1.06578    0   48   58.01571    1.06578  98.2%     -  322s
%      0     0    1.06578    0   50   58.01571    1.06578  98.2%     -  323s
%      0     0    1.06578    0   50   58.01571    1.06578  98.2%     -  328s
% H    0     0                      58.0057078    1.06578  98.2%     -  331s
% H    0     0                      58.0027068    1.06578  98.2%     -  355s
%      0     2    1.06578    0   50   58.00271    1.06578  98.2%     -  357s
%      1     3    1.06918    1  284   58.00271    1.06579  98.2% 15355  497s
%      3     5    1.07260    2  286   58.00271    1.07260  98.2%  5204  507s
%      4     6    1.07375    3  281   58.00271    1.07375  98.1%  3918  510s
%      6     8    1.07953    5  249   58.00271    1.07953  98.1%  2612  516s
%      7     9    1.08303    6  236   58.00271    1.08303  98.1%  2247  521s
%      9    11    1.09011    8   53   58.00271    1.09011  98.1%  1748  527s
%     10    12    1.09639    9  188   58.00271    1.09639  98.1%  1573  531s
%     11    13    1.09730   10  172   58.00271    1.09639  98.1%  1430  540s
%     13    15    1.10160   12  132   58.00271    1.09639  98.1%  1210  545s
%     18    20    1.11573   17   22   58.00271    1.09639  98.1%   877  551s

% Cutting planes:
%   MIR: 2
%   GUB cover: 10
%   Zero half: 1
%   Network: 1

% Explored 19 nodes (128701 simplex iterations) in 600.02 seconds (264.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 58.0027 58.0057 58.0157 ... 12157.8

% Time limit reached
% Best objective 5.800270682305e+01, best bound 1.096391999551e+00, gap 98.1098%
% Solution is suboptimal

% Synthesized model in 701.0s:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?111	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?132	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?70	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?95	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-0.0813815*slot?19 + -0.0642311*slot?56 + -0.0410972*slot?60 + -0.0233126*slot?61 + -0.0773185*slot?70 + -0.0883775*slot?88 + -0.0536871*slot?97 + -0.0727933*slot?100 + 0.0358969*slot?123 + -0.100366*slot?131 + 0.0387666*slot?132 + 0.0136781*slot?158 + setup?1?100 + setup?1?130 + setup?1?185 + setup?2?123 + setup?2?125 + setup?2?166 + setup?3?12 + setup?3?147 + setup?3?162 + setup?3?180 + setup?3?192 + setup?4?67 + setup?4?157 + setup?5?74 + setup?5?114 + setup?5?126 + setup?5?170 <= -1;
% 	-setup?2?124 + setup?5?27 + setup?5?115 <= 0;
% 	-0.5*slot?95 + setup?3?18 + 0.5*setup?5?104 <= 0;
% 	-0.25*slot?111 + setup?1?59 + setup?5?31 <= 0;
% 	-0.0588235*slot?86 + setup?3?9 + setup?5?63 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?111	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?132	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?70	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?95	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	setup?1?100 + setup?1?130 + setup?1?185 + setup?2?123 + setup?2?125 + setup?2?166 + setup?3?12 + setup?3?147 + setup?3?162 + setup?3?180 + setup?3?192 + setup?4?157 + setup?4?67 + setup?5?114 + setup?5?126 + setup?5?170 + setup?5?74 + -0.0727933*slot?100 + 0.0358969*slot?123 + -0.100366*slot?131 + 0.0387666*slot?132 + 0.0136781*slot?158 + -0.0813815*slot?19 + -0.0642311*slot?56 + -0.0410972*slot?60 + -0.0233126*slot?61 + -0.0773185*slot?70 + -0.0883775*slot?88 + -0.0536871*slot?97 <= -1;
% 	-setup?2?124 + setup?5?115 + setup?5?27 <= 0;
% 	setup?3?18 + 0.5*setup?5?104 + -0.5*slot?95 <= 0;
% 	setup?1?59 + setup?5?31 + -0.25*slot?111 <= 0;
% 	setup?3?9 + setup?5?63 + -0.0588235*slot?86 <= 0;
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

constraint -0.0813815*slot[19] + -0.0642311*slot[56] + -0.0410972*slot[60] + -0.0233126*slot[61] + -0.0773185*slot[70] + -0.0883775*slot[88] + -0.0536871*slot[97] + -0.0727933*slot[100] + 0.0358969*slot[123] + -0.100366*slot[131] + 0.0387666*slot[132] + 0.0136781*slot[158] + setup[1, 100] + setup[1, 130] + setup[1, 185] + setup[2, 123] + setup[2, 125] + setup[2, 166] + setup[3, 12] + setup[3, 147] + setup[3, 162] + setup[3, 180] + setup[3, 192] + setup[4, 67] + setup[4, 157] + setup[5, 74] + setup[5, 114] + setup[5, 126] + setup[5, 170] <= -1;
constraint -setup[2, 124] + setup[5, 27] + setup[5, 115] <= 0;
constraint -0.5*slot[95] + setup[3, 18] + 0.5*setup[5, 104] <= 0;
constraint -0.25*slot[111] + setup[1, 59] + setup[5, 31] <= 0;
constraint -0.0588235*slot[86] + setup[3, 9] + setup[5, 63] <= 0;
% MiniZincWarning: model inconsistency detected
