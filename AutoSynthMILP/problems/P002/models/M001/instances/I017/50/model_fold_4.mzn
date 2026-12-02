% Solving problem input_P002M001I017_50_4_1364186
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

% Optimize a model with 118452 rows, 84420 columns and 674190 nonzeros
% Model fingerprint: 0xa0d33476
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12086.786857
% Presolve removed 33656 rows and 28 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 6.96s
% Presolved: 84808 rows, 84404 columns, 611798 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12082.773852
% Root relaxation presolved: 68008 rows, 84404 columns, 578198 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669287e+01   1.939141e+07   0.000000e+00      8s
%    41055    3.8703178e+02   2.726934e+07   0.000000e+00     10s
%    72778    8.6528812e+02   1.425425e+05   0.000000e+00     15s
%    80338    8.7484188e+02   4.975802e+02   0.000000e+00     20s
%    82568    8.7511557e+02   3.221743e+02   0.000000e+00     25s
%    84278    8.7524724e+02   6.051266e+02   0.000000e+00     30s
%    85958    8.7533190e+02   3.249935e+03   0.000000e+00     36s
%    87318    8.7540143e+02   3.074573e+03   0.000000e+00     40s
%    88668    8.7545107e+02   6.858225e+02   0.000000e+00     45s
%    90168    8.7546729e+02   4.717951e-02   0.000000e+00     51s
%    90968    8.7546730e+02   3.787214e-05   0.000000e+00     56s
%    95992    1.0658073e+00   0.000000e+00   7.860666e+00     60s
%    98632    1.0658071e+00   0.000000e+00   1.030265e-01     65s
%   101512    1.0658070e+00   0.000000e+00   2.757325e-01     70s
%   103764    1.0658132e+00   3.274965e-01   0.000000e+00     75s
%   104864    1.0658145e+00   2.291591e-01   0.000000e+00     80s
%   106604    1.0658181e+00   2.891357e-02   0.000000e+00     85s
%   108054    1.0658208e+00   3.410524e-02   0.000000e+00     90s
%   109114    1.0658232e+00   7.845441e-03   0.000000e+00     95s
%   110244    1.0658258e+00   2.581450e-02   0.000000e+00    101s
%   111044    1.0658272e+00   8.180793e-03   0.000000e+00    105s
%   111994    1.0658289e+00   2.708982e-02   0.000000e+00    111s
%   112894    1.0658591e+00   5.909175e-01   0.000000e+00    116s
%   113739    1.0658732e+00   0.000000e+00   0.000000e+00    118s
%   113739    1.0658732e+00   0.000000e+00   0.000000e+00    118s

% Root relaxation: objective 1.065873e+00, 113739 iterations, 110.51 seconds (87.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06587    0   96 12082.7739    1.06587   100%     -  118s
% H    0     0                    12080.773852    1.06587   100%     -  121s
%      0     0    1.06588    0   87 12080.7739    1.06588   100%     -  123s
% H    0     0                    12078.773852    1.06588   100%     -  125s
%      0     0    1.06588    0   82 12078.7739    1.06588   100%     -  127s
%      0     0    1.06588    0   73 12078.7739    1.06588   100%     -  129s
% H    0     0                    12077.773852    1.06588   100%     -  130s
%      0     0    1.06588    0   73 12077.7739    1.06588   100%     -  131s
%      0     0    1.06588    0   76 12077.7739    1.06588   100%     -  133s
% H    0     0                    12076.773852    1.06588   100%     -  135s
%      0     0    1.06588    0   76 12076.7739    1.06588   100%     -  138s
%      0     0    1.06588    0   78 12076.7739    1.06588   100%     -  140s
%      0     0    1.06588    0   74 12076.7739    1.06588   100%     -  142s
% H    0     0                      97.0177717    1.06588  98.9%     -  149s
% H    0     0                      95.9677717    1.06588  98.9%     -  149s
%      0     0    1.06588    0   74   95.96777    1.06588  98.9%     -  159s
%      0     0    1.06588    0   74   95.96777    1.06588  98.9%     -  160s
%      0     0    1.06588    0   74   95.96777    1.06588  98.9%     -  163s
%      0     2    1.06589    0   72   95.96777    1.06589  98.9%     -  183s

% Cutting planes:
%   MIR: 5
%   GUB cover: 19
%   Network: 2

% Explored 2 nodes (115456 simplex iterations) in 600.02 seconds (428.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 95.9678 97.0178 12076.8 ... 12086.8

% Time limit reached
% Best objective 9.596777171484e+01, best bound 1.065885558579e+00, gap 98.8893%
% Solution is suboptimal

% Synthesized model in 656.5s:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?140	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?103	in[1, 21];
% 	slot?113	in[1, 21];
% 	slot?114	in[1, 21];
% 	slot?118	in[1, 21];
% 	slot?12	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?141	in[1, 21];
% 	slot?149	in[1, 21];
% 	slot?155	in[1, 21];
% 	slot?165	in[1, 21];
% 	slot?168	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?3	in[1, 21];
% 	slot?55	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?88	in[1, 21];
% 	slot?92	in[1, 21];
% 	slot?99	in[1, 21];
% Constraints
% 	-0.217182*slot?3 + 0.111111*slot?12 + 0.30911*slot?55 + 0.06994*slot?73 + -0.384928*slot?80 + -0.279761*slot?88 + -0.508855*slot?99 + -0.259841*slot?103 + 0.254878*slot?113 + -0.14088*slot?114 + 0.128778*slot?135 + -0.299288*slot?149 + -0.195816*slot?165 + 0.128794*slot?168 + -0.299522*slot?174 + 0.3699*slot?193 + setup?1?91 + 0.268987*setup?1?119 + setup?1?134 + setup?1?138 + setup?1?152 + setup?1?167 + setup?1?171 + setup?1?178 + setup?1?197 + setup?2?16 + setup?2?45 + setup?2?69 + setup?2?77 + setup?2?106 + setup?2?116 + setup?2?145 + -0.770261*setup?2?175 + setup?2?176 + setup?3?8 + setup?3?12 + setup?3?20 + setup?3?44 + setup?3?87 + setup?3?104 + setup?3?140 + setup?3?170 + setup?3?183 + setup?3?193 + setup?3?195 + setup?3?198 + setup?4?10 + setup?4?16 + setup?4?96 + setup?4?146 + setup?4?156 + setup?4?193 + setup?5?88 + setup?5?89 + setup?5?130 + setup?5?131 + -setup?5?183 + setup?5?197 <= -1;
% 	-setup?4?24 + setup?5?127 <= 0;
% 	slot?118 + -1000*slot?174 + setup?4?149 <= 0;
% 	-2*slot?155 + setup?2?178 + setup?3?200 <= 0;
% 	-2*slot?141 + setup?2?109 + setup?4?60 <= 0;
% 	-1000*slot?113 + setup?2?67 + setup?3?175 <= 0;
% 	-0.0909091*slot?92 + setup?4?62 + 0.0909091*setup?5?121 <= 0;
% 	setup?1?51 + -setup?5?26 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?140	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?103	in[1, 21];
% 	slot?113	in[1, 21];
% 	slot?114	in[1, 21];
% 	slot?118	in[1, 21];
% 	slot?12	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?141	in[1, 21];
% 	slot?149	in[1, 21];
% 	slot?155	in[1, 21];
% 	slot?165	in[1, 21];
% 	slot?168	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?3	in[1, 21];
% 	slot?55	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?88	in[1, 21];
% 	slot?92	in[1, 21];
% 	slot?99	in[1, 21];
% Constraints
% 	0.268987*setup?1?119 + setup?1?134 + setup?1?138 + setup?1?152 + setup?1?167 + setup?1?171 + setup?1?178 + setup?1?197 + setup?1?91 + setup?2?106 + setup?2?116 + setup?2?145 + setup?2?16 + -0.770261*setup?2?175 + setup?2?176 + setup?2?45 + setup?2?69 + setup?2?77 + setup?3?104 + setup?3?12 + setup?3?140 + setup?3?170 + setup?3?183 + setup?3?193 + setup?3?195 + setup?3?198 + setup?3?20 + setup?3?44 + setup?3?8 + setup?3?87 + setup?4?10 + setup?4?146 + setup?4?156 + setup?4?16 + setup?4?193 + setup?4?96 + setup?5?130 + setup?5?131 + -setup?5?183 + setup?5?197 + setup?5?88 + setup?5?89 + -0.259841*slot?103 + 0.254878*slot?113 + -0.14088*slot?114 + 0.111111*slot?12 + 0.128778*slot?135 + -0.299288*slot?149 + -0.195816*slot?165 + 0.128794*slot?168 + -0.299522*slot?174 + 0.3699*slot?193 + -0.217182*slot?3 + 0.30911*slot?55 + 0.06994*slot?73 + -0.384928*slot?80 + -0.279761*slot?88 + -0.508855*slot?99 <= -1;
% 	-setup?4?24 + setup?5?127 <= 0;
% 	setup?4?149 + slot?118 + -1000*slot?174 <= 0;
% 	setup?2?178 + setup?3?200 + -2*slot?155 <= 0;
% 	setup?2?109 + setup?4?60 + -2*slot?141 <= 0;
% 	setup?2?67 + setup?3?175 + -1000*slot?113 <= 0;
% 	setup?4?62 + 0.0909091*setup?5?121 + -0.0909091*slot?92 <= 0;
% 	setup?1?51 + -setup?5?26 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.217182*slot[3] + 0.111111*slot[12] + 0.30911*slot[55] + 0.06994*slot[73] + -0.384928*slot[80] + -0.279761*slot[88] + -0.508855*slot[99] + -0.259841*slot[103] + 0.254878*slot[113] + -0.14088*slot[114] + 0.128778*slot[135] + -0.299288*slot[149] + -0.195816*slot[165] + 0.128794*slot[168] + -0.299522*slot[174] + 0.3699*slot[193] + setup[1, 91] + 0.268987*setup[1, 119] + setup[1, 134] + setup[1, 138] + setup[1, 152] + setup[1, 167] + setup[1, 171] + setup[1, 178] + setup[1, 197] + setup[2, 16] + setup[2, 45] + setup[2, 69] + setup[2, 77] + setup[2, 106] + setup[2, 116] + setup[2, 145] + -0.770261*setup[2, 175] + setup[2, 176] + setup[3, 8] + setup[3, 12] + setup[3, 20] + setup[3, 44] + setup[3, 87] + setup[3, 104] + setup[3, 140] + setup[3, 170] + setup[3, 183] + setup[3, 193] + setup[3, 195] + setup[3, 198] + setup[4, 10] + setup[4, 16] + setup[4, 96] + setup[4, 146] + setup[4, 156] + setup[4, 193] + setup[5, 88] + setup[5, 89] + setup[5, 130] + setup[5, 131] + -setup[5, 183] + setup[5, 197] <= -1;
constraint -setup[4, 24] + setup[5, 127] <= 0;
constraint slot[118] + -1000*slot[174] + setup[4, 149] <= 0;
constraint -2*slot[155] + setup[2, 178] + setup[3, 200] <= 0;
constraint -2*slot[141] + setup[2, 109] + setup[4, 60] <= 0;
constraint -1000*slot[113] + setup[2, 67] + setup[3, 175] <= 0;
constraint -0.0909091*slot[92] + setup[4, 62] + 0.0909091*setup[5, 121] <= 0;
constraint setup[1, 51] + -setup[5, 26] <= 0;
% MiniZincWarning: model inconsistency detected
