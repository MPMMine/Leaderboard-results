% Solving problem input_P002M001I030_30_3_1746916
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

% Optimize a model with 116790 rows, 83300 columns and 550416 nonzeros
% Model fingerprint: 0x04162607
% Variable types: 49854 continuous, 33446 integer (33446 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12051.975519
% Presolve removed 33236 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33614 rows and 378 columns (presolve time = 10s) ...
% Presolve removed 33614 rows and 378 columns (presolve time = 15s) ...
% Presolve removed 33588 rows and 352 columns
% Presolve time: 15.64s
% Presolved: 83202 rows, 82948 columns, 488080 nonzeros
% Extracted 16604 lazy constraints
% Variable types: 49490 continuous, 33458 integer (33446 binary)
% Found heuristic solution: objective 12021.786439
% Root relaxation presolved: 66598 rows, 82948 columns, 454872 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6124266e+01   2.032117e+07   0.000000e+00     20s
%    37870    3.6260305e+02   8.202232e+07   0.000000e+00     25s
%    49528    6.9161638e+02   7.150535e+07   0.000000e+00     30s
%    71134    8.4764946e+02   8.529046e+03   0.000000e+00     35s
%    73344    8.4770732e+02   1.954384e+03   0.000000e+00     41s
%    74564    8.4772502e+02   3.255427e+02   0.000000e+00     46s
%    74884    8.4773017e+02   2.830318e+03   0.000000e+00     51s
%    75454    8.4774275e+02   2.893159e+03   0.000000e+00     56s
%    76034    8.4775808e+02   3.917757e+03   0.000000e+00     61s
%    77004    8.4777711e+02   1.436647e+03   0.000000e+00     66s
%    77974    8.4778730e+02   8.388265e+02   0.000000e+00     70s
%    78594    8.4781107e+02   9.271852e+03   0.000000e+00     76s
%    79214    8.4782773e+02   1.629779e+03   0.000000e+00     81s
%    79924    8.4783974e+02   1.331861e+03   0.000000e+00     85s
%    81074    8.4785768e+02   3.919747e+03   0.000000e+00     91s
%    81664    8.4787197e+02   1.967973e+03   0.000000e+00     96s
%    82144    8.4788361e+02   1.466028e+03   0.000000e+00    100s
%    82794    8.4789601e+02   6.112018e+02   0.000000e+00    105s
%    83374    8.4791132e+02   2.074905e+04   0.000000e+00    111s
%    84214    8.4792307e+02   5.111749e+02   0.000000e+00    115s
%    85294    8.4793893e+02   1.685429e+03   0.000000e+00    121s
%    86134    8.4795406e+02   6.268401e+03   0.000000e+00    126s
%    86924    8.4796847e+02   1.198391e+05   0.000000e+00    130s
%    88304    8.4801182e+02   5.794791e+02   0.000000e+00    136s
%    88604    8.4802374e+02   5.221528e+02   0.000000e+00    140s
%    88914    8.4803625e+02   1.549972e+02   0.000000e+00    145s
%    89294    8.4805060e+02   2.074479e+03   0.000000e+00    151s
%    89614    8.4806265e+02   2.916601e+02   0.000000e+00    156s
%    89974    8.4807078e+02   7.871665e+02   0.000000e+00    163s
%    90234    8.4808447e+02   6.569185e+02   0.000000e+00    166s
%    90554    8.4809733e+02   9.111866e+01   0.000000e+00    172s
%    91204    8.4809928e+02   7.378850e-01   0.000000e+00    178s
%    91364    8.4809930e+02   2.916047e-01   0.000000e+00    181s
%    91844    8.4809932e+02   1.533904e+00   0.000000e+00    185s
%    92224    8.4809933e+02   2.079046e-02   0.000000e+00    192s
%    92504    8.4809933e+02   1.841875e-02   0.000000e+00    196s
%    92784    8.4809933e+02   2.832832e-02   0.000000e+00    200s
%    93074    8.4809934e+02   7.691025e-01   0.000000e+00    206s
%    93364    8.4809934e+02   4.946824e-03   0.000000e+00    211s
%    93654    8.4809934e+02   2.608823e-02   0.000000e+00    215s
%    93934    8.4809937e+02   2.596561e-01   0.000000e+00    220s
%    98075    1.0656110e+00   0.000000e+00   1.513877e+01    226s
%    99365    1.0656093e+00   0.000000e+00   2.308207e-01    231s
%   100425    1.0656093e+00   0.000000e+00   2.435788e+00    236s
%   101535    1.0656092e+00   0.000000e+00   3.836957e-02    240s
%   102735    1.0656092e+00   0.000000e+00   8.300884e-01    245s
%   103545    1.0656092e+00   0.000000e+00   5.283565e-02    250s
%   104026    1.0656171e+00   2.117497e-01   0.000000e+00    258s
%   104206    1.0656173e+00   7.828580e-02   0.000000e+00    262s
%   104566    1.0656179e+00   9.794509e-02   0.000000e+00    266s
%   105146    1.0656186e+00   5.688208e-03   0.000000e+00    271s
%   105726    1.0656198e+00   4.345099e-02   0.000000e+00    277s
%   106086    1.0656204e+00   2.870378e-03   0.000000e+00    281s
%   106626    1.0656216e+00   2.870378e-03   0.000000e+00    286s
%   106986    1.0656224e+00   5.516301e-03   0.000000e+00    290s
%   107526    1.0656234e+00   1.085957e-02   0.000000e+00    296s
%   107886    1.0656242e+00   2.820977e-03   0.000000e+00    300s
%   108406    1.0656253e+00   2.820977e-03   0.000000e+00    306s
%   108746    1.0656260e+00   2.820977e-03   0.000000e+00    310s
%   109216    1.0656269e+00   3.781383e-03   0.000000e+00    316s
%   109676    1.0656278e+00   3.781383e-03   0.000000e+00    322s
%   109976    1.0656285e+00   2.775734e-03   0.000000e+00    326s
%   110416    1.0656294e+00   2.776852e-03   0.000000e+00    330s
%   110846    1.0656303e+00   3.710104e-03   0.000000e+00    335s
%   111466    1.0656321e+00   2.245609e-02   0.000000e+00    342s
%   111936    1.0656531e+00   2.485463e-01   0.000000e+00    346s
%   112694    1.0656530e+00   0.000000e+00   0.000000e+00    348s
%   112694    1.0656530e+00   0.000000e+00   0.000000e+00    348s

% Root relaxation: objective 1.065653e+00, 112694 iterations, 330.55 seconds (73.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06565    0   49 12021.7864    1.06565   100%     -  348s
% H    0     0                    12012.786439    1.06565   100%     -  350s
%      0     0    1.06566    0   50 12012.7864    1.06566   100%     -  353s
% H    0     0                    12009.786439    1.06566   100%     -  356s
%      0     0    1.06566    0   51 12009.7864    1.06566   100%     -  365s
% H    0     0                    12006.786439    1.06566   100%     -  367s
%      0     0    1.06566    0   43 12006.7864    1.06566   100%     -  369s
%      0     0    1.06566    0   44 12006.7864    1.06566   100%     -  371s
% H    0     0                      75.0155906    1.06611  98.6%     -  377s
%      0     0    1.06611    0   54   75.01559    1.06611  98.6%     -  378s
%      0     0    1.06611    0   54   75.01559    1.06611  98.6%     -  379s
% H    0     0                      73.9795911    1.06611  98.6%     -  381s
%      0     0    1.06611    0   54   73.97959    1.06611  98.6%     -  385s
%      0     0    1.06611    0   54   73.97959    1.06611  98.6%     -  387s
%      0     2    1.06611    0   54   73.97959    1.06611  98.6%     -  396s

% Cutting planes:
%   MIR: 1
%   Zero half: 4
%   Network: 1

% Explored 1 nodes (113610 simplex iterations) in 600.04 seconds (193.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 73.9796 75.0156 12006.8 ... 12052

% Time limit reached
% Best objective 7.397959108679e+01, best bound 1.066114053449e+00, gap 98.5589%
% Solution is suboptimal

% Synthesized model in 786.7s:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?100	in[1, 25];
% 	slot?128	in[1, 25];
% 	slot?131	in[1, 25];
% 	slot?15	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?158	in[1, 25];
% 	slot?16	in[1, 25];
% 	slot?179	in[1, 25];
% 	slot?193	in[1, 25];
% 	slot?2	in[1, 25];
% 	slot?29	in[1, 25];
% 	slot?37	in[1, 25];
% 	slot?59	in[1, 25];
% 	slot?68	in[1, 25];
% 	slot?96	in[1, 25];
% Constraints
% 	-0.0370458*slot?15 + 0.0262845*slot?16 + -0.0959772*slot?37 + -0.120966*slot?68 + 0.0120316*slot?128 + -0.0729278*slot?131 + 0.00573333*slot?179 + 0.0240637*slot?193 + 0.943886*setup?1?3 + 1.88904*setup?1?96 + setup?2?25 + setup?3?7 + setup?3?10 + 2.51667*setup?4?151 + 0.290297*setup?4?178 + setup?5?35 + setup?5?101 + setup?5?109 + setup?5?141 <= -1;
% 	setup?1?195 + setup?3?50 + -setup?5?17 <= 0;
% 	-0.75*slot?96 + setup?2?21 + setup?3?53 + setup?3?135 + setup?4?134 + setup?5?111 <= 0;
% 	-setup?1?36 + setup?3?108 + -setup?3?186 + setup?5?50 <= 0;
% 	setup?4?33 + setup?4?63 + -setup?4?92 <= 0;
% 	-0.6*slot?59 + setup?1?124 + setup?1?199 + setup?3?109 + setup?5?23 + setup?5?153 <= 0;
% 	-0.471455*slot?2 + 0.0976059*slot?29 + -0.00184162*slot?100 + setup?4?111 + setup?4?192 + setup?5?101 <= 0;
% 	-setup?1?88 + -0.5*setup?1?99 + 0.5*setup?1?166 + setup?1?175 + -0.5*setup?1?199 + setup?2?28 <= 0;
% 	-0.230769*slot?158 + setup?2?10 + setup?2?131 + setup?3?44 + setup?3?105 + setup?5?48 <= 0;
% 	-0.2*slot?154 + setup?2?115 + setup?3?62 + -2*setup?3?149 + setup?4?14 + -setup?5?5 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?100	in[1, 25];
% 	slot?128	in[1, 25];
% 	slot?131	in[1, 25];
% 	slot?15	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?158	in[1, 25];
% 	slot?16	in[1, 25];
% 	slot?179	in[1, 25];
% 	slot?193	in[1, 25];
% 	slot?2	in[1, 25];
% 	slot?29	in[1, 25];
% 	slot?37	in[1, 25];
% 	slot?59	in[1, 25];
% 	slot?68	in[1, 25];
% 	slot?96	in[1, 25];
% Constraints
% 	0.943886*setup?1?3 + 1.88904*setup?1?96 + setup?2?25 + setup?3?10 + setup?3?7 + 2.51667*setup?4?151 + 0.290297*setup?4?178 + setup?5?101 + setup?5?109 + setup?5?141 + setup?5?35 + 0.0120316*slot?128 + -0.0729278*slot?131 + -0.0370458*slot?15 + 0.0262845*slot?16 + 0.00573333*slot?179 + 0.0240637*slot?193 + -0.0959772*slot?37 + -0.120966*slot?68 <= -1;
% 	setup?1?195 + setup?3?50 + -setup?5?17 <= 0;
% 	setup?2?21 + setup?3?135 + setup?3?53 + setup?4?134 + setup?5?111 + -0.75*slot?96 <= 0;
% 	-setup?1?36 + setup?3?108 + -setup?3?186 + setup?5?50 <= 0;
% 	setup?4?33 + setup?4?63 + -setup?4?92 <= 0;
% 	setup?1?124 + setup?1?199 + setup?3?109 + setup?5?153 + setup?5?23 + -0.6*slot?59 <= 0;
% 	setup?4?111 + setup?4?192 + setup?5?101 + -0.00184162*slot?100 + -0.471455*slot?2 + 0.0976059*slot?29 <= 0;
% 	0.5*setup?1?166 + setup?1?175 + -0.5*setup?1?199 + -setup?1?88 + -0.5*setup?1?99 + setup?2?28 <= 0;
% 	setup?2?10 + setup?2?131 + setup?3?105 + setup?3?44 + setup?5?48 + -0.230769*slot?158 <= 0;
% 	setup?2?115 + -2*setup?3?149 + setup?3?62 + setup?4?14 + -setup?5?5 + -0.2*slot?154 <= 0;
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

constraint -0.0370458*slot[15] + 0.0262845*slot[16] + -0.0959772*slot[37] + -0.120966*slot[68] + 0.0120316*slot[128] + -0.0729278*slot[131] + 0.00573333*slot[179] + 0.0240637*slot[193] + 0.943886*setup[1, 3] + 1.88904*setup[1, 96] + setup[2, 25] + setup[3, 7] + setup[3, 10] + 2.51667*setup[4, 151] + 0.290297*setup[4, 178] + setup[5, 35] + setup[5, 101] + setup[5, 109] + setup[5, 141] <= -1;
constraint setup[1, 195] + setup[3, 50] + -setup[5, 17] <= 0;
constraint -0.75*slot[96] + setup[2, 21] + setup[3, 53] + setup[3, 135] + setup[4, 134] + setup[5, 111] <= 0;
constraint -setup[1, 36] + setup[3, 108] + -setup[3, 186] + setup[5, 50] <= 0;
constraint setup[4, 33] + setup[4, 63] + -setup[4, 92] <= 0;
constraint -0.6*slot[59] + setup[1, 124] + setup[1, 199] + setup[3, 109] + setup[5, 23] + setup[5, 153] <= 0;
constraint -0.471455*slot[2] + 0.0976059*slot[29] + -0.00184162*slot[100] + setup[4, 111] + setup[4, 192] + setup[5, 101] <= 0;
constraint -setup[1, 88] + -0.5*setup[1, 99] + 0.5*setup[1, 166] + setup[1, 175] + -0.5*setup[1, 199] + setup[2, 28] <= 0;
constraint -0.230769*slot[158] + setup[2, 10] + setup[2, 131] + setup[3, 44] + setup[3, 105] + setup[5, 48] <= 0;
constraint -0.2*slot[154] + setup[2, 115] + setup[3, 62] + -2*setup[3, 149] + setup[4, 14] + -setup[5, 5] <= 0;
% MiniZincWarning: model inconsistency detected
