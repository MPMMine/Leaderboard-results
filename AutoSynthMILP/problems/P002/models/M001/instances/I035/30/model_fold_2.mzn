% Solving problem input_P002M001I035_30_2_1917797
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

% Optimize a model with 117476 rows, 83790 columns and 557500 nonzeros
% Model fingerprint: 0x3a3d5ff8
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11734.084094
% Presolve removed 33432 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33616 rows and 184 columns
% Presolve time: 9.92s
% Presolved: 83860 rows, 83606 columns, 494450 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49952 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 11719.968056
% Root relaxation presolved: 67158 rows, 83606 columns, 461046 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6390056e+01   2.005154e+07   0.000000e+00     13s
%    33008    3.2700726e+02   1.098800e+08   0.000000e+00     15s
%    69118    9.0961489e+02   5.932367e+04   0.000000e+00     21s
%    76054    9.1013106e+02   1.595259e+03   0.000000e+00     26s
%    76774    9.1014560e+02   1.520174e+04   0.000000e+00     30s
%    77334    9.1015922e+02   1.743430e+03   0.000000e+00     35s
%    78094    9.1017574e+02   6.545090e+03   0.000000e+00     41s
%    78864    9.1020635e+02   9.880293e+02   0.000000e+00     46s
%    79244    9.1023133e+02   1.038751e+03   0.000000e+00     50s
%    79704    9.1024853e+02   8.563079e+02   0.000000e+00     55s
%    80314    9.1026833e+02   8.667053e+02   0.000000e+00     61s
%    80894    9.1031503e+02   1.463245e+03   0.000000e+00     65s
%    81444    9.1037613e+02   2.263174e+03   0.000000e+00     70s
%    81964    9.1042421e+02   4.802023e+02   0.000000e+00     75s
%    82514    9.1047179e+02   9.958500e+02   0.000000e+00     81s
%    83024    9.1049924e+02   2.643813e+03   0.000000e+00     86s
%    84124    9.1054666e+02   9.121146e+01   0.000000e+00     92s
%    84484    9.1054862e+02   1.556116e+02   0.000000e+00     95s
%    85924    9.1055142e+02   3.832039e-02   0.000000e+00    102s
%    86224    9.1055142e+02   2.447725e-02   0.000000e+00    105s
%    86734    9.1055142e+02   1.862636e-02   0.000000e+00    111s
%    87034    9.1055142e+02   1.886216e-02   0.000000e+00    115s
%    87504    9.1055142e+02   1.535758e-02   0.000000e+00    120s
%    87954    9.1055142e+02   1.378194e-02   0.000000e+00    127s
%    88284    9.1055143e+02   4.799064e-02   0.000000e+00    131s
%    88574    9.1055143e+02   5.201450e-02   0.000000e+00    135s
%    88874    9.1055143e+02   1.678541e-02   0.000000e+00    140s
%    89314    9.1055143e+02   1.382372e-02   0.000000e+00    147s
%    89614    9.1055143e+02   2.254127e-02   0.000000e+00    152s
%    89924    9.1055143e+02   1.899941e-02   0.000000e+00    156s
%    90224    9.1055143e+02   1.645490e-02   0.000000e+00    161s
%    90534    9.1055143e+02   9.169738e-02   0.000000e+00    165s
%    90984    9.1055144e+02   1.343449e-02   0.000000e+00    172s
%    91264    9.1055144e+02   6.461215e-02   0.000000e+00    177s
%    91544    9.1055145e+02   7.852166e-03   0.000000e+00    181s
%    92331    1.1071423e+00   0.000000e+00   4.450708e+02    186s
%    97780    1.0657106e+00   0.000000e+00   9.553622e-01    191s
%    98650    1.0657105e+00   0.000000e+00   3.097678e+00    196s
%    99330    1.0657105e+00   0.000000e+00   3.379519e+00    200s
%   100450    1.0657104e+00   0.000000e+00   2.393456e-02    205s
%   101400    1.0657104e+00   0.000000e+00   2.022094e-01    211s
%   102230    1.0657103e+00   0.000000e+00   3.178425e-02    216s
%   102873    1.0657152e+00   1.656147e-01   0.000000e+00    222s
%   103153    1.0657155e+00   3.560745e-02   0.000000e+00    226s
%   103553    1.0657157e+00   2.809779e-02   0.000000e+00    232s
%   103753    1.0657163e+00   1.859739e-02   0.000000e+00    235s
%   104163    1.0657181e+00   1.246292e-02   0.000000e+00    241s
%   104533    1.0657195e+00   1.277197e-02   0.000000e+00    246s
%   105743    1.0657252e+00   1.431497e+00   0.000000e+00    250s
%   106673    1.0657402e+00   1.323775e+00   0.000000e+00    255s
%   107261    1.0657460e+00   0.000000e+00   0.000000e+00    257s
%   107261    1.0657460e+00   0.000000e+00   0.000000e+00    257s

% Root relaxation: objective 1.065746e+00, 107261 iterations, 246.21 seconds (64.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0   45 11719.9681    1.06575   100%     -  258s
% H    0     0                    11715.968056    1.06575   100%     -  259s
%      0     0    1.06576    0   51 11715.9681    1.06576   100%     -  261s
%      0     0    1.06581    0   49 11715.9681    1.06581   100%     -  283s
% H    0     0                      49.0157028    1.06581  97.8%     -  288s
%      0     0    1.06581    0   50   49.01570    1.06581  97.8%     -  291s
%      0     0    1.06581    0   51   49.01570    1.06581  97.8%     -  293s
%      0     0    1.06581    0   51   49.01570    1.06581  97.8%     -  295s
%      0     0    1.06590    0   45   49.01570    1.06590  97.8%     -  297s
%      0     0    1.06590    0   51   49.01570    1.06590  97.8%     -  300s
%      0     0    1.06590    0   48   49.01570    1.06590  97.8%     -  304s
%      0     0    1.06590    0   49   49.01570    1.06590  97.8%     -  307s
%      0     0    1.06590    0   49   49.01570    1.06590  97.8%     -  310s
% H    0     0                      49.0147028    1.06590  97.8%     -  313s
% H    0     0                      49.0117028    1.06590  97.8%     -  315s
%      0     2    1.06590    0   49   49.01170    1.06590  97.8%     -  317s
%      1     3    1.06915    1  245   49.01170    1.06915  97.8%  7015  375s
%      2     4    1.06915    2  259   49.01170    1.06915  97.8%  3551  386s
%      3     5    1.07029    3  264   49.01170    1.07029  97.8%  2396  394s
%      4     6    1.07669    4  235   49.01170    1.07669  97.8%  1876  404s
%      5     7    1.07669    5  236   49.01170    1.07669  97.8%  1605  414s
%      6     8    1.08448    6  152   49.01170    1.08448  97.8%  1360  422s
%      7     9    1.08448    7  122   49.01170    1.08448  97.8%  1192  429s
%      8    10    1.08448    8  115   49.01170    1.08448  97.8%  1063  434s
%      9    11    1.09009    9  216   49.01170    1.09009  97.8%  1184  460s
%     10    12    1.09010   10  125   49.01170    1.09010  97.8%  1115  483s
%     11    13    1.09010   11  145   49.01170    1.09010  97.8%  1020  494s
%     12    14    1.09728   12  172   49.01170    1.09728  97.8%  1051  520s
%     14    16    1.10703   14  146   49.01170    1.10703  97.7%   901  532s
%     16    18    1.11571   16  120   49.01170    1.11571  97.7%   789  541s
%     18    20    1.11572   18   99   49.01170    1.11571  97.7%   701  550s
%     19    21    1.11572   19  117   49.01170    1.11571  97.7%   671  556s
%     20    22    1.11572   20  133   49.01170    1.11571  97.7%   642  560s
%     22    24    1.11572   22  127   49.01170    1.11571  97.7%   584  571s
%     23    25    1.11572   23  187   49.01170    1.11571  97.7%   566  579s
%     24    26    1.11573   24  203   49.01170    1.11571  97.7%   546  586s
%     26    28    1.11573   26  174   49.01170    1.11571  97.7%   511  597s
%     27    29    1.11573   27  192   49.01170    1.11571  97.7%   495  600s

% Cutting planes:
%   MIR: 3
%   Zero half: 4

% Explored 28 nodes (122005 simplex iterations) in 600.17 seconds (197.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 49.0117 49.0147 49.0157 ... 11734.1

% Time limit reached
% Best objective 4.901170277619e+01, best bound 1.115714999999e+00, gap 97.7236%
% Solution is suboptimal

% Synthesized model in 793.3s:
% Variables
% 	setup?1?155	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?136	in[1, 24];
% 	slot?153	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	-0.0755846*slot?25 + 0.152019*slot?41 + 0.00908892*slot?46 + -0.0161593*slot?95 + -0.176634*slot?136 + -0.0526605*slot?153 + -0.184607*slot?156 + -0.0227751*slot?184 + setup?1?86 + setup?1?155 + setup?2?29 + setup?2?40 + setup?2?46 + setup?2?58 + setup?2?69 + 0.0526405*setup?2?70 + -2.6692*setup?3?9 + setup?3?48 + setup?3?86 + setup?3?120 + 0.773946*setup?4?5 + setup?4?91 + 1.82337*setup?4?102 + setup?4?105 + 1.35692*setup?5?50 + setup?5?85 + setup?5?90 + -1.05264*setup?5?151 <= -1;
% 	setup?4?53 + -setup?5?117 <= 0;
% 	-0.333333*slot?30 + setup?1?158 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?155	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?136	in[1, 24];
% 	slot?153	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	setup?1?155 + setup?1?86 + setup?2?29 + setup?2?40 + setup?2?46 + setup?2?58 + setup?2?69 + 0.0526405*setup?2?70 + setup?3?120 + setup?3?48 + setup?3?86 + -2.6692*setup?3?9 + 1.82337*setup?4?102 + setup?4?105 + 0.773946*setup?4?5 + setup?4?91 + -1.05264*setup?5?151 + 1.35692*setup?5?50 + setup?5?85 + setup?5?90 + -0.176634*slot?136 + -0.0526605*slot?153 + -0.184607*slot?156 + -0.0227751*slot?184 + -0.0755846*slot?25 + 0.152019*slot?41 + 0.00908892*slot?46 + -0.0161593*slot?95 <= -1;
% 	setup?4?53 + -setup?5?117 <= 0;
% 	setup?1?158 + -0.333333*slot?30 <= 0;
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

constraint -0.0755846*slot[25] + 0.152019*slot[41] + 0.00908892*slot[46] + -0.0161593*slot[95] + -0.176634*slot[136] + -0.0526605*slot[153] + -0.184607*slot[156] + -0.0227751*slot[184] + setup[1, 86] + setup[1, 155] + setup[2, 29] + setup[2, 40] + setup[2, 46] + setup[2, 58] + setup[2, 69] + 0.0526405*setup[2, 70] + -2.6692*setup[3, 9] + setup[3, 48] + setup[3, 86] + setup[3, 120] + 0.773946*setup[4, 5] + setup[4, 91] + 1.82337*setup[4, 102] + setup[4, 105] + 1.35692*setup[5, 50] + setup[5, 85] + setup[5, 90] + -1.05264*setup[5, 151] <= -1;
constraint setup[4, 53] + -setup[5, 117] <= 0;
constraint -0.333333*slot[30] + setup[1, 158] <= 0;
% MiniZincWarning: model inconsistency detected
