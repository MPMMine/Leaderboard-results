% Solving problem input_P002M001I022_50_2_1475725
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

% Optimize a model with 118354 rows, 84350 columns and 669152 nonzeros
% Model fingerprint: 0x9bf4832c
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12792.723107
% Presolve removed 33656 rows and 56 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 44 columns
% Presolve time: 7.19s
% Presolved: 84710 rows, 84306 columns, 606812 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50344 continuous, 33962 integer (33950 binary)
% Found heuristic solution: objective 12787.692095
% Root relaxation presolved: 67924 rows, 84306 columns, 573240 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627329e+01   3.242324e+07   0.000000e+00      9s
%    35339    5.2756481e+02   1.770895e+07   0.000000e+00     10s
%    76852    1.1570860e+03   1.911561e+04   0.000000e+00     15s
%    79692    1.1571630e+03   1.913408e+03   0.000000e+00     21s
%    81692    1.1585435e+03   1.354591e+03   0.000000e+00     25s
%    82892    1.1585869e+03   1.084394e+03   0.000000e+00     30s
%    83722    1.1586126e+03   6.613904e+04   0.000000e+00     36s
%    84502    1.1586338e+03   1.466557e+03   0.000000e+00     40s
%    85812    1.1586754e+03   2.573540e+03   0.000000e+00     45s
%    86462    1.1586872e+03   2.941241e+03   0.000000e+00     51s
%    87552    1.1587295e+03   1.036027e+03   0.000000e+00     56s
%    88232    1.1587527e+03   1.266232e+03   0.000000e+00     61s
%    88722    1.1587736e+03   2.971871e+04   0.000000e+00     65s
%    89412    1.1587929e+03   1.091163e+03   0.000000e+00     71s
%    89922    1.1588110e+03   9.194850e+02   0.000000e+00     75s
%    90582    1.1588280e+03   1.385954e+03   0.000000e+00     80s
%    91492    1.1588448e+03   1.473512e+04   0.000000e+00     85s
%    92932    1.1588757e+03   6.422973e+02   0.000000e+00     90s
%    93612    1.1588898e+03   1.726265e+04   0.000000e+00     95s
%    94502    1.1589027e+03   4.677389e+02   0.000000e+00    101s
%    95622    1.1589296e+03   1.202797e+03   0.000000e+00    105s
%    96662    1.1589439e+03   2.598358e+02   0.000000e+00    110s
%    97562    1.1589517e+03   2.673838e+02   0.000000e+00    115s
%    98652    1.1589572e+03   1.068756e+02   0.000000e+00    121s
%    99462    1.1589609e+03   1.204738e+02   0.000000e+00    126s
%   100162    1.1589675e+03   1.765945e+02   0.000000e+00    131s
%   100732    1.1589730e+03   1.051858e+02   0.000000e+00    135s
%   101512    1.1589799e+03   5.215864e+01   0.000000e+00    141s
%   102192    1.1589864e+03   5.615377e+01   0.000000e+00    146s
%   102902    1.1589937e+03   6.109907e+01   0.000000e+00    150s
%   103532    1.1590010e+03   6.942980e+02   0.000000e+00    155s
%   104222    1.1590046e+03   5.604199e-02   0.000000e+00    161s
%   106012    1.0662743e+00   0.000000e+00   2.763691e+04    165s
%   108252    1.0657942e+00   0.000000e+00   5.379484e-01    170s
%   109662    1.0657940e+00   0.000000e+00   1.461392e-01    176s
%   110702    1.0657939e+00   0.000000e+00   1.275001e+00    181s
%   111772    1.0657939e+00   0.000000e+00   4.583311e-03    186s
%   112592    1.0657939e+00   0.000000e+00   5.298890e-02    190s
%   113532    1.0657939e+00   0.000000e+00   3.746656e-02    196s
%   114382    1.0657939e+00   0.000000e+00   5.453388e-04    201s
%   115089    1.0657991e+00   1.069999e-01   0.000000e+00    206s
%   115599    1.0657992e+00   1.036599e-01   0.000000e+00    211s
%   116089    1.0658006e+00   9.726711e-02   0.000000e+00    216s
%   116549    1.0658017e+00   1.285131e-01   0.000000e+00    221s
%   116919    1.0658028e+00   5.678160e-02   0.000000e+00    226s
%   117459    1.0658036e+00   9.009428e-02   0.000000e+00    232s
%   117829    1.0658043e+00   1.229896e-02   0.000000e+00    236s
%   118189    1.0658048e+00   1.441258e-02   0.000000e+00    241s
%   118649    1.0658052e+00   7.699822e-03   0.000000e+00    247s
%   119009    1.0658057e+00   2.323427e-02   0.000000e+00    252s
%   119369    1.0658062e+00   2.837364e-03   0.000000e+00    256s
%   119909    1.0658065e+00   2.426238e-03   0.000000e+00    261s
%   120269    1.0658068e+00   3.073206e-02   0.000000e+00    265s
%   120809    1.0658088e+00   7.886675e-02   0.000000e+00    272s
%   121169    1.0658112e+00   2.934566e-01   0.000000e+00    277s
%   121529    1.0658131e+00   6.224570e-02   0.000000e+00    282s
%   121889    1.0658154e+00   6.110703e-02   0.000000e+00    287s
%   122249    1.0658177e+00   6.507812e-02   0.000000e+00    291s
%   122609    1.0658204e+00   7.608926e-02   0.000000e+00    296s
%   122969    1.0658236e+00   4.273777e-03   0.000000e+00    300s
%   123519    1.0658336e+00   4.743756e-04   0.000000e+00    306s
%   124853    1.0658334e+00   0.000000e+00   0.000000e+00    308s
%   124853    1.0658334e+00   0.000000e+00   0.000000e+00    308s

% Root relaxation: objective 1.065833e+00, 124853 iterations, 300.33 seconds (111.65 work units)
% Total elapsed time = 311.28s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   76 12787.6921    1.06583   100%     -  311s
% H    0     0                    12785.692095    1.06583   100%     -  312s
%      0     0    1.06584    0   81 12785.6921    1.06584   100%     -  317s
% H    0     0                     101.0157584    1.06584  98.9%     -  322s
% H    0     0                     100.9677584    1.06584  98.9%     -  323s
%      0     0    1.06584    0   82  100.96776    1.06584  98.9%     -  331s
%      0     0    1.06584    0   76  100.96776    1.06584  98.9%     -  340s
%      0     0    1.06584    0   76  100.96776    1.06584  98.9%     -  341s
%      0     0    1.06584    0   73  100.96776    1.06584  98.9%     -  354s
%      0     0    1.06584    0   73  100.96776    1.06584  98.9%     -  356s
%      0     0    1.06584    0   72  100.96776    1.06584  98.9%     -  362s
%      0     0    1.06584    0   78  100.96776    1.06584  98.9%     -  368s
%      0     0    1.06584    0   80  100.96776    1.06584  98.9%     -  378s
%      0     0    1.06584    0   80  100.96776    1.06584  98.9%     -  383s
%      0     2    1.06584    0   80  100.96776    1.06584  98.9%     -  448s

% Cutting planes:
%   MIR: 2
%   GUB cover: 11
%   Network: 1

% Explored 1 nodes (127842 simplex iterations) in 600.02 seconds (255.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 100.968 101.016 12785.7 ... 12792.7

% Time limit reached
% Best objective 1.009677583986e+02, best bound 1.065844985461e+00, gap 98.9444%
% Solution is suboptimal

% Synthesized model in 739.4s:
% Variables
% 	setup?1?128	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?109	in[1, 22];
% 	slot?113	in[1, 22];
% 	slot?115	in[1, 22];
% 	slot?122	in[1, 22];
% 	slot?124	in[1, 22];
% 	slot?135	in[1, 22];
% 	slot?138	in[1, 22];
% 	slot?139	in[1, 22];
% 	slot?140	in[1, 22];
% 	slot?158	in[1, 22];
% 	slot?166	in[1, 22];
% 	slot?18	in[1, 22];
% 	slot?180	in[1, 22];
% 	slot?194	in[1, 22];
% 	slot?23	in[1, 22];
% 	slot?31	in[1, 22];
% 	slot?46	in[1, 22];
% 	slot?57	in[1, 22];
% 	slot?59	in[1, 22];
% 	slot?61	in[1, 22];
% 	slot?63	in[1, 22];
% 	slot?72	in[1, 22];
% 	slot?73	in[1, 22];
% 	slot?75	in[1, 22];
% 	slot?78	in[1, 22];
% 	slot?87	in[1, 22];
% 	slot?88	in[1, 22];
% 	slot?89	in[1, 22];
% Constraints
% 	-0.308846*slot?18 + -0.249891*slot?23 + -0.0697075*slot?31 + -0.442745*slot?46 + 0.0955876*slot?57 + -0.038762*slot?59 + 0.0957535*slot?72 + -0.142331*slot?75 + 0.0679981*slot?78 + 0.0410459*slot?87 + 0.0678982*slot?89 + 0.169747*slot?113 + 0.181986*slot?122 + 0.0845867*slot?138 + 0.0723353*slot?139 + -0.311458*slot?158 + 0.0789672*slot?166 + 0.0358894*slot?180 + setup?1?29 + setup?1?36 + setup?1?40 + setup?1?41 + 2.30888*setup?1?44 + 1.08522*setup?1?46 + setup?1?89 + setup?1?147 + setup?1?148 + setup?2?18 + setup?2?102 + setup?3?17 + setup?3?33 + setup?3?89 + setup?3?147 + -2.45413*setup?3?180 + setup?3?197 + setup?4?7 + setup?4?38 + setup?4?46 + setup?4?49 + setup?4?57 + -1.87133*setup?4?127 + setup?4?130 + setup?4?154 + setup?5?6 + setup?5?11 + setup?5?32 + setup?5?49 + setup?5?115 + setup?5?178 + setup?5?196 <= -1;
% 	-0.141966*slot?63 + -0.113885*slot?115 + 0.0436817*slot?124 + setup?1?22 + setup?2?45 + setup?3?83 + setup?4?126 + setup?5?144 <= 0;
% 	0.0175348*slot?61 + -0.071642*slot?73 + -0.0168172*slot?89 + 0.0431152*slot?140 + -0.306653*slot?194 + setup?1?128 + setup?2?50 + 2.59571*setup?3?50 <= 0;
% 	-0.5*slot?1 + setup?3?3 + setup?3?37 + setup?3?116 + setup?5?135 <= 0;
% 	-0.2*slot?88 + setup?1?67 + setup?1?137 + setup?4?9 + setup?5?92 + setup?5?189 <= 0;
% 	0.0337268*slot?109 + -0.352445*slot?135 + 0.0539629*slot?140 + setup?4?26 + setup?4?130 + setup?5?11 <= 0;
% 	-setup?3?153 + setup?5?16 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?128	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?109	in[1, 22];
% 	slot?113	in[1, 22];
% 	slot?115	in[1, 22];
% 	slot?122	in[1, 22];
% 	slot?124	in[1, 22];
% 	slot?135	in[1, 22];
% 	slot?138	in[1, 22];
% 	slot?139	in[1, 22];
% 	slot?140	in[1, 22];
% 	slot?158	in[1, 22];
% 	slot?166	in[1, 22];
% 	slot?18	in[1, 22];
% 	slot?180	in[1, 22];
% 	slot?194	in[1, 22];
% 	slot?23	in[1, 22];
% 	slot?31	in[1, 22];
% 	slot?46	in[1, 22];
% 	slot?57	in[1, 22];
% 	slot?59	in[1, 22];
% 	slot?61	in[1, 22];
% 	slot?63	in[1, 22];
% 	slot?72	in[1, 22];
% 	slot?73	in[1, 22];
% 	slot?75	in[1, 22];
% 	slot?78	in[1, 22];
% 	slot?87	in[1, 22];
% 	slot?88	in[1, 22];
% 	slot?89	in[1, 22];
% Constraints
% 	setup?1?147 + setup?1?148 + setup?1?29 + setup?1?36 + setup?1?40 + setup?1?41 + 2.30888*setup?1?44 + 1.08522*setup?1?46 + setup?1?89 + setup?2?102 + setup?2?18 + setup?3?147 + setup?3?17 + -2.45413*setup?3?180 + setup?3?197 + setup?3?33 + setup?3?89 + -1.87133*setup?4?127 + setup?4?130 + setup?4?154 + setup?4?38 + setup?4?46 + setup?4?49 + setup?4?57 + setup?4?7 + setup?5?11 + setup?5?115 + setup?5?178 + setup?5?196 + setup?5?32 + setup?5?49 + setup?5?6 + 0.169747*slot?113 + 0.181986*slot?122 + 0.0845867*slot?138 + 0.0723353*slot?139 + -0.311458*slot?158 + 0.0789672*slot?166 + -0.308846*slot?18 + 0.0358894*slot?180 + -0.249891*slot?23 + -0.0697075*slot?31 + -0.442745*slot?46 + 0.0955876*slot?57 + -0.038762*slot?59 + 0.0957535*slot?72 + -0.142331*slot?75 + 0.0679981*slot?78 + 0.0410459*slot?87 + 0.0678982*slot?89 <= -1;
% 	setup?1?22 + setup?2?45 + setup?3?83 + setup?4?126 + setup?5?144 + -0.113885*slot?115 + 0.0436817*slot?124 + -0.141966*slot?63 <= 0;
% 	setup?1?128 + setup?2?50 + 2.59571*setup?3?50 + 0.0431152*slot?140 + -0.306653*slot?194 + 0.0175348*slot?61 + -0.071642*slot?73 + -0.0168172*slot?89 <= 0;
% 	setup?3?116 + setup?3?3 + setup?3?37 + setup?5?135 + -0.5*slot?1 <= 0;
% 	setup?1?137 + setup?1?67 + setup?4?9 + setup?5?189 + setup?5?92 + -0.2*slot?88 <= 0;
% 	setup?4?130 + setup?4?26 + setup?5?11 + 0.0337268*slot?109 + -0.352445*slot?135 + 0.0539629*slot?140 <= 0;
% 	-setup?3?153 + setup?5?16 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.308846*slot[18] + -0.249891*slot[23] + -0.0697075*slot[31] + -0.442745*slot[46] + 0.0955876*slot[57] + -0.038762*slot[59] + 0.0957535*slot[72] + -0.142331*slot[75] + 0.0679981*slot[78] + 0.0410459*slot[87] + 0.0678982*slot[89] + 0.169747*slot[113] + 0.181986*slot[122] + 0.0845867*slot[138] + 0.0723353*slot[139] + -0.311458*slot[158] + 0.0789672*slot[166] + 0.0358894*slot[180] + setup[1, 29] + setup[1, 36] + setup[1, 40] + setup[1, 41] + 2.30888*setup[1, 44] + 1.08522*setup[1, 46] + setup[1, 89] + setup[1, 147] + setup[1, 148] + setup[2, 18] + setup[2, 102] + setup[3, 17] + setup[3, 33] + setup[3, 89] + setup[3, 147] + -2.45413*setup[3, 180] + setup[3, 197] + setup[4, 7] + setup[4, 38] + setup[4, 46] + setup[4, 49] + setup[4, 57] + -1.87133*setup[4, 127] + setup[4, 130] + setup[4, 154] + setup[5, 6] + setup[5, 11] + setup[5, 32] + setup[5, 49] + setup[5, 115] + setup[5, 178] + setup[5, 196] <= -1;
constraint -0.141966*slot[63] + -0.113885*slot[115] + 0.0436817*slot[124] + setup[1, 22] + setup[2, 45] + setup[3, 83] + setup[4, 126] + setup[5, 144] <= 0;
constraint 0.0175348*slot[61] + -0.071642*slot[73] + -0.0168172*slot[89] + 0.0431152*slot[140] + -0.306653*slot[194] + setup[1, 128] + setup[2, 50] + 2.59571*setup[3, 50] <= 0;
constraint -0.5*slot[1] + setup[3, 3] + setup[3, 37] + setup[3, 116] + setup[5, 135] <= 0;
constraint -0.2*slot[88] + setup[1, 67] + setup[1, 137] + setup[4, 9] + setup[5, 92] + setup[5, 189] <= 0;
constraint 0.0337268*slot[109] + -0.352445*slot[135] + 0.0539629*slot[140] + setup[4, 26] + setup[4, 130] + setup[5, 11] <= 0;
constraint -setup[3, 153] + setup[5, 16] <= 0;
% MiniZincWarning: model inconsistency detected
