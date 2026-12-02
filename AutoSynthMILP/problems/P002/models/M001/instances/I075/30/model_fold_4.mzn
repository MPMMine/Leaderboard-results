% Solving problem input_P002M001I075_30_4_2957733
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

% Optimize a model with 117966 rows, 84140 columns and 591328 nonzeros
% Model fingerprint: 0x142a1754
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13297.827320
% Presolve removed 33656 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 72 columns
% Presolve time: 7.45s
% Presolved: 84322 rows, 84068 columns, 529040 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50274 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 13293.789304
% Root relaxation presolved: 67550 rows, 84068 columns, 495496 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585538e+01   2.407768e+07   0.000000e+00      9s
%    21304    4.5967758e+00   2.668650e+08   0.000000e+00     10s
%    75338    8.7121561e+02   4.562017e+03   0.000000e+00     15s
%    78598    8.7131920e+02   1.954088e+03   0.000000e+00     20s
%    79848    8.7135630e+02   1.120771e+03   0.000000e+00     25s
%    81348    8.7140186e+02   6.208941e+02   0.000000e+00     30s
%    82378    8.7143115e+02   1.330418e+03   0.000000e+00     35s
%    83558    8.7147252e+02   4.851271e+02   0.000000e+00     41s
%    84428    8.7152152e+02   6.427684e+02   0.000000e+00     45s
%    85508    8.7156088e+02   3.961301e+02   0.000000e+00     51s
%    86328    8.7157676e+02   3.447945e+02   0.000000e+00     55s
%    87808    8.7164889e+02   5.689820e-03   0.000000e+00     61s
%    88598    8.7164890e+02   2.971175e-02   0.000000e+00     66s
%    89338    8.7164890e+02   6.872244e-02   0.000000e+00     71s
%    90128    8.7164892e+02   2.050487e-02   0.000000e+00     75s
%    94434    1.0657790e+00   0.000000e+00   5.727002e-01     80s
%    96214    1.0657789e+00   0.000000e+00   1.275626e-01     85s
%    97873    1.0657851e+00   1.885834e-01   0.000000e+00     90s
%    98823    1.0657872e+00   5.018241e-03   0.000000e+00     96s
%    99513    1.0657889e+00   9.267712e-03   0.000000e+00    101s
%   100163    1.0657904e+00   9.021776e-03   0.000000e+00    106s
%   100803    1.0657916e+00   4.111702e-02   0.000000e+00    111s
%   101283    1.0657928e+00   3.531991e-03   0.000000e+00    115s
%   101923    1.0657939e+00   2.910842e-02   0.000000e+00    121s
%   102403    1.0657949e+00   2.442445e-01   0.000000e+00    125s
%   103043    1.0657963e+00   2.555464e-03   0.000000e+00    131s
%   103683    1.0657975e+00   4.806703e-03   0.000000e+00    136s
%   104163    1.0657980e+00   2.513197e-03   0.000000e+00    140s
%   104803    1.0657983e+00   3.847515e-03   0.000000e+00    146s
%   105423    1.0658011e+00   4.055485e-01   0.000000e+00    151s
%   105903    1.0658055e+00   6.482391e-02   0.000000e+00    155s
%   106543    1.0658122e+00   1.408704e-02   0.000000e+00    161s
%   107183    1.0658219e+00   9.332940e-03   0.000000e+00    165s
%   109414    1.0658168e+00   0.000000e+00   0.000000e+00    167s
%   109414    1.0658168e+00   0.000000e+00   0.000000e+00    167s

% Root relaxation: objective 1.065817e+00, 109414 iterations, 159.00 seconds (81.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   65 13293.7893    1.06582   100%     -  167s
% H    0     0                      65.0167636    1.06582  98.4%     -  191s
%      0     0    1.06582    0   55   65.01676    1.06582  98.4%     -  193s
%      0     0    1.06586    0   56   65.01676    1.06586  98.4%     -  197s
%      0     0    1.06586    0   52   65.01676    1.06586  98.4%     -  198s
%      0     0    1.06586    0   50   65.01676    1.06586  98.4%     -  203s
%      0     0    1.06586    0   50   65.01676    1.06586  98.4%     -  206s
%      0     0    1.06586    0   50   65.01676    1.06586  98.4%     -  207s
%      0     0    1.06586    0   52   65.01676    1.06586  98.4%     -  209s
%      0     0    1.06586    0   48   65.01676    1.06586  98.4%     -  212s
% H    0     0                      65.0117636    1.06586  98.4%     -  213s
%      0     0    1.06586    0   48   65.01176    1.06586  98.4%     -  214s
%      0     0    1.06586    0   48   65.01176    1.06586  98.4%     -  215s
%      0     2    1.06586    0   48   65.01176    1.06586  98.4%     -  220s
%      1     3    1.06922    1  289   65.01176    1.06922  98.4% 55983  383s
%      2     4    1.07265    2  282   65.01176    1.07265  98.4% 28000  386s
%      5     7    1.08308    5  253   65.01176    1.08308  98.3% 11204  390s
%      8    10    1.09374    8  216   65.01176    1.09374  98.3%  7005  395s
%     11    13    1.09702   11  216   65.01176    1.09702  98.3%  5109  400s
%     15    17    1.10165   15  222   65.01176    1.10165  98.3%  3766  407s
%     17    19    1.10998   17  184   65.01176    1.10552  98.3%  3325  411s
%     19    21    1.11578   19   20   65.01176    1.10552  98.3%  3721  418s
%     20    22    1.11641   20  147   65.01176    1.10552  98.3%  4210  433s
%     22    24    1.11586   21   28   65.01176    1.10552  98.3%  4516  438s
%     24    26    1.11680   22  139   65.01176    1.10552  98.3%  4697  445s
% H   26    26                      65.0087636    1.10552  98.3%  4336  464s
%     27    29    1.11578   23   20   65.00876    1.10552  98.3%  4840  466s
%     28    30    1.11594   24   46   65.00876    1.10552  98.3%  5071  474s
%     30    32    1.11664   25  159   65.00876    1.10552  98.3%  4922  486s
%     32    34    1.11656   26  134   65.00876    1.10552  98.3%  4806  503s
%     34    36    1.11649   27  164   65.00876    1.10552  98.3%  4803  521s
%     35    37    1.11578   27   20   65.00876    1.10552  98.3%  4697  527s
%     36    38    1.11602   28   47   65.00876    1.10552  98.3%  4730  536s
%     38    40    1.11633   29   82   65.00876    1.10552  98.3%  4596  546s
%     40    42    1.11625   30   52   65.00876    1.10552  98.3%  4575  567s
%     42    44    1.11626   31   68   65.00876    1.10552  98.3%  4453  578s
%     44    46    1.11649   32   74   65.00876    1.10552  98.3%  4375  591s
%     46    48    1.11681   33  159   65.00876    1.10552  98.3%  4341  598s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Network: 1

% Explored 48 nodes (310505 simplex iterations) in 600.10 seconds (497.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 65.0088 65.0118 65.0168 ... 13297.8

% Time limit reached
% Best objective 6.500876362705e+01, best bound 1.105521513871e+00, gap 98.2994%
% Solution is suboptimal

% Synthesized model in 723.1s:
% Variables
% 	setup?1?125	in[0, 1];
% 	setup?1?128	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?120	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?181	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?38	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?8	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?86	in[1, 26];
% 	slot?93	in[1, 26];
% Constraints
% 	-0.155762*slot?8 + 0.0424616*slot?26 + -0.0547605*slot?72 + -0.00532327*slot?84 + -0.0695774*slot?132 + 0.094465*slot?141 + -0.125585*slot?147 + setup?1?128 + setup?2?173 + setup?2?199 + setup?4?15 + setup?4?37 + setup?5?5 + setup?5?74 + setup?5?78 + setup?5?112 + setup?5?152 + setup?5?200 <= -1;
% 	0.0639886*slot?69 + -0.0465282*slot?72 + 0.00591225*slot?93 + -0.0429157*slot?120 + -0.045551*slot?147 + setup?1?81 + setup?4?73 + setup?5?105 + setup?5?148 <= 0;
% 	-setup?3?68 + setup?5?187 <= 0;
% 	-0.111111*slot?132 + setup?1?132 + 0.222222*setup?2?117 + -0.111111*setup?4?82 + setup?5?170 <= 0;
% 	-0.5*slot?174 + setup?1?98 + setup?5?170 <= 0;
% 	-0.333333*slot?86 + setup?2?88 + setup?3?155 <= 0;
% 	-setup?3?149 + setup?5?124 <= 0;
% 	-setup?1?99 + -setup?1?125 + setup?2?125 <= 0;
% 	-1000*slot?38 + setup?3?156 + setup?5?76 <= 0;
% 	-setup?2?16 + setup?3?138 <= 0;
% 	-0.0909091*slot?181 + setup?4?30 + 2.36364*setup?5?37 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?125	in[0, 1];
% 	setup?1?128	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?120	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?181	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?38	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?8	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?86	in[1, 26];
% 	slot?93	in[1, 26];
% Constraints
% 	setup?1?128 + setup?2?173 + setup?2?199 + setup?4?15 + setup?4?37 + setup?5?112 + setup?5?152 + setup?5?200 + setup?5?5 + setup?5?74 + setup?5?78 + -0.0695774*slot?132 + 0.094465*slot?141 + -0.125585*slot?147 + 0.0424616*slot?26 + -0.0547605*slot?72 + -0.155762*slot?8 + -0.00532327*slot?84 <= -1;
% 	setup?1?81 + setup?4?73 + setup?5?105 + setup?5?148 + -0.0429157*slot?120 + -0.045551*slot?147 + 0.0639886*slot?69 + -0.0465282*slot?72 + 0.00591225*slot?93 <= 0;
% 	-setup?3?68 + setup?5?187 <= 0;
% 	setup?1?132 + 0.222222*setup?2?117 + -0.111111*setup?4?82 + setup?5?170 + -0.111111*slot?132 <= 0;
% 	setup?1?98 + setup?5?170 + -0.5*slot?174 <= 0;
% 	setup?2?88 + setup?3?155 + -0.333333*slot?86 <= 0;
% 	-setup?3?149 + setup?5?124 <= 0;
% 	-setup?1?125 + -setup?1?99 + setup?2?125 <= 0;
% 	setup?3?156 + setup?5?76 + -1000*slot?38 <= 0;
% 	-setup?2?16 + setup?3?138 <= 0;
% 	setup?4?30 + 2.36364*setup?5?37 + -0.0909091*slot?181 <= 0;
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

constraint -0.155762*slot[8] + 0.0424616*slot[26] + -0.0547605*slot[72] + -0.00532327*slot[84] + -0.0695774*slot[132] + 0.094465*slot[141] + -0.125585*slot[147] + setup[1, 128] + setup[2, 173] + setup[2, 199] + setup[4, 15] + setup[4, 37] + setup[5, 5] + setup[5, 74] + setup[5, 78] + setup[5, 112] + setup[5, 152] + setup[5, 200] <= -1;
constraint 0.0639886*slot[69] + -0.0465282*slot[72] + 0.00591225*slot[93] + -0.0429157*slot[120] + -0.045551*slot[147] + setup[1, 81] + setup[4, 73] + setup[5, 105] + setup[5, 148] <= 0;
constraint -setup[3, 68] + setup[5, 187] <= 0;
constraint -0.111111*slot[132] + setup[1, 132] + 0.222222*setup[2, 117] + -0.111111*setup[4, 82] + setup[5, 170] <= 0;
constraint -0.5*slot[174] + setup[1, 98] + setup[5, 170] <= 0;
constraint -0.333333*slot[86] + setup[2, 88] + setup[3, 155] <= 0;
constraint -setup[3, 149] + setup[5, 124] <= 0;
constraint -setup[1, 99] + -setup[1, 125] + setup[2, 125] <= 0;
constraint -1000*slot[38] + setup[3, 156] + setup[5, 76] <= 0;
constraint -setup[2, 16] + setup[3, 138] <= 0;
constraint -0.0909091*slot[181] + setup[4, 30] + 2.36364*setup[5, 37] <= 0;
% MiniZincWarning: model inconsistency detected
