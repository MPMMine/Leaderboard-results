% Solving problem input_P002M001I012_50_5_1278835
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

% Optimize a model with 118158 rows, 84210 columns and 650312 nonzeros
% Model fingerprint: 0xfa1926a5
% Variable types: 50316 continuous, 33894 integer (33894 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12263.291396
% Presolve removed 33684 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 128 columns
% Presolve time: 9.11s
% Presolved: 84486 rows, 84082 columns, 588076 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50176 continuous, 33906 integer (33894 binary)
% Found heuristic solution: objective 12245.228371
% Root relaxation presolved: 67728 rows, 84082 columns, 554560 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6515748e+01   2.640294e+07   0.000000e+00     11s
%    57792    5.0591176e+02   2.043545e+04   0.000000e+00     15s
%    65131    5.0648244e+02   8.426194e+04   0.000000e+00     20s
%    67371    5.0690569e+02   6.803483e+04   0.000000e+00     26s
%    69311    5.0719276e+02   1.667677e+04   0.000000e+00     31s
%    71751    5.0758372e+02   5.185448e+04   0.000000e+00     35s
%    74971    5.0807949e+02   5.470877e+04   0.000000e+00     40s
%    77581    5.0839537e+02   3.667055e+04   0.000000e+00     45s
%    80921    5.0882945e+02   7.655014e+04   0.000000e+00     50s
%    83501    5.0916800e+02   4.991441e+04   0.000000e+00     56s
%    86831    5.0970423e+02   1.001362e+05   0.000000e+00     60s
%    91181    5.1037669e+02   1.379729e+05   0.000000e+00     65s
%    94521    5.1085565e+02   1.073927e+04   0.000000e+00     70s
%    97391    5.1140796e+02   5.126732e+04   0.000000e+00     75s
%    99461    5.1168416e+02   1.407677e+05   0.000000e+00     80s
%   101981    5.1202911e+02   1.009779e+04   0.000000e+00     85s
%   104551    5.1225036e+02   2.579196e+04   0.000000e+00     90s
%   108231    5.1256244e+02   6.676361e+03   0.000000e+00     95s
%   113061    5.1305018e+02   2.136237e+04   0.000000e+00    100s
%   117491    5.1335090e+02   7.437450e+04   0.000000e+00    105s
%   121541    5.1351946e+02   5.054886e+02   0.000000e+00    110s
%   125201    5.1390886e+02   3.038220e+04   0.000000e+00    115s
%   128271    5.1411204e+02   2.979934e+05   0.000000e+00    120s
%   131971    5.1451974e+02   9.399403e+04   0.000000e+00    125s
%   135121    5.1471801e+02   4.613658e+04   0.000000e+00    130s
%   138881    5.1505302e+02   2.265978e+02   0.000000e+00    135s
%   141281    5.1512521e+02   3.733057e+02   0.000000e+00    140s
%   143481    5.1522218e+02   1.268878e+01   0.000000e+00    145s
%   145811    5.1522553e+02   7.354245e-03   0.000000e+00    150s
%   149880    1.0657697e+00   0.000000e+00   3.769696e-01    155s
%   152430    1.0657697e+00   0.000000e+00   7.431299e-01    160s
%   154740    1.0657696e+00   0.000000e+00   2.840407e-03    165s
%   156171    1.0657713e+00   6.760741e-01   0.000000e+00    173s
%   156351    1.0657717e+00   8.553149e-03   0.000000e+00    175s
%   156711    1.0657732e+00   5.664531e-02   0.000000e+00    180s
%   157071    1.0657742e+00   1.058743e-01   0.000000e+00    185s
%   157531    1.0657760e+00   1.370890e-01   0.000000e+00    192s
%   157821    1.0657766e+00   5.571852e-03   0.000000e+00    196s
%   158181    1.0657777e+00   2.301342e-02   0.000000e+00    201s
%   158541    1.0657784e+00   9.798591e-02   0.000000e+00    207s
%   158721    1.0657789e+00   6.287614e-02   0.000000e+00    210s
%   159081    1.0657793e+00   3.051210e-03   0.000000e+00    217s
%   159261    1.0657799e+00   2.548023e-01   0.000000e+00    220s
%   159621    1.0657810e+00   1.454555e-01   0.000000e+00    227s
%   159801    1.0657818e+00   9.937003e-02   0.000000e+00    230s
%   160161    1.0657837e+00   4.655644e-02   0.000000e+00    237s
%   160521    1.0657847e+00   4.967769e-01   0.000000e+00    243s
%   160701    1.0657870e+00   3.412132e-01   0.000000e+00    246s
%   161061    1.0657928e+00   1.207826e-01   0.000000e+00    252s
%   161241    1.0657953e+00   1.776810e-01   0.000000e+00    255s
%   161601    1.0658010e+00   8.195751e-02   0.000000e+00    261s
%   161781    1.0658041e+00   7.059855e-02   0.000000e+00    265s
%   162141    1.0658104e+00   7.540525e-01   0.000000e+00    272s
%   162429    1.0658158e+00   0.000000e+00   0.000000e+00    277s
%   164316    1.0658155e+00   0.000000e+00   0.000000e+00    279s
%   164316    1.0658155e+00   0.000000e+00   0.000000e+00    279s

% Root relaxation: objective 1.065815e+00, 164316 iterations, 269.21 seconds (121.99 work units)
% Total elapsed time = 280.85s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   75 12245.2284    1.06582   100%     -  281s
% H    0     0                    12234.228371    1.06582   100%     -  283s
% H    0     0                    12233.183737    1.06582   100%     -  284s
%      0     0    1.06582    0   75 12233.1837    1.06582   100%     -  288s
% H    0     0                      95.0157364    1.06583  98.9%     -  296s
% H    0     0                      94.9707364    1.06583  98.9%     -  296s
%      0     0    1.06583    0   67   94.97074    1.06583  98.9%     -  308s
%      0     0    1.06584    0   71   94.97074    1.06584  98.9%     -  311s
%      0     0    1.06584    0   77   94.97074    1.06584  98.9%     -  324s
%      0     0    1.06584    0   68   94.97074    1.06584  98.9%     -  327s
%      0     0    1.06584    0   73   94.97074    1.06584  98.9%     -  342s
%      0     0    1.06584    0   78   94.97074    1.06584  98.9%     -  346s
%      0     0    1.06584    0   79   94.97074    1.06584  98.9%     -  352s
%      0     0    1.06584    0   77   94.97074    1.06584  98.9%     -  357s
%      0     0    1.06584    0   73   94.97074    1.06584  98.9%     -  361s
%      0     0    1.06584    0   73   94.97074    1.06584  98.9%     -  363s
%      0     0    1.06584    0   78   94.97074    1.06584  98.9%     -  367s
%      0     0    1.06584    0   80   94.97074    1.06584  98.9%     -  372s
%      0     0    1.06584    0   80   94.97074    1.06584  98.9%     -  377s
%      0     2    1.06584    0   80   94.97074    1.06584  98.9%     -  390s

% Cutting planes:
%   MIR: 4
%   GUB cover: 13
%   Zero half: 2

% Explored 1 nodes (167770 simplex iterations) in 600.03 seconds (264.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 94.9707 95.0157 12233.2 ... 12263.3

% Time limit reached
% Best objective 9.497073638130e+01, best bound 1.065838646593e+00, gap 98.8777%
% Solution is suboptimal

% Synthesized model in 745.1s:
% Variables
% 	setup?1?104	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?116	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?110	in[1, 17];
% 	slot?124	in[1, 17];
% 	slot?143	in[1, 17];
% 	slot?144	in[1, 17];
% 	slot?150	in[1, 17];
% 	slot?174	in[1, 17];
% 	slot?177	in[1, 17];
% 	slot?198	in[1, 17];
% 	slot?200	in[1, 17];
% 	slot?23	in[1, 17];
% 	slot?33	in[1, 17];
% 	slot?37	in[1, 17];
% 	slot?4	in[1, 17];
% 	slot?56	in[1, 17];
% 	slot?7	in[1, 17];
% 	slot?77	in[1, 17];
% 	slot?91	in[1, 17];
% 	slot?93	in[1, 17];
% Constraints
% 	0.182778*slot?4 + -0.195764*slot?7 + -0.43755*slot?33 + 0.0415013*slot?37 + -0.0870787*slot?56 + -0.233825*slot?91 + 0.418356*slot?93 + -0.324784*slot?124 + -0.128189*slot?144 + 0.303236*slot?174 + 0.111978*slot?198 + setup?1?12 + 0.671372*setup?1?19 + setup?1?34 + setup?1?44 + setup?1?104 + setup?1?116 + setup?1?153 + setup?1?195 + setup?1?200 + 2.22499*setup?2?40 + setup?2?88 + setup?2?156 + setup?2?187 + 0.361684*setup?3?10 + setup?3?27 + setup?3?44 + -2.68763*setup?3?76 + 2.112*setup?4?46 + setup?5?92 + setup?5?134 + 0.76166*setup?5?136 + -1.37068*setup?5?176 <= -1;
% 	-slot?200 + setup?1?45 + setup?1?99 + setup?2?39 + setup?3?92 + setup?3?172 + setup?5?14 + setup?5?72 + setup?5?166 <= 0;
% 	-slot?77 + setup?1?109 + setup?2?135 + setup?4?71 + setup?4?75 + setup?4?82 + setup?5?4 + setup?5?23 + setup?5?91 <= 0;
% 	setup?1?37 + -setup?2?72 <= 0;
% 	-0.428571*slot?150 + setup?1?20 + setup?1?60 + -1.57143*setup?2?39 + setup?2?42 + setup?3?51 + setup?3?195 + setup?5?20 + setup?5?31 <= 0;
% 	-0.0714286*slot?143 + -0.0714286*slot?200 + setup?2?29 + setup?2?32 + setup?2?38 + -0.0357143*setup?2?125 + -0.964286*setup?2?136 + 0.142857*setup?3?181 + -1.17857*setup?4?138 <= 0;
% 	0.0595483*slot?4 + -0.0431211*slot?110 + -0.158111*slot?177 + setup?1?6 + setup?4?139 <= 0;
% 	-0.111111*slot?23 + setup?1?26 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?104	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?116	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?110	in[1, 17];
% 	slot?124	in[1, 17];
% 	slot?143	in[1, 17];
% 	slot?144	in[1, 17];
% 	slot?150	in[1, 17];
% 	slot?174	in[1, 17];
% 	slot?177	in[1, 17];
% 	slot?198	in[1, 17];
% 	slot?200	in[1, 17];
% 	slot?23	in[1, 17];
% 	slot?33	in[1, 17];
% 	slot?37	in[1, 17];
% 	slot?4	in[1, 17];
% 	slot?56	in[1, 17];
% 	slot?7	in[1, 17];
% 	slot?77	in[1, 17];
% 	slot?91	in[1, 17];
% 	slot?93	in[1, 17];
% Constraints
% 	setup?1?104 + setup?1?116 + setup?1?12 + setup?1?153 + 0.671372*setup?1?19 + setup?1?195 + setup?1?200 + setup?1?34 + setup?1?44 + setup?2?156 + setup?2?187 + 2.22499*setup?2?40 + setup?2?88 + 0.361684*setup?3?10 + setup?3?27 + setup?3?44 + -2.68763*setup?3?76 + 2.112*setup?4?46 + setup?5?134 + 0.76166*setup?5?136 + -1.37068*setup?5?176 + setup?5?92 + -0.324784*slot?124 + -0.128189*slot?144 + 0.303236*slot?174 + 0.111978*slot?198 + -0.43755*slot?33 + 0.0415013*slot?37 + 0.182778*slot?4 + -0.0870787*slot?56 + -0.195764*slot?7 + -0.233825*slot?91 + 0.418356*slot?93 <= -1;
% 	setup?1?45 + setup?1?99 + setup?2?39 + setup?3?172 + setup?3?92 + setup?5?14 + setup?5?166 + setup?5?72 + -slot?200 <= 0;
% 	setup?1?109 + setup?2?135 + setup?4?71 + setup?4?75 + setup?4?82 + setup?5?23 + setup?5?4 + setup?5?91 + -slot?77 <= 0;
% 	setup?1?37 + -setup?2?72 <= 0;
% 	setup?1?20 + setup?1?60 + -1.57143*setup?2?39 + setup?2?42 + setup?3?195 + setup?3?51 + setup?5?20 + setup?5?31 + -0.428571*slot?150 <= 0;
% 	-0.0357143*setup?2?125 + -0.964286*setup?2?136 + setup?2?29 + setup?2?32 + setup?2?38 + 0.142857*setup?3?181 + -1.17857*setup?4?138 + -0.0714286*slot?143 + -0.0714286*slot?200 <= 0;
% 	setup?1?6 + setup?4?139 + -0.0431212*slot?110 + -0.158111*slot?177 + 0.0595483*slot?4 <= 0;
% 	setup?1?26 + -0.111111*slot?23 <= 0;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.182778*slot[4] + -0.195764*slot[7] + -0.43755*slot[33] + 0.0415013*slot[37] + -0.0870787*slot[56] + -0.233825*slot[91] + 0.418356*slot[93] + -0.324784*slot[124] + -0.128189*slot[144] + 0.303236*slot[174] + 0.111978*slot[198] + setup[1, 12] + 0.671372*setup[1, 19] + setup[1, 34] + setup[1, 44] + setup[1, 104] + setup[1, 116] + setup[1, 153] + setup[1, 195] + setup[1, 200] + 2.22499*setup[2, 40] + setup[2, 88] + setup[2, 156] + setup[2, 187] + 0.361684*setup[3, 10] + setup[3, 27] + setup[3, 44] + -2.68763*setup[3, 76] + 2.112*setup[4, 46] + setup[5, 92] + setup[5, 134] + 0.76166*setup[5, 136] + -1.37068*setup[5, 176] <= -1;
constraint -slot[200] + setup[1, 45] + setup[1, 99] + setup[2, 39] + setup[3, 92] + setup[3, 172] + setup[5, 14] + setup[5, 72] + setup[5, 166] <= 0;
constraint -slot[77] + setup[1, 109] + setup[2, 135] + setup[4, 71] + setup[4, 75] + setup[4, 82] + setup[5, 4] + setup[5, 23] + setup[5, 91] <= 0;
constraint setup[1, 37] + -setup[2, 72] <= 0;
constraint -0.428571*slot[150] + setup[1, 20] + setup[1, 60] + -1.57143*setup[2, 39] + setup[2, 42] + setup[3, 51] + setup[3, 195] + setup[5, 20] + setup[5, 31] <= 0;
constraint -0.0714286*slot[143] + -0.0714286*slot[200] + setup[2, 29] + setup[2, 32] + setup[2, 38] + -0.0357143*setup[2, 125] + -0.964286*setup[2, 136] + 0.142857*setup[3, 181] + -1.17857*setup[4, 138] <= 0;
constraint 0.0595483*slot[4] + -0.0431211*slot[110] + -0.158111*slot[177] + setup[1, 6] + setup[4, 139] <= 0;
constraint -0.111111*slot[23] + setup[1, 26] <= 0;
% MiniZincWarning: model inconsistency detected
