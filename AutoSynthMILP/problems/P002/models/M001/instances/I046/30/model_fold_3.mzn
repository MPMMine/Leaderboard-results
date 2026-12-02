% Solving problem input_P002M001I046_30_3_2148500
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

% Optimize a model with 117868 rows, 84070 columns and 567054 nonzeros
% Model fingerprint: 0x663f88d6
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12374.738778
% Presolve removed 33656 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 100 columns
% Presolve time: 7.32s
% Presolved: 84224 rows, 83970 columns, 504818 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50204 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12363.671750
% Root relaxation presolved: 67466 rows, 83970 columns, 471302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543678e+01   2.054317e+07   0.000000e+00     10s
%    16807    2.4080833e+00   2.211255e+08   0.000000e+00     10s
%    59134    9.5093768e+02   1.010313e+05   0.000000e+00     15s
%    78319    9.5131796e+02   1.149256e+03   0.000000e+00     20s
%    79669    9.5135600e+02   1.457526e+04   0.000000e+00     25s
%    80749    9.5137615e+02   1.165712e+03   0.000000e+00     30s
%    82139    9.5140263e+02   1.279874e+04   0.000000e+00     35s
%    83439    9.5143593e+02   1.452537e+03   0.000000e+00     40s
%    85319    9.5147817e+02   2.229488e+03   0.000000e+00     45s
%    86229    9.5152821e+02   3.513435e+03   0.000000e+00     51s
%    87189    9.5156870e+02   5.558371e+02   0.000000e+00     57s
%    87749    9.5157945e+02   5.156791e+02   0.000000e+00     61s
%    88279    9.5160026e+02   1.155064e+03   0.000000e+00     66s
%    89119    9.5162455e+02   8.482344e+02   0.000000e+00     71s
%    89469    9.5163705e+02   5.719506e+03   0.000000e+00     75s
%    90349    9.5165886e+02   6.672502e+02   0.000000e+00     81s
%    90789    9.5167019e+02   7.879557e+02   0.000000e+00     85s
%    91319    9.5168860e+02   1.027310e+03   0.000000e+00     90s
%    93179    9.5171437e+02   2.037360e+01   0.000000e+00     95s
%    93869    9.5171453e+02   7.520405e-02   0.000000e+00    102s
%    94159    9.5171453e+02   2.405012e-02   0.000000e+00    105s
%    94719    9.5171454e+02   3.314181e-02   0.000000e+00    110s
%    95139    9.5171455e+02   9.038797e-03   0.000000e+00    115s
%    95699    9.5171455e+02   4.019810e-02   0.000000e+00    122s
%    95979    9.5171455e+02   2.565227e-01   0.000000e+00    125s
%    96409    9.5171456e+02   4.385911e-02   0.000000e+00    131s
%    96689    9.5171456e+02   2.297681e-02   0.000000e+00    135s
%    97249    9.5171459e+02   7.918321e-02   0.000000e+00    141s
%   100881    1.0657635e+00   0.000000e+00   3.624381e-02    145s
%   103421    1.0657633e+00   0.000000e+00   1.806338e-02    150s
%   104254    1.0657712e+00   4.832491e-01   0.000000e+00    155s
%   104894    1.0657735e+00   1.850457e-02   0.000000e+00    161s
%   105544    1.0657751e+00   6.696391e-03   0.000000e+00    166s
%   106024    1.0657766e+00   1.829678e-02   0.000000e+00    171s
%   106514    1.0657777e+00   2.001758e-02   0.000000e+00    176s
%   106994    1.0657788e+00   5.967418e-03   0.000000e+00    180s
%   107474    1.0657801e+00   1.888090e-02   0.000000e+00    186s
%   107954    1.0657805e+00   9.361148e-03   0.000000e+00    192s
%   108434    1.0657814e+00   7.190771e-02   0.000000e+00    196s
%   108754    1.0657825e+00   1.461925e-02   0.000000e+00    202s
%   109074    1.0657829e+00   8.784256e-03   0.000000e+00    205s
%   109554    1.0657843e+00   6.352069e-03   0.000000e+00    213s
%   109714    1.0657846e+00   8.786627e-03   0.000000e+00    215s
%   110194    1.0657857e+00   2.993656e-03   0.000000e+00    223s
%   110344    1.0657861e+00   2.993656e-03   0.000000e+00    225s
%   110654    1.0657861e+00   2.512563e-02   0.000000e+00    231s
%   111104    1.0657865e+00   5.427439e-03   0.000000e+00    237s
%   111384    1.0657870e+00   9.853997e-03   0.000000e+00    241s
%   111804    1.0657897e+00   8.803696e-03   0.000000e+00    246s
%   112224    1.0657931e+00   1.614592e-01   0.000000e+00    251s
%   112644    1.0657974e+00   8.812443e-02   0.000000e+00    256s
%   113064    1.0658023e+00   7.839369e-03   0.000000e+00    261s
%   113514    1.0658085e+00   2.634814e-02   0.000000e+00    266s
%   115541    1.0658057e+00   0.000000e+00   1.770347e-01    270s
%   115922    1.0658054e+00   0.000000e+00   0.000000e+00    271s
%   115922    1.0658054e+00   0.000000e+00   0.000000e+00    271s

% Root relaxation: objective 1.065805e+00, 115922 iterations, 262.68 seconds (90.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0  126 12363.6718    1.06581   100%     -  272s
% H    0     0                    12355.671750    1.06581   100%     -  281s
%      0     0    1.06582    0   53 12355.6718    1.06582   100%     -  285s
% H    0     0                    12347.671750    1.06583   100%     -  288s
%      0     0    1.06583    0   51 12347.6718    1.06583   100%     -  292s
%      0     0    1.06583    0   49 12347.6718    1.06583   100%     -  294s
% H    0     0                      49.0157605    1.06583  97.8%     -  297s
% H    0     0                      48.9997605    1.06583  97.8%     -  297s
%      0     0    1.06583    0   48   48.99976    1.06583  97.8%     -  301s
%      0     0    1.06583    0   48   48.99976    1.06583  97.8%     -  314s
%      0     0    1.06583    0   56   48.99976    1.06583  97.8%     -  319s
%      0     0    1.06583    0   56   48.99976    1.06583  97.8%     -  336s
%      0     0    1.06583    0   56   48.99976    1.06583  97.8%     -  339s
% H    0     0                      48.9997585    1.06583  97.8%     -  344s
% H    0     0                      48.9977565    1.06583  97.8%     -  346s
%      0     2    1.06583    0   56   48.99776    1.06583  97.8%     -  349s

% Cutting planes:
%   MIR: 3
%   GUB cover: 7
%   Network: 1

% Explored 1 nodes (117002 simplex iterations) in 600.05 seconds (241.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 48.9978 48.9998 48.9998 ... 12374.7

% Time limit reached
% Best objective 4.899775654901e+01, best bound 1.065826044034e+00, gap 97.8247%
% Solution is suboptimal

% Synthesized model in 703.9s:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?106	in[1, 25];
% 	slot?11	in[1, 25];
% 	slot?113	in[1, 25];
% 	slot?171	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?20	in[1, 25];
% 	slot?39	in[1, 25];
% 	slot?41	in[1, 25];
% 	slot?73	in[1, 25];
% 	slot?8	in[1, 25];
% Constraints
% 	0.0482368*slot?8 + -0.112993*slot?11 + -0.173084*slot?20 + -0.100188*slot?41 + 0.141292*slot?73 + -0.067893*slot?106 + -0.222932*slot?113 + 0.091057*slot?171 + setup?1?7 + 2.30643*setup?1?36 + setup?1?124 + 2.0168*setup?1?199 + setup?2?5 + setup?2?85 + setup?2?99 + setup?3?7 + setup?3?159 + -1.78819*setup?4?77 + setup?4?99 + 0.436203*setup?4?177 + 0.833357*setup?4?193 + setup?5?26 + -1.31064*setup?5?92 + setup?5?119 + setup?5?159 + setup?5?167 <= -1;
% 	setup?5?91 <= 0;
% 	-0.5*slot?18 + setup?2?35 <= 0;
% 	setup?5?119 <= 0;
% 	-0.5*slot?39 + setup?4?199 <= 0;
% 	-setup?2?194 + setup?3?48 <= 0;
% 	setup?1?160 + setup?5?196 <= 0;
% 	-setup?2?138 + setup?5?30 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?106	in[1, 25];
% 	slot?11	in[1, 25];
% 	slot?113	in[1, 25];
% 	slot?171	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?20	in[1, 25];
% 	slot?39	in[1, 25];
% 	slot?41	in[1, 25];
% 	slot?73	in[1, 25];
% 	slot?8	in[1, 25];
% Constraints
% 	setup?1?124 + 2.0168*setup?1?199 + 2.30643*setup?1?36 + setup?1?7 + setup?2?5 + setup?2?85 + setup?2?99 + setup?3?159 + setup?3?7 + 0.436203*setup?4?177 + 0.833357*setup?4?193 + -1.78819*setup?4?77 + setup?4?99 + setup?5?119 + setup?5?159 + setup?5?167 + setup?5?26 + -1.31064*setup?5?92 + -0.067893*slot?106 + -0.112993*slot?11 + -0.222932*slot?113 + 0.091057*slot?171 + -0.173084*slot?20 + -0.100188*slot?41 + 0.141292*slot?73 + 0.0482368*slot?8 <= -1;
% 	setup?5?91 <= 0;
% 	setup?2?35 + -0.5*slot?18 <= 0;
% 	setup?5?119 <= 0;
% 	setup?4?199 + -0.5*slot?39 <= 0;
% 	-setup?2?194 + setup?3?48 <= 0;
% 	setup?1?160 + setup?5?196 <= 0;
% 	-setup?2?138 + setup?5?30 <= 0;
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

constraint 0.0482368*slot[8] + -0.112993*slot[11] + -0.173084*slot[20] + -0.100188*slot[41] + 0.141292*slot[73] + -0.067893*slot[106] + -0.222932*slot[113] + 0.091057*slot[171] + setup[1, 7] + 2.30643*setup[1, 36] + setup[1, 124] + 2.0168*setup[1, 199] + setup[2, 5] + setup[2, 85] + setup[2, 99] + setup[3, 7] + setup[3, 159] + -1.78819*setup[4, 77] + setup[4, 99] + 0.436203*setup[4, 177] + 0.833357*setup[4, 193] + setup[5, 26] + -1.31064*setup[5, 92] + setup[5, 119] + setup[5, 159] + setup[5, 167] <= -1;
constraint setup[5, 91] <= 0;
constraint -0.5*slot[18] + setup[2, 35] <= 0;
constraint setup[5, 119] <= 0;
constraint -0.5*slot[39] + setup[4, 199] <= 0;
constraint -setup[2, 194] + setup[3, 48] <= 0;
constraint setup[1, 160] + setup[5, 196] <= 0;
constraint -setup[2, 138] + setup[5, 30] <= 0;
% MiniZincWarning: model inconsistency detected
