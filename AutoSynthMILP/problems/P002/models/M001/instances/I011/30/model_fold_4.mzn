% Solving problem input_P002M001I011_30_4_1273716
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

% Optimize a model with 117280 rows, 83650 columns and 544680 nonzeros
% Model fingerprint: 0x2c6c5527
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12192.730720
% Presolve removed 33882 rows and 506 columns
% Presolve time: 4.58s
% Presolved: 83398 rows, 83144 columns, 482756 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49546 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 12150.532584
% Root relaxation presolved: 66724 rows, 83144 columns, 449408 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6054615e+01   1.375268e+07   0.000000e+00      6s
%    75084    9.3802161e+02   2.333103e+03   0.000000e+00     10s
%    80484    9.3814517e+02   1.656092e+03   0.000000e+00     15s
%    82554    9.3823671e+02   5.776463e+02   0.000000e+00     20s
%    84394    9.3830190e+02   8.397639e+02   0.000000e+00     25s
%    85414    9.3832820e+02   5.525013e+02   0.000000e+00     30s
%    86414    9.3835043e+02   1.124871e+03   0.000000e+00     35s
%    87314    9.3838014e+02   2.933679e+03   0.000000e+00     40s
%    88274    9.3840683e+02   5.588340e+04   0.000000e+00     45s
%    89384    9.3843006e+02   3.375444e+02   0.000000e+00     50s
%    90284    9.3845105e+02   7.892326e+02   0.000000e+00     55s
%    91064    9.3846722e+02   1.801524e+02   0.000000e+00     60s
%    91714    9.3848033e+02   1.822203e+02   0.000000e+00     65s
%    93884    9.3848464e+02   1.792338e-01   0.000000e+00     71s
%    94304    9.3848465e+02   4.524332e-01   0.000000e+00     76s
%    94724    9.3848465e+02   5.563039e-02   0.000000e+00     80s
%    95154    9.3848466e+02   3.439220e-02   0.000000e+00     86s
%    95574    9.3848466e+02   1.963648e-02   0.000000e+00     91s
%    95994    9.3848466e+02   2.468721e-02   0.000000e+00     96s
%    96414    9.3848467e+02   2.524976e-02   0.000000e+00    101s
%    96824    9.3848467e+02   2.677446e-02   0.000000e+00    105s
%    97214    9.3848467e+02   1.963464e-01   0.000000e+00    110s
%    97714    9.3848468e+02   7.448956e-03   0.000000e+00    116s
%    98234    9.3848469e+02   6.094726e-02   0.000000e+00    121s
%    98624    9.3848469e+02   1.942679e-02   0.000000e+00    125s
%    99124    9.3848469e+02   1.473086e-02   0.000000e+00    130s
%    99614    9.3848470e+02   3.010762e-01   0.000000e+00    135s
%   101882    1.1149827e+00   0.000000e+00   3.082885e+06    140s
%   103142    1.0656801e+00   0.000000e+00   1.717117e-01    146s
%   103992    1.0656799e+00   0.000000e+00   1.875547e+00    151s
%   104852    1.0656798e+00   0.000000e+00   5.513430e-02    155s
%   105722    1.0656798e+00   0.000000e+00   9.021440e-01    160s
%   106762    1.0656798e+00   0.000000e+00   6.155158e-01    165s
%   108312    1.0656797e+00   0.000000e+00   1.667156e-03    170s
%   109322    1.0656901e+00   3.251916e-01   0.000000e+00    175s
%   110252    1.0656994e+00   1.643914e-01   0.000000e+00    180s
%   111142    1.0657053e+00   1.371973e-01   0.000000e+00    186s
%   111832    1.0657119e+00   2.475837e-01   0.000000e+00    190s
%   112552    1.0657147e+00   1.139257e-01   0.000000e+00    196s
%   113192    1.0657193e+00   7.062772e-02   0.000000e+00    201s
%   113862    1.0657221e+00   6.199422e-02   0.000000e+00    206s
%   114502    1.0657225e+00   5.070184e-02   0.000000e+00    211s
%   115092    1.0657261e+00   1.442440e-01   0.000000e+00    216s
%   115692    1.0657590e+00   2.055584e-01   0.000000e+00    221s
%   116192    1.0681033e+00   6.433118e-01   0.000000e+00    225s
%   117129    1.0657376e+00   0.000000e+00   0.000000e+00    230s
%   117129    1.0657376e+00   0.000000e+00   0.000000e+00    230s

% Root relaxation: objective 1.065738e+00, 117129 iterations, 224.96 seconds (93.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06574    0   46 12150.5326    1.06574   100%     -  231s
% H    0     0                    12127.632584    1.06574   100%     -  231s
%      0     0    1.06574    0   50 12127.6326    1.06574   100%     -  233s
% H    0     0                    12112.632584    1.06574   100%     -  237s
%      0     0    1.06574    0   50 12112.6326    1.06574   100%     -  239s
% H    0     0                    12097.632584    1.06574   100%     -  241s
%      0     0    1.06574    0   51 12097.6326    1.06574   100%     -  244s
% H    0     0                      39.0156697    1.06574  97.3%     -  258s
%      0     0    1.06574    0   48   39.01567    1.06574  97.3%     -  259s
% H    0     0                      38.9966697    1.06574  97.3%     -  260s
% H    0     0                      36.0086654    1.06574  97.0%     -  294s
%      0     0    1.06574    0   48   36.00867    1.06574  97.0%     -  296s
%      0     0    1.06574    0   48   36.00867    1.06574  97.0%     -  299s
%      0     0    1.06574    0   48   36.00867    1.06574  97.0%     -  301s
%      0     0    1.06575    0   48   36.00867    1.06575  97.0%     -  304s
%      0     2    1.06575    0   48   36.00867    1.06575  97.0%     -  309s
%      1     3    1.06914    1  279   36.00867    1.06914  97.0% 21905  491s
%      2     4    1.06914    2  278   36.00867    1.06914  97.0% 11022  495s
%      4     6    1.07182    4  285   36.00867    1.07182  97.0%  5560  505s
%      5     7    1.07256    5  286   36.00867    1.07182  97.0%  4858  522s
%      6     8    1.07601    6  270   36.00867    1.07182  97.0%  4049  525s
%      8    10    1.08182    8   74   36.00867    1.07182  97.0%  3037  530s
%      9    11    1.08652    9  236   36.00867    1.07182  97.0%  2710  535s
%     12    14    1.09635   12  139   36.00867    1.07182  97.0%  2032  542s
%     14    16    1.10272   14  123   36.00867    1.07182  97.0%  1742  546s
%     16    18    1.10916   16  107   36.00867    1.07182  97.0%  1525  553s
%     17    19    1.11569   17  106   36.00867    1.07182  97.0%  1435  556s
%     19    21    1.11569   19  144   36.00867    1.07182  97.0%  1293  561s
%     20    22    1.11569   20  162   36.00867    1.07182  97.0%  1234  566s
%     21    23    1.11569   21  180   36.00867    1.07182  97.0%  1180  571s
%     22    24    1.11569   22  180   36.00867    1.07182  97.0%  1127  577s
%     24    26    1.11569   24  201   36.00867    1.07182  97.0%  1035  581s
% H   26    26                      36.0056654    1.07182  97.0%   956  584s
%     26    28    1.11570   26  142   36.00567    1.07182  97.0%   957  588s
%     27    29    1.11570   27  139   36.00567    1.07182  97.0%   924  592s
%     28    30    1.11570   28  188   36.00567    1.07182  97.0%   897  596s
%     29    31    1.11570   29  203   36.00567    1.07182  97.0%   869  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 2
%   Zero half: 2

% Explored 30 nodes (143362 simplex iterations) in 600.10 seconds (287.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 36.0057 36.0087 38.9967 ... 12192.7

% Time limit reached
% Best objective 3.600566542245e+01, best bound 1.071817687356e+00, gap 97.0232%
% Solution is suboptimal

% Synthesized model in 761.6s:
% Variables
% 	setup?1?111	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?112	in[1, 24];
% 	slot?147	in[1, 24];
% 	slot?149	in[1, 24];
% 	slot?171	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?37	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?97	in[1, 24];
% 	slot?98	in[1, 24];
% Constraints
% 	-0.260377*slot?9 + -0.0715064*slot?18 + 0.00608187*slot?37 + -0.248217*slot?51 + -0.031622*slot?65 + -0.142943*slot?97 + -0.0552841*slot?98 + -0.0343812*slot?100 + -0.0228009*slot?112 + 0.372605*slot?147 + 0.0835345*slot?149 + 0.033491*slot?171 + -0.0510294*slot?184 + setup?1?18 + setup?1?40 + setup?1?45 + setup?1?111 + setup?1?127 + setup?1?177 + setup?2?63 + setup?2?110 + setup?2?117 + setup?3?19 + setup?3?36 + setup?3?93 + setup?4?10 + setup?4?72 + setup?4?154 + setup?4?166 + setup?5?10 + setup?5?33 + setup?5?36 + setup?5?54 + setup?5?154 + setup?5?173 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?111	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?112	in[1, 24];
% 	slot?147	in[1, 24];
% 	slot?149	in[1, 24];
% 	slot?171	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?37	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?97	in[1, 24];
% 	slot?98	in[1, 24];
% Constraints
% 	setup?1?111 + setup?1?127 + setup?1?177 + setup?1?18 + setup?1?40 + setup?1?45 + setup?2?110 + setup?2?117 + setup?2?63 + setup?3?19 + setup?3?36 + setup?3?93 + setup?4?10 + setup?4?154 + setup?4?166 + setup?4?72 + setup?5?10 + setup?5?154 + setup?5?173 + setup?5?33 + setup?5?36 + setup?5?54 + -0.0343812*slot?100 + -0.0228009*slot?112 + 0.372605*slot?147 + 0.0835345*slot?149 + 0.033491*slot?171 + -0.0715064*slot?18 + -0.0510294*slot?184 + 0.00608187*slot?37 + -0.248217*slot?51 + -0.031622*slot?65 + -0.260377*slot?9 + -0.142943*slot?97 + -0.0552841*slot?98 <= -1;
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

constraint -0.260377*slot[9] + -0.0715064*slot[18] + 0.00608187*slot[37] + -0.248217*slot[51] + -0.031622*slot[65] + -0.142943*slot[97] + -0.0552841*slot[98] + -0.0343812*slot[100] + -0.0228009*slot[112] + 0.372605*slot[147] + 0.0835345*slot[149] + 0.033491*slot[171] + -0.0510294*slot[184] + setup[1, 18] + setup[1, 40] + setup[1, 45] + setup[1, 111] + setup[1, 127] + setup[1, 177] + setup[2, 63] + setup[2, 110] + setup[2, 117] + setup[3, 19] + setup[3, 36] + setup[3, 93] + setup[4, 10] + setup[4, 72] + setup[4, 154] + setup[4, 166] + setup[5, 10] + setup[5, 33] + setup[5, 36] + setup[5, 54] + setup[5, 154] + setup[5, 173] <= -1;
% MiniZincWarning: model inconsistency detected
