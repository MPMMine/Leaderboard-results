% Solving problem input_P002M001I070_30_1_2643637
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

% Optimize a model with 117966 rows, 84140 columns and 573156 nonzeros
% Model fingerprint: 0x07281495
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12693.786599
% Presolve removed 33726 rows and 154 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 142 columns
% Presolve time: 6.73s
% Presolved: 84252 rows, 83998 columns, 510868 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50204 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12681.777558
% Root relaxation presolved: 67480 rows, 83998 columns, 477324 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6515818e+01   1.994821e+07   0.000000e+00      8s
%    40010    2.4106858e+02   3.056073e+07   0.000000e+00     10s
%    71752    9.1540120e+02   1.797928e+03   0.000000e+00     15s
%    72882    9.1542884e+02   3.667908e+04   0.000000e+00     20s
%    74492    9.1545648e+02   5.606326e+02   0.000000e+00     25s
%    75772    9.1548798e+02   1.867393e+04   0.000000e+00     31s
%    77712    9.1551788e+02   3.428974e+03   0.000000e+00     35s
%    78682    9.1554396e+02   5.168731e+03   0.000000e+00     40s
%    80452    9.1557599e+02   8.304564e+02   0.000000e+00     45s
%    81682    9.1559414e+02   2.898846e+02   0.000000e+00     50s
%    83332    9.1564225e+02   4.278346e+02   0.000000e+00     56s
%    83852    9.1567213e+02   1.133050e+03   0.000000e+00     60s
%    84442    9.1569714e+02   3.265783e+02   0.000000e+00     65s
%    85302    9.1584520e+02   6.894564e+02   0.000000e+00     71s
%    85922    9.1585883e+02   1.649119e+02   0.000000e+00     75s
%    86582    9.1586097e+02   5.045604e-02   0.000000e+00     80s
%    87162    9.1586098e+02   8.487236e-03   0.000000e+00     86s
%    87582    9.1586099e+02   1.705150e-02   0.000000e+00     90s
%    88142    9.1586099e+02   2.238760e-02   0.000000e+00     96s
%    88572    9.1586100e+02   5.544300e-02   0.000000e+00    100s
%    89132    9.1586100e+02   7.094644e-02   0.000000e+00    106s
%    89552    9.1586100e+02   4.231116e-02   0.000000e+00    111s
%    90102    9.1586101e+02   1.190110e-01   0.000000e+00    116s
%    90662    9.1586101e+02   4.382760e-02   0.000000e+00    121s
%    91072    9.1586101e+02   4.764577e-02   0.000000e+00    125s
%    91612    9.1586102e+02   1.160548e-04   0.000000e+00    130s
%    94587    1.0794768e+00   0.000000e+00   2.441826e+05    135s
%    95957    1.0657805e+00   0.000000e+00   5.432850e-02    140s
%    97057    1.0657804e+00   0.000000e+00   1.114883e+00    145s
%    98587    1.0657804e+00   0.000000e+00   5.951952e-01    150s
%   100106    1.0657857e+00   2.977398e-02   0.000000e+00    155s
%   101046    1.0657889e+00   3.883889e-02   0.000000e+00    160s
%   101876    1.0657913e+00   2.544552e-02   0.000000e+00    166s
%   102546    1.0657927e+00   8.997270e-01   0.000000e+00    170s
%   103156    1.0657964e+00   3.100403e-01   0.000000e+00    176s
%   104097    1.0658233e+00   0.000000e+00   0.000000e+00    180s
%   104097    1.0658233e+00   0.000000e+00   0.000000e+00    180s

% Root relaxation: objective 1.065823e+00, 104097 iterations, 172.69 seconds (69.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   45 12681.7776    1.06582   100%     -  181s
% H    0     0                      34.0157691    1.06582  96.9%     -  182s
% H    0     0                      33.9997691    1.06582  96.9%     -  184s
%      0     0    1.06582    0   50   33.99977    1.06582  96.9%     -  186s
%      0     0    1.06582    0   51   33.99977    1.06582  96.9%     -  214s
%      0     0    1.06582    0   51   33.99977    1.06582  96.9%     -  216s
%      0     0    1.06582    0   47   33.99977    1.06582  96.9%     -  223s
%      0     0    1.06583    0   47   33.99977    1.06583  96.9%     -  229s
%      0     0    1.06583    0   47   33.99977    1.06583  96.9%     -  236s
%      0     0    1.06583    0   47   33.99977    1.06583  96.9%     -  242s
% H    0     0                      25.0157850    1.06583  95.7%     -  280s
%      0     2    1.06584    0   47   25.01578    1.06584  95.7%     -  285s
%      2     4    1.06922    2  287   25.01578    1.06584  95.7%  6436  374s
%      3     5    2.01483    2  999   25.01578    1.06922  95.7% 10796  427s
%      4     6    1.07057    3  291   25.01578    1.07057  95.7%  8118  433s
%      5     7    3.11387    3 2002   25.01578    1.07057  95.7% 10610  510s
%      6     8    1.07057    4  294   25.01578    1.07057  95.7%  8856  517s
%      7     9    1.07078    5  297   25.01578    1.07078  95.7%  7603  524s
%      8    10    1.07265    6  146   25.01578    1.07078  95.7%  6685  533s
%      9    11    1.07541    7  108   25.01578    1.07078  95.7%  5943  537s
%     10    12    1.07784    8   89   25.01578    1.07078  95.7%  5349  541s
%     11    13    1.08191    9   73   25.01578    1.07078  95.7%  5472  546s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6

% Explored 12 nodes (164834 simplex iterations) in 600.02 seconds (289.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 25.0158 33.9998 34.0158 ... 12693.8

% Time limit reached
% Best objective 2.501578495147e+01, best bound 1.070781738758e+00, gap 95.7196%
% Solution is suboptimal

% Synthesized model in 697.3s:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	slot?128	in[1, 27];
% 	slot?180	in[1, 27];
% 	slot?45	in[1, 27];
% 	slot?92	in[1, 27];
% 	slot?99	in[1, 27];
% Constraints
% 	-0.0214665*slot?45 + 0.0157955*slot?92 + 0.0163918*slot?99 + -0.024901*slot?128 + -0.0253761*slot?180 + -0.383736*setup?1?12 + 0.0120682*setup?1?13 + 0.0239885*setup?1?80 + -0.0753568*setup?1?132 + 0.115601*setup?1?133 + 0.105464*setup?2?12 + -0.0729414*setup?2?101 + 0.141074*setup?2?135 + 1.01954*setup?3?19 + -0.0978221*setup?3?98 + 0.0702215*setup?3?184 + 0.152776*setup?3?187 + -0.271846*setup?4?2 + 0.13614*setup?4?26 + -0.148215*setup?4?47 + -0.204635*setup?4?52 + -0.0977449*setup?4?131 + 0.0103601*setup?4?143 + -0.307774*setup?4?151 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	slot?128	in[1, 27];
% 	slot?180	in[1, 27];
% 	slot?45	in[1, 27];
% 	slot?92	in[1, 27];
% 	slot?99	in[1, 27];
% Constraints
% 	-0.383736*setup?1?12 + 0.0120682*setup?1?13 + -0.0753568*setup?1?132 + 0.115601*setup?1?133 + 0.0239885*setup?1?80 + -0.0729414*setup?2?101 + 0.105464*setup?2?12 + 0.141074*setup?2?135 + 0.0702215*setup?3?184 + 0.152776*setup?3?187 + 1.01954*setup?3?19 + -0.0978221*setup?3?98 + -0.0977449*setup?4?131 + 0.0103601*setup?4?143 + -0.307774*setup?4?151 + -0.271846*setup?4?2 + 0.13614*setup?4?26 + -0.148215*setup?4?47 + -0.204635*setup?4?52 + -0.024901*slot?128 + -0.0253761*slot?180 + -0.0214665*slot?45 + 0.0157955*slot?92 + 0.0163918*slot?99 <= -1;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0214665*slot[45] + 0.0157955*slot[92] + 0.0163918*slot[99] + -0.024901*slot[128] + -0.0253761*slot[180] + -0.383736*setup[1, 12] + 0.0120682*setup[1, 13] + 0.0239885*setup[1, 80] + -0.0753568*setup[1, 132] + 0.115601*setup[1, 133] + 0.105464*setup[2, 12] + -0.0729414*setup[2, 101] + 0.141074*setup[2, 135] + 1.01954*setup[3, 19] + -0.0978221*setup[3, 98] + 0.0702215*setup[3, 184] + 0.152776*setup[3, 187] + -0.271846*setup[4, 2] + 0.13614*setup[4, 26] + -0.148215*setup[4, 47] + -0.204635*setup[4, 52] + -0.0977449*setup[4, 131] + 0.0103601*setup[4, 143] + -0.307774*setup[4, 151] <= -1;
% MiniZincWarning: model inconsistency detected
