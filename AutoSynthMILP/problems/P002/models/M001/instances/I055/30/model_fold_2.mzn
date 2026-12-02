% Solving problem input_P002M001I055_30_2_2438910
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

% Optimize a model with 117966 rows, 84140 columns and 569880 nonzeros
% Model fingerprint: 0x233439e6
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13044.590829
% Presolve removed 33740 rows and 168 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 142 columns
% Presolve time: 7.56s
% Presolved: 84252 rows, 83998 columns, 506920 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50204 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 13031.502791
% Root relaxation presolved: 67480 rows, 83998 columns, 473376 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6501622e+01   2.284355e+07   0.000000e+00      9s
%    25968    2.8413255e+02   8.080540e+07   0.000000e+00     10s
%    75320    9.0190305e+02   7.479545e+03   0.000000e+00     15s
%    76470    9.0193672e+02   1.117273e+03   0.000000e+00     20s
%    77460    9.0196596e+02   2.139435e+04   0.000000e+00     25s
%    78900    9.0199811e+02   4.382315e+03   0.000000e+00     30s
%    79810    9.0202273e+02   1.881005e+03   0.000000e+00     35s
%    81070    9.0205415e+02   1.164098e+03   0.000000e+00     40s
%    81950    9.0208062e+02   1.963573e+03   0.000000e+00     45s
%    82990    9.0210750e+02   1.893691e+03   0.000000e+00     50s
%    83660    9.0212685e+02   1.283430e+03   0.000000e+00     56s
%    84060    9.0213772e+02   9.855827e+03   0.000000e+00     60s
%    84590    9.0214922e+02   9.271440e+02   0.000000e+00     65s
%    85230    9.0216774e+02   2.664752e+03   0.000000e+00     71s
%    85740    9.0218252e+02   4.716915e+03   0.000000e+00     75s
%    86190    9.0218761e+02   7.761322e+02   0.000000e+00     81s
%    86560    9.0219943e+02   7.179600e+02   0.000000e+00     86s
%    86930    9.0221753e+02   5.711262e+02   0.000000e+00     91s
%    87290    9.0222762e+02   5.181824e+02   0.000000e+00     96s
%    87810    9.0232010e+02   1.826354e+02   0.000000e+00    100s
%    88440    9.0232321e+02   1.543809e-02   0.000000e+00    105s
%    89480    9.0232325e+02   8.568939e-03   0.000000e+00    111s
%    94926    1.0657774e+00   0.000000e+00   2.236486e+00    115s
%    97616    1.0657772e+00   0.000000e+00   8.815887e-02    120s
%    98838    1.0657856e+00   6.827717e-03   0.000000e+00    125s
%    99488    1.0657872e+00   9.229221e-03   0.000000e+00    130s
%   100018    1.0657885e+00   1.862624e-02   0.000000e+00    136s
%   100448    1.0657891e+00   7.299327e-03   0.000000e+00    140s
%   101118    1.0657907e+00   3.578374e-02   0.000000e+00    146s
%   101618    1.0657921e+00   8.661139e-02   0.000000e+00    151s
%   102108    1.0657928e+00   5.332651e-03   0.000000e+00    155s
%   102748    1.0657942e+00   8.678167e-03   0.000000e+00    161s
%   103238    1.0657951e+00   1.711215e-02   0.000000e+00    166s
%   103718    1.0657956e+00   1.587100e-02   0.000000e+00    171s
%   104198    1.0657960e+00   1.058517e-02   0.000000e+00    177s
%   104518    1.0657966e+00   1.225167e-02   0.000000e+00    181s
%   104838    1.0657974e+00   2.297600e-01   0.000000e+00    185s
%   105318    1.0657984e+00   3.926983e-03   0.000000e+00    192s
%   105638    1.0657984e+00   2.618862e-03   0.000000e+00    196s
%   105958    1.0657986e+00   2.798439e-02   0.000000e+00    200s
%   106278    1.0657988e+00   2.618862e-03   0.000000e+00    205s
%   106598    1.0657992e+00   6.632743e-03   0.000000e+00    210s
%   106918    1.0657994e+00   7.851347e-03   0.000000e+00    215s
%   107388    1.0657996e+00   2.618862e-03   0.000000e+00    222s
%   107668    1.0658000e+00   2.618862e-03   0.000000e+00    227s
%   107948    1.0658000e+00   6.551083e-03   0.000000e+00    231s
%   108228    1.0658003e+00   1.153440e-02   0.000000e+00    236s
%   108508    1.0658013e+00   5.334774e-02   0.000000e+00    240s
%   108928    1.0658063e+00   2.243963e-01   0.000000e+00    247s
%   109208    1.0658108e+00   9.573605e-03   0.000000e+00    252s
%   109488    1.0658180e+00   2.589418e-03   0.000000e+00    255s
%   111376    1.0658158e+00   0.000000e+00   0.000000e+00    259s
%   111376    1.0658158e+00   0.000000e+00   0.000000e+00    259s

% Root relaxation: objective 1.065816e+00, 111376 iterations, 251.07 seconds (82.68 work units)
% Total elapsed time = 260.32s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   45 13031.5028    1.06582   100%     -  260s
% H    0     0                    13023.502791    1.06582   100%     -  261s
% H    0     0                    13013.270723    1.06582   100%     -  347s
%      0     0    1.06582    0   47 13013.2707    1.06582   100%     -  350s
% H    0     0                      59.0157586    1.06583  98.2%     -  362s
% H    0     0                      58.9857586    1.06583  98.2%     -  362s
%      0     0    1.06583    0   47   58.98576    1.06583  98.2%     -  365s
%      0     0    1.06583    0   52   58.98576    1.06583  98.2%     -  381s
%      0     0    1.06583    0   51   58.98576    1.06583  98.2%     -  383s
%      0     0    1.11583    0   32   58.98576    1.11583  98.1%     -  387s
%      0     0    1.11583    0   32   58.98576    1.11583  98.1%     -  400s
%      0     0    1.11583    0   32   58.98576    1.11583  98.1%     -  403s
%      0     2    1.11584    0   32   58.98576    1.11584  98.1%     -  450s
%      5     7    1.11584    5   32   58.98576    1.11584  98.1%  15.2  455s
%     20    22    1.11584   20   32   58.98576    1.11584  98.1%   5.8  460s
%     27    29    1.11584   27   32   58.98576    1.11584  98.1%   5.3  466s
%     38    40    1.11584   38   32   58.98576    1.11584  98.1%   4.1  470s
%     54    56    1.11584   54   32   58.98576    1.11584  98.1%   3.5  475s
%     70    72    1.11585   70   32   58.98576    1.11585  98.1%   3.9  480s
%     81    83    1.11586   81   32   58.98576    1.11586  98.1%   3.8  494s
%     82    84    1.11586   82   32   58.98576    1.11586  98.1%   3.7  495s
%    100   102    1.11586  100   32   58.98576    1.11586  98.1%   3.3  500s
%    116   118    1.11587  116   32   58.98576    1.11587  98.1%   3.0  505s
%    131   133    1.11591  131   31   58.98576    1.11591  98.1%   3.1  510s
%    145   147    1.11595  145   31   58.98576    1.11595  98.1%   3.0  515s
%    157   159    1.11599  157   32   58.98576    1.11599  98.1%   2.9  520s
%    166   168    1.11604  166   31   58.98576    1.11604  98.1%   2.8  525s
%    179   181    1.11612  179   31   58.98576    1.11612  98.1%   2.7  530s
%    192   194    1.11612  192   31   58.98576    1.11612  98.1%   2.6  535s
%    198   200    1.11674  198   47   58.98576    1.11674  98.1%   3.9  540s
%    199   201    1.11674  199  162   58.98576    1.11674  98.1%   9.1  546s
%    201   203    1.11674  201  144   58.98576    1.11674  98.1%   9.1  551s
%    203   205    1.11675  203  120   58.98576    1.11675  98.1%   9.0  556s
%    205   207    1.11675  205   69   58.98576    1.11675  98.1%   9.0  563s
%    206   208    1.11676  206   56   58.98576    1.11676  98.1%   9.0  565s
%    208   210    2.09646  208  141   58.98576    1.11676  98.1%  10.8  571s
%    214   216    1.11679  213   34   58.98576    1.11676  98.1%  11.6  575s
%    221   223    1.11679  220   30   58.98576    1.11676  98.1%  11.2  580s
%    231   233    1.11679  230   25   58.98576    1.11676  98.1%  10.8  585s
%    240   242    1.11679  239   30   58.98576    1.11676  98.1%  10.4  590s
%    248   250    1.11679  247   32   58.98576    1.11676  98.1%  10.1  595s
%    256   258    1.11679  255   30   58.98576    1.11676  98.1%   9.8  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3
%   Network: 1

% Explored 257 nodes (114772 simplex iterations) in 600.02 seconds (293.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 58.9858 59.0158 13013.3 ... 13044.6

% Time limit reached
% Best objective 5.898575855122e+01, best bound 1.116761877294e+00, gap 98.1067%
% Solution is suboptimal

% Synthesized model in 723.5s:
% Variables
% 	setup?1?179	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	slot?103	in[1, 25];
% 	slot?105	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?120	in[1, 25];
% 	slot?140	in[1, 25];
% 	slot?145	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?16	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?174	in[1, 25];
% 	slot?178	in[1, 25];
% 	slot?83	in[1, 25];
% 	slot?84	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	-0.535223*slot?84 + -0.140911*slot?91 + -0.122801*slot?103 + 0.2538*slot?109 + 0.154866*slot?120 + -0.0649184*slot?145 + 0.0662531*slot?154 + -0.0766423*slot?163 + 0.029485*slot?174 + setup?1?2 + setup?1?46 + setup?1?49 + setup?1?53 + setup?1?77 + setup?1?179 + setup?2?16 + setup?2?34 + setup?2?188 + setup?3?60 + setup?3?109 + setup?3?152 + setup?3?161 + setup?3?175 + setup?4?79 + setup?4?97 + setup?4?174 + setup?4?193 + setup?5?100 + setup?5?173 + setup?5?176 <= -1;
% 	-0.333333*slot?178 + setup?3?82 + setup?4?199 + setup?5?178 <= 0;
% 	-0.0625*slot?83 + setup?5?70 <= 0;
% 	-0.333333*slot?16 + setup?1?35 <= 0;
% 	-0.0526316*slot?105 + setup?3?39 <= 0;
% 	-setup?1?91 + setup?5?126 <= 0;
% 	-0.333333*slot?140 + setup?4?15 <= 0;
% 	setup?4?187 + -setup?5?45 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?179	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	slot?103	in[1, 25];
% 	slot?105	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?120	in[1, 25];
% 	slot?140	in[1, 25];
% 	slot?145	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?16	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?174	in[1, 25];
% 	slot?178	in[1, 25];
% 	slot?83	in[1, 25];
% 	slot?84	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	setup?1?179 + setup?1?2 + setup?1?46 + setup?1?49 + setup?1?53 + setup?1?77 + setup?2?16 + setup?2?188 + setup?2?34 + setup?3?109 + setup?3?152 + setup?3?161 + setup?3?175 + setup?3?60 + setup?4?174 + setup?4?193 + setup?4?79 + setup?4?97 + setup?5?100 + setup?5?173 + setup?5?176 + -0.122801*slot?103 + 0.2538*slot?109 + 0.154866*slot?120 + -0.0649184*slot?145 + 0.0662531*slot?154 + -0.0766423*slot?163 + 0.029485*slot?174 + -0.535223*slot?84 + -0.140911*slot?91 <= -1;
% 	setup?3?82 + setup?4?199 + setup?5?178 + -0.333333*slot?178 <= 0;
% 	setup?5?70 + -0.0625*slot?83 <= 0;
% 	setup?1?35 + -0.333333*slot?16 <= 0;
% 	setup?3?39 + -0.0526316*slot?105 <= 0;
% 	-setup?1?91 + setup?5?126 <= 0;
% 	setup?4?15 + -0.333333*slot?140 <= 0;
% 	setup?4?187 + -setup?5?45 <= 0;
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

constraint -0.535223*slot[84] + -0.140911*slot[91] + -0.122801*slot[103] + 0.2538*slot[109] + 0.154866*slot[120] + -0.0649184*slot[145] + 0.0662531*slot[154] + -0.0766423*slot[163] + 0.029485*slot[174] + setup[1, 2] + setup[1, 46] + setup[1, 49] + setup[1, 53] + setup[1, 77] + setup[1, 179] + setup[2, 16] + setup[2, 34] + setup[2, 188] + setup[3, 60] + setup[3, 109] + setup[3, 152] + setup[3, 161] + setup[3, 175] + setup[4, 79] + setup[4, 97] + setup[4, 174] + setup[4, 193] + setup[5, 100] + setup[5, 173] + setup[5, 176] <= -1;
constraint -0.333333*slot[178] + setup[3, 82] + setup[4, 199] + setup[5, 178] <= 0;
constraint -0.0625*slot[83] + setup[5, 70] <= 0;
constraint -0.333333*slot[16] + setup[1, 35] <= 0;
constraint -0.0526316*slot[105] + setup[3, 39] <= 0;
constraint -setup[1, 91] + setup[5, 126] <= 0;
constraint -0.333333*slot[140] + setup[4, 15] <= 0;
constraint setup[4, 187] + -setup[5, 45] <= 0;
% MiniZincWarning: model inconsistency detected
