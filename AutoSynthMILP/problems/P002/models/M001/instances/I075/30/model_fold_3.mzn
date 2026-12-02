% Solving problem input_P002M001I075_30_3_2957733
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

% Optimize a model with 118064 rows, 84210 columns and 591550 nonzeros
% Model fingerprint: 0x9089e0d2
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12891.890747
% Presolve removed 33656 rows and 56 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 44 columns
% Presolve time: 7.81s
% Presolved: 84420 rows, 84166 columns, 529210 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50344 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12885.865735
% Root relaxation presolved: 67634 rows, 84166 columns, 495638 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627427e+01   2.409821e+07   0.000000e+00     10s
%    52180    7.5600442e+02   6.153371e+07   0.000000e+00     15s
%    78582    9.1794287e+02   7.908169e+02   0.000000e+00     20s
%    79162    9.1796576e+02   5.338137e+02   0.000000e+00     25s
%    79842    9.1798480e+02   3.123063e+02   0.000000e+00     30s
%    80582    9.1800818e+02   1.750976e+04   0.000000e+00     35s
%    81252    9.1801959e+02   5.551736e+02   0.000000e+00     40s
%    81852    9.1804575e+02   5.499023e+02   0.000000e+00     45s
%    82522    9.1807081e+02   2.621133e+04   0.000000e+00     51s
%    83122    9.1810006e+02   6.520752e+02   0.000000e+00     56s
%    83692    9.1816434e+02   1.333134e+03   0.000000e+00     60s
%    84292    9.1823714e+02   2.191711e+03   0.000000e+00     65s
%    85062    9.1830869e+02   1.308332e+03   0.000000e+00     71s
%    86082    9.1833045e+02   1.674552e+04   0.000000e+00     75s
%    86742    9.1833047e+02   2.576661e-01   0.000000e+00     81s
%    87292    9.1833048e+02   1.448576e-01   0.000000e+00     86s
%    87802    9.1833048e+02   3.390661e-02   0.000000e+00     91s
%    88452    9.1833049e+02   1.055522e-01   0.000000e+00     96s
%    88942    9.1833051e+02   2.623983e-01   0.000000e+00    101s
%    90337    1.1158479e+00   0.000000e+00   2.668672e+01    105s
%    92207    1.0657971e+00   0.000000e+00   5.843871e-02    110s
%    93867    1.0657968e+00   0.000000e+00   2.878809e-01    116s
%    95177    1.0657967e+00   0.000000e+00   2.633259e-02    120s
%    97387    1.0657967e+00   0.000000e+00   3.197489e-01    125s
%    99187    1.0657966e+00   0.000000e+00   7.370045e-03    130s
%   100020    1.0657997e+00   2.674729e-01   0.000000e+00    136s
%   100480    1.0658007e+00   1.047064e-02   0.000000e+00    140s
%   101240    1.0658022e+00   4.387390e-03   0.000000e+00    146s
%   101790    1.0658029e+00   5.888032e-03   0.000000e+00    151s
%   102350    1.0658038e+00   3.725920e-03   0.000000e+00    156s
%   102930    1.0658047e+00   2.568679e-01   0.000000e+00    161s
%   103400    1.0658054e+00   2.182612e-02   0.000000e+00    165s
%   104040    1.0658064e+00   1.621837e-02   0.000000e+00    171s
%   104580    1.0658070e+00   6.972415e-03   0.000000e+00    177s
%   104940    1.0658073e+00   3.376685e-02   0.000000e+00    181s
%   105440    1.0658076e+00   2.173309e-03   0.000000e+00    186s
%   105920    1.0658083e+00   4.258220e-03   0.000000e+00    191s
%   106400    1.0658088e+00   4.054899e-03   0.000000e+00    196s
%   106720    1.0658092e+00   3.840430e-03   0.000000e+00    200s
%   107200    1.0658094e+00   2.403316e-03   0.000000e+00    206s
%   107680    1.0658097e+00   9.851331e-02   0.000000e+00    211s
%   108000    1.0658099e+00   5.625876e-02   0.000000e+00    215s
%   108480    1.0658100e+00   1.237920e-02   0.000000e+00    221s
%   108800    1.0658100e+00   1.630683e-02   0.000000e+00    225s
%   109280    1.0658102e+00   1.039696e-02   0.000000e+00    232s
%   109600    1.0658105e+00   4.075044e-03   0.000000e+00    237s
%   109920    1.0658106e+00   3.921689e-03   0.000000e+00    241s
%   110240    1.0658110e+00   9.286023e-03   0.000000e+00    246s
%   110550    1.0658111e+00   1.055490e-02   0.000000e+00    251s
%   110850    1.0658116e+00   4.891842e-02   0.000000e+00    255s
%   111300    1.0658118e+00   2.708937e-02   0.000000e+00    262s
%   111580    1.0658120e+00   5.671060e-03   0.000000e+00    266s
%   111860    1.0658125e+00   9.609581e-02   0.000000e+00    271s
%   112280    1.0658142e+00   8.694418e-02   0.000000e+00    277s
%   112560    1.0658169e+00   4.095061e-02   0.000000e+00    280s
%   112980    1.0658206e+00   1.321297e-01   0.000000e+00    286s
%   113400    1.0658253e+00   2.072205e-01   0.000000e+00    291s
%   114452    1.0658312e+00   0.000000e+00   1.979523e-02    295s
%   114543    1.0658261e+00   0.000000e+00   0.000000e+00    295s
%   114543    1.0658261e+00   0.000000e+00   0.000000e+00    295s

% Root relaxation: objective 1.065826e+00, 114543 iterations, 286.67 seconds (99.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   48 12885.8657    1.06583   100%     -  296s
% H    0     0                    12882.865735    1.06583   100%     -  297s
% H    0     0                    12882.818750    1.06583   100%     -  297s
%      0     0    1.06584    0   55 12882.8187    1.06584   100%     -  299s
% H    0     0                    12879.809750    1.06586   100%     -  302s
%      0     0    1.06586    0   54 12879.8097    1.06586   100%     -  305s
% H    0     0                    12876.809750    1.06586   100%     -  308s
%      0     0    1.06586    0   52 12876.8097    1.06586   100%     -  310s
% H    0     0                    12874.809750    1.06586   100%     -  313s
%      0     0    1.06586    0   53 12874.8097    1.06586   100%     -  316s
% H    0     0                    12872.809750    1.06586   100%     -  319s
% H    0     0                    12872.753432    1.06586   100%     -  319s
%      0     0    1.06586    0   52 12872.7534    1.06586   100%     -  323s
% H    0     0                    12870.741432    1.06586   100%     -  325s
%      0     0    1.06586    0   46 12870.7414    1.06586   100%     -  345s
% H    0     0                      94.0157564    1.06586  98.9%     -  358s
% H    0     0                      93.9647564    1.06586  98.9%     -  358s
%      0     0    1.06586    0   56   93.96476    1.06586  98.9%     -  361s
%      0     0    1.06586    0   56   93.96476    1.06586  98.9%     -  363s
%      0     2    1.06586    0   56   93.96476    1.06586  98.9%     -  434s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5
%   Network: 1

% Explored 1 nodes (116145 simplex iterations) in 600.04 seconds (285.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 93.9648 94.0158 12870.7 ... 12882.9

% Time limit reached
% Best objective 9.396475644848e+01, best bound 1.065858226617e+00, gap 98.8657%
% Solution is suboptimal

% Synthesized model in 786.5s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?130	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?173	in[1, 26];
% 	slot?186	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?67	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?87	in[1, 26];
% 	slot?96	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	-0.261937*slot?5 + 0.0437805*slot?41 + -0.0716289*slot?50 + 0.123026*slot?59 + -0.171108*slot?67 + 0.0141292*slot?80 + 0.196004*slot?97 + -0.0500983*slot?130 + -0.136502*slot?193 + setup?1?4 + setup?1?102 + setup?1?133 + setup?2?153 + setup?2?165 + setup?3?47 + 0.548785*setup?4?40 + setup?5?23 + setup?5?33 + setup?5?52 + setup?5?72 + setup?5?78 + setup?5?130 <= -1;
% 	setup?5?32 <= 0;
% 	-0.333333*slot?173 + setup?2?181 + setup?2?182 + setup?3?96 + setup?3?162 + setup?5?98 <= 0;
% 	-0.210526*slot?49 + -0.105263*slot?186 + setup?1?125 + setup?1?145 + setup?2?72 + setup?4?188 <= 0;
% 	setup?1?6 + -setup?4?198 <= 0;
% 	-setup?2?194 + setup?4?175 + setup?5?22 <= 0;
% 	-slot?36 + setup?4?85 + setup?4?151 + setup?4?200 + setup?5?63 + setup?5?144 <= 0;
% 	-0.133758*slot?96 + -0.210191*slot?199 + setup?1?108 + setup?3?54 + setup?4?18 + setup?5?157 <= 0;
% 	-slot?87 + setup?2?90 + setup?3?110 + setup?4?9 + setup?4?95 + setup?5?110 <= 0;
% 	-0.4*slot?60 + setup?1?85 + setup?2?103 + setup?3?178 + setup?4?124 + setup?5?23 <= 0;
% 	0.173913*slot?63 + -1.13043*slot?133 + setup?1?20 + setup?1?54 + setup?2?200 + setup?3?151 <= 0;
% 	-0.333333*slot?78 + setup?1?5 + setup?3?189 + setup?5?140 + -2*setup?5?185 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?130	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?173	in[1, 26];
% 	slot?186	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?67	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?87	in[1, 26];
% 	slot?96	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	setup?1?102 + setup?1?133 + setup?1?4 + setup?2?153 + setup?2?165 + setup?3?47 + 0.548785*setup?4?40 + setup?5?130 + setup?5?23 + setup?5?33 + setup?5?52 + setup?5?72 + setup?5?78 + -0.0500983*slot?130 + -0.136502*slot?193 + 0.0437805*slot?41 + -0.261937*slot?5 + -0.0716289*slot?50 + 0.123026*slot?59 + -0.171108*slot?67 + 0.0141292*slot?80 + 0.196004*slot?97 <= -1;
% 	setup?5?32 <= 0;
% 	setup?2?181 + setup?2?182 + setup?3?162 + setup?3?96 + setup?5?98 + -0.333333*slot?173 <= 0;
% 	setup?1?125 + setup?1?145 + setup?2?72 + setup?4?188 + -0.105263*slot?186 + -0.210526*slot?49 <= 0;
% 	setup?1?6 + -setup?4?198 <= 0;
% 	-setup?2?194 + setup?4?175 + setup?5?22 <= 0;
% 	setup?4?151 + setup?4?200 + setup?4?85 + setup?5?144 + setup?5?63 + -slot?36 <= 0;
% 	setup?1?108 + setup?3?54 + setup?4?18 + setup?5?157 + -0.210191*slot?199 + -0.133758*slot?96 <= 0;
% 	setup?2?90 + setup?3?110 + setup?4?9 + setup?4?95 + setup?5?110 + -slot?87 <= 0;
% 	setup?1?85 + setup?2?103 + setup?3?178 + setup?4?124 + setup?5?23 + -0.4*slot?60 <= 0;
% 	setup?1?20 + setup?1?54 + setup?2?200 + setup?3?151 + -1.13043*slot?133 + 0.173913*slot?63 <= 0;
% 	setup?1?5 + setup?3?189 + setup?5?140 + -2*setup?5?185 + -0.333333*slot?78 <= 0;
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

constraint -0.261937*slot[5] + 0.0437805*slot[41] + -0.0716289*slot[50] + 0.123026*slot[59] + -0.171108*slot[67] + 0.0141292*slot[80] + 0.196004*slot[97] + -0.0500983*slot[130] + -0.136502*slot[193] + setup[1, 4] + setup[1, 102] + setup[1, 133] + setup[2, 153] + setup[2, 165] + setup[3, 47] + 0.548785*setup[4, 40] + setup[5, 23] + setup[5, 33] + setup[5, 52] + setup[5, 72] + setup[5, 78] + setup[5, 130] <= -1;
constraint setup[5, 32] <= 0;
constraint -0.333333*slot[173] + setup[2, 181] + setup[2, 182] + setup[3, 96] + setup[3, 162] + setup[5, 98] <= 0;
constraint -0.210526*slot[49] + -0.105263*slot[186] + setup[1, 125] + setup[1, 145] + setup[2, 72] + setup[4, 188] <= 0;
constraint setup[1, 6] + -setup[4, 198] <= 0;
constraint -setup[2, 194] + setup[4, 175] + setup[5, 22] <= 0;
constraint -slot[36] + setup[4, 85] + setup[4, 151] + setup[4, 200] + setup[5, 63] + setup[5, 144] <= 0;
constraint -0.133758*slot[96] + -0.210191*slot[199] + setup[1, 108] + setup[3, 54] + setup[4, 18] + setup[5, 157] <= 0;
constraint -slot[87] + setup[2, 90] + setup[3, 110] + setup[4, 9] + setup[4, 95] + setup[5, 110] <= 0;
constraint -0.4*slot[60] + setup[1, 85] + setup[2, 103] + setup[3, 178] + setup[4, 124] + setup[5, 23] <= 0;
constraint 0.173913*slot[63] + -1.13043*slot[133] + setup[1, 20] + setup[1, 54] + setup[2, 200] + setup[3, 151] <= 0;
constraint -0.333333*slot[78] + setup[1, 5] + setup[3, 189] + setup[5, 140] + -2*setup[5, 185] <= 0;
% MiniZincWarning: model inconsistency detected
