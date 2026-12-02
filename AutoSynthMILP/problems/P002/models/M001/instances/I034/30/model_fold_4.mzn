% Solving problem input_P002M001I034_30_4_1874204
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

% Optimize a model with 117868 rows, 84070 columns and 556092 nonzeros
% Model fingerprint: 0x34264197
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12387.810686
% Presolve removed 33698 rows and 154 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 142 columns
% Presolve time: 8.03s
% Presolved: 84182 rows, 83928 columns, 493856 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50162 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12370.721642
% Root relaxation presolved: 67424 rows, 83928 columns, 460340 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6501706e+01   2.048894e+07   0.000000e+00     10s
%    49750    7.4189707e+02   5.154490e+07   0.000000e+00     15s
%    75981    9.5627528e+02   1.046779e+03   0.000000e+00     20s
%    77701    9.5632488e+02   3.645653e+02   0.000000e+00     25s
%    78641    9.5634701e+02   2.710294e+03   0.000000e+00     30s
%    79441    9.5636797e+02   3.200113e+03   0.000000e+00     35s
%    80141    9.5638008e+02   9.513752e+02   0.000000e+00     42s
%    80661    9.5639477e+02   7.491207e+02   0.000000e+00     45s
%    81271    9.5641319e+02   3.131854e+03   0.000000e+00     51s
%    81861    9.5642651e+02   8.561300e+02   0.000000e+00     56s
%    82441    9.5644552e+02   5.349352e+02   0.000000e+00     60s
%    83341    9.5647057e+02   4.459258e+03   0.000000e+00     65s
%    85061    9.5650563e+02   4.792956e+03   0.000000e+00     70s
%    86261    9.5652911e+02   1.038671e+05   0.000000e+00     75s
%    87481    9.5655755e+02   1.054152e+03   0.000000e+00     80s
%    88431    9.5658037e+02   1.092783e+03   0.000000e+00     85s
%    89321    9.5660347e+02   1.251969e+03   0.000000e+00     91s
%    90101    9.5663887e+02   6.569836e+02   0.000000e+00     96s
%    90801    9.5665711e+02   5.148001e+02   0.000000e+00    100s
%    91941    9.5670345e+02   1.435205e-01   0.000000e+00    106s
%    92501    9.5670346e+02   8.188874e-02   0.000000e+00    111s
%    93081    9.5670346e+02   1.057369e+00   0.000000e+00    116s
%    93501    9.5670347e+02   1.998690e-02   0.000000e+00    120s
%    94061    9.5670350e+02   4.338894e-02   0.000000e+00    126s
%    97095    1.0657636e+00   0.000000e+00   1.010830e+00    130s
%    98415    1.0657634e+00   0.000000e+00   1.106335e+00    135s
%    99510    1.0657711e+00   3.881888e-02   0.000000e+00    140s
%   100150    1.0657716e+00   7.024743e-03   0.000000e+00    146s
%   100630    1.0657735e+00   1.704374e-01   0.000000e+00    150s
%   101280    1.0657754e+00   1.193365e-01   0.000000e+00    156s
%   101760    1.0657768e+00   7.141287e-02   0.000000e+00    162s
%   102080    1.0657776e+00   1.730463e-02   0.000000e+00    165s
%   102880    1.0657790e+00   3.471346e-02   0.000000e+00    170s
%   103680    1.0657804e+00   2.035815e-01   0.000000e+00    176s
%   104000    1.0657810e+00   3.453972e-02   0.000000e+00    181s
%   104320    1.0657818e+00   1.038958e-02   0.000000e+00    189s
%   104480    1.0657821e+00   1.202993e-02   0.000000e+00    192s
%   104640    1.0657822e+00   5.836767e-03   0.000000e+00    195s
%   104960    1.0657826e+00   9.116139e-03   0.000000e+00    202s
%   105120    1.0657831e+00   9.423656e-03   0.000000e+00    205s
%   105420    1.0657839e+00   2.568522e-02   0.000000e+00    212s
%   105720    1.0657842e+00   7.265664e-03   0.000000e+00    216s
%   106280    1.0657852e+00   4.059663e-03   0.000000e+00    221s
%   106840    1.0657861e+00   1.189120e-02   0.000000e+00    226s
%   107550    1.0657866e+00   4.938839e-03   0.000000e+00    231s
%   108250    1.0657871e+00   9.361057e-03   0.000000e+00    236s
%   108810    1.0657881e+00   9.312207e-03   0.000000e+00    240s
%   109510    1.0657896e+00   1.830835e-02   0.000000e+00    245s
%   110210    1.0657949e+00   3.883538e-03   0.000000e+00    250s
%   111050    1.0658034e+00   5.296123e-02   0.000000e+00    256s
%   111750    1.0658136e+00   3.971455e-03   0.000000e+00    260s
%   114868    1.0658073e+00   0.000000e+00   0.000000e+00    262s
%   114868    1.0658073e+00   0.000000e+00   0.000000e+00    263s

% Root relaxation: objective 1.065807e+00, 114868 iterations, 253.58 seconds (91.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0  180 12370.7216    1.06581   100%     -  263s
% H    0     0                    12359.721642    1.06581   100%     -  265s
%      0     0    1.06583    0   57 12359.7216    1.06583   100%     -  268s
% H    0     0                      83.0157301    1.06598  98.7%     -  271s
% H    0     0                      82.9687301    1.06598  98.7%     -  271s
%      0     0    1.06598    0   55   82.96873    1.06598  98.7%     -  277s
%      0     0    1.06598    0   53   82.96873    1.06598  98.7%     -  280s
%      0     0    1.06598    0   55   82.96873    1.06598  98.7%     -  284s
%      0     0    1.06598    0   53   82.96873    1.06598  98.7%     -  288s
%      0     0    1.06598    0   51   82.96873    1.06598  98.7%     -  298s
%      0     0    1.06598    0   54   82.96873    1.06598  98.7%     -  300s
%      0     0    1.06598    0   54   82.96873    1.06598  98.7%     -  303s
%      0     2    1.06598    0   54   82.96873    1.06598  98.7%     -  322s
%      1     3    1.06921    1  294   82.96873    1.06866  98.7% 36641  471s
%      2     4    1.06921    2  297   82.96873    1.06866  98.7% 18378  478s
%      3     5    1.07111    3  186   82.96873    1.06866  98.7% 15039  512s
%      5     7    1.07783    5  105   82.96873    1.06866  98.7%  9753  526s

% Cutting planes:
%   MIR: 6
%   GUB cover: 3

% Explored 6 nodes (164447 simplex iterations) in 600.04 seconds (426.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 82.9687 83.0157 12359.7 ... 12387.8

% Time limit reached
% Best objective 8.296873012451e+01, best bound 1.068663700816e+00, gap 98.7120%
% Solution is suboptimal

% Synthesized model in 891.7s:
% Variables
% 	setup?1?109	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?108	in[1, 23];
% 	slot?13	in[1, 23];
% 	slot?133	in[1, 23];
% 	slot?136	in[1, 23];
% 	slot?145	in[1, 23];
% 	slot?161	in[1, 23];
% 	slot?175	in[1, 23];
% 	slot?184	in[1, 23];
% 	slot?186	in[1, 23];
% 	slot?188	in[1, 23];
% 	slot?195	in[1, 23];
% 	slot?2	in[1, 23];
% 	slot?20	in[1, 23];
% 	slot?23	in[1, 23];
% 	slot?27	in[1, 23];
% 	slot?3	in[1, 23];
% 	slot?33	in[1, 23];
% 	slot?46	in[1, 23];
% 	slot?57	in[1, 23];
% 	slot?98	in[1, 23];
% Constraints
% 	0.226054*slot?2 + -0.0470613*slot?3 + -0.000669264*slot?20 + -0.262571*slot?23 + 0.119924*slot?46 + -0.402401*slot?136 + -0.112441*slot?145 + 0.136103*slot?184 + -0.0149887*slot?186 + 0.0514698*slot?188 + 0.118994*slot?195 + setup?1?153 + setup?2?15 + -0.149915*setup?2?47 + 1.97054*setup?2?71 + setup?2?102 + setup?2?157 + setup?3?174 + setup?3?179 + setup?4?66 + setup?4?88 + 0.952053*setup?4?186 <= -1;
% 	-0.227723*slot?33 + -0.178218*slot?175 + setup?1?34 + setup?2?45 + setup?2?112 + setup?3?144 + setup?4?108 <= 0;
% 	-0.210526*slot?133 + setup?1?41 + setup?1?109 + 0.210526*setup?3?92 + setup?4?38 + setup?4?99 + setup?4?166 <= 0;
% 	-0.222222*slot?145 + setup?1?57 + setup?2?24 + -1.77778*setup?2?141 + setup?3?93 + setup?4?124 + setup?5?66 <= 0;
% 	-2*slot?175 + setup?1?28 + setup?1?40 + setup?1?160 + setup?3?180 + setup?4?82 + setup?5?11 <= 0;
% 	-0.23301*slot?27 + -0.135922*slot?133 + setup?1?4 + setup?2?8 + setup?3?84 + setup?4?129 + setup?5?30 <= 0;
% 	-1.33333*slot?57 + setup?1?77 + setup?2?6 + setup?3?160 + setup?4?96 + setup?4?165 + setup?5?90 <= 0;
% 	-slot?13 + setup?2?124 + setup?3?116 + setup?4?24 + setup?4?127 + setup?5?81 <= 0;
% 	0.00543881*slot?98 + 0.00865266*slot?108 + -0.161187*slot?161 + 1.02719*setup?2?95 + -0.600989*setup?3?100 + 1.88504*setup?3?192 + setup?3?196 <= 0;
% 	setup?5?157 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?109	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?108	in[1, 23];
% 	slot?13	in[1, 23];
% 	slot?133	in[1, 23];
% 	slot?136	in[1, 23];
% 	slot?145	in[1, 23];
% 	slot?161	in[1, 23];
% 	slot?175	in[1, 23];
% 	slot?184	in[1, 23];
% 	slot?186	in[1, 23];
% 	slot?188	in[1, 23];
% 	slot?195	in[1, 23];
% 	slot?2	in[1, 23];
% 	slot?20	in[1, 23];
% 	slot?23	in[1, 23];
% 	slot?27	in[1, 23];
% 	slot?3	in[1, 23];
% 	slot?33	in[1, 23];
% 	slot?46	in[1, 23];
% 	slot?57	in[1, 23];
% 	slot?98	in[1, 23];
% Constraints
% 	setup?1?153 + setup?2?102 + setup?2?15 + setup?2?157 + -0.149915*setup?2?47 + 1.97054*setup?2?71 + setup?3?174 + setup?3?179 + 0.952053*setup?4?186 + setup?4?66 + setup?4?88 + -0.402401*slot?136 + -0.112441*slot?145 + 0.136103*slot?184 + -0.0149887*slot?186 + 0.0514698*slot?188 + 0.118994*slot?195 + 0.226054*slot?2 + -0.000669264*slot?20 + -0.262571*slot?23 + -0.0470613*slot?3 + 0.119924*slot?46 <= -1;
% 	setup?1?34 + setup?2?112 + setup?2?45 + setup?3?144 + setup?4?108 + -0.178218*slot?175 + -0.227723*slot?33 <= 0;
% 	setup?1?109 + setup?1?41 + 0.210526*setup?3?92 + setup?4?166 + setup?4?38 + setup?4?99 + -0.210526*slot?133 <= 0;
% 	setup?1?57 + -1.77778*setup?2?141 + setup?2?24 + setup?3?93 + setup?4?124 + setup?5?66 + -0.222222*slot?145 <= 0;
% 	setup?1?160 + setup?1?28 + setup?1?40 + setup?3?180 + setup?4?82 + setup?5?11 + -2*slot?175 <= 0;
% 	setup?1?4 + setup?2?8 + setup?3?84 + setup?4?129 + setup?5?30 + -0.135922*slot?133 + -0.23301*slot?27 <= 0;
% 	setup?1?77 + setup?2?6 + setup?3?160 + setup?4?165 + setup?4?96 + setup?5?90 + -1.33333*slot?57 <= 0;
% 	setup?2?124 + setup?3?116 + setup?4?127 + setup?4?24 + setup?5?81 + -slot?13 <= 0;
% 	1.02719*setup?2?95 + -0.600989*setup?3?100 + 1.88504*setup?3?192 + setup?3?196 + 0.00865266*slot?108 + -0.161187*slot?161 + 0.00543881*slot?98 <= 0;
% 	setup?5?157 <= 0;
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

constraint 0.226054*slot[2] + -0.0470613*slot[3] + -0.000669264*slot[20] + -0.262571*slot[23] + 0.119924*slot[46] + -0.402401*slot[136] + -0.112441*slot[145] + 0.136103*slot[184] + -0.0149887*slot[186] + 0.0514698*slot[188] + 0.118994*slot[195] + setup[1, 153] + setup[2, 15] + -0.149915*setup[2, 47] + 1.97054*setup[2, 71] + setup[2, 102] + setup[2, 157] + setup[3, 174] + setup[3, 179] + setup[4, 66] + setup[4, 88] + 0.952053*setup[4, 186] <= -1;
constraint -0.227723*slot[33] + -0.178218*slot[175] + setup[1, 34] + setup[2, 45] + setup[2, 112] + setup[3, 144] + setup[4, 108] <= 0;
constraint -0.210526*slot[133] + setup[1, 41] + setup[1, 109] + 0.210526*setup[3, 92] + setup[4, 38] + setup[4, 99] + setup[4, 166] <= 0;
constraint -0.222222*slot[145] + setup[1, 57] + setup[2, 24] + -1.77778*setup[2, 141] + setup[3, 93] + setup[4, 124] + setup[5, 66] <= 0;
constraint -2*slot[175] + setup[1, 28] + setup[1, 40] + setup[1, 160] + setup[3, 180] + setup[4, 82] + setup[5, 11] <= 0;
constraint -0.23301*slot[27] + -0.135922*slot[133] + setup[1, 4] + setup[2, 8] + setup[3, 84] + setup[4, 129] + setup[5, 30] <= 0;
constraint -1.33333*slot[57] + setup[1, 77] + setup[2, 6] + setup[3, 160] + setup[4, 96] + setup[4, 165] + setup[5, 90] <= 0;
constraint -slot[13] + setup[2, 124] + setup[3, 116] + setup[4, 24] + setup[4, 127] + setup[5, 81] <= 0;
constraint 0.00543881*slot[98] + 0.00865266*slot[108] + -0.161187*slot[161] + 1.02719*setup[2, 95] + -0.600989*setup[3, 100] + 1.88504*setup[3, 192] + setup[3, 196] <= 0;
constraint setup[5, 157] <= 0;
% MiniZincWarning: model inconsistency detected
