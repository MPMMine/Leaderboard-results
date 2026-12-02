% Solving problem input_P002M001I076_50_4_2999979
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

% Optimize a model with 118452 rows, 84420 columns and 698186 nonzeros
% Model fingerprint: 0xbeb0ac5e
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 7.84s
% Presolved: 84836 rows, 84432 columns, 635794 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68036 rows, 84432 columns, 602194 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697273e+01   4.204514e+07   0.000000e+00     10s
%    21148    8.2703701e+00   5.666633e+08   0.000000e+00     10s
%    72930    1.1379477e+03   1.195431e+04   0.000000e+00     15s
%    75455    1.1380623e+03   2.948217e+03   0.000000e+00     20s
%    77445    1.1381222e+03   9.763182e+02   0.000000e+00     25s
%    78515    1.1381671e+03   4.725894e+03   0.000000e+00     30s
%    79715    1.1382109e+03   6.328693e+04   0.000000e+00     36s
%    81155    1.1382381e+03   2.426637e+03   0.000000e+00     41s
%    82585    1.1382657e+03   1.168085e+03   0.000000e+00     47s
%    83695    1.1382834e+03   1.429829e+05   0.000000e+00     50s
%    86775    1.1395725e+03   1.094902e+05   0.000000e+00     55s
%    87655    1.1396229e+03   3.661394e+03   0.000000e+00     60s
%    88695    1.1396660e+03   2.179144e+03   0.000000e+00     66s
%    89365    1.1397389e+03   1.157515e+03   0.000000e+00     70s
%    90195    1.1398198e+03   1.037305e+03   0.000000e+00     76s
%    90925    1.1398813e+03   6.969190e+02   0.000000e+00     81s
%    91635    1.1399228e+03   1.033480e+03   0.000000e+00     85s
%    92475    1.1399783e+03   1.179338e+03   0.000000e+00     90s
%    93255    1.1400215e+03   1.185210e+03   0.000000e+00     95s
%    94005    1.1400557e+03   1.291109e+03   0.000000e+00    100s
%    94765    1.1400849e+03   1.029667e+03   0.000000e+00    105s
%    95485    1.1400935e+03   5.642327e+02   0.000000e+00    110s
%    96275    1.1400994e+03   1.231457e+02   0.000000e+00    117s
%    96755    1.1401038e+03   9.517470e+01   0.000000e+00    120s
%    97355    1.1401082e+03   1.867497e+02   0.000000e+00    125s
%    98025    1.1401121e+03   1.867952e+02   0.000000e+00    131s
%    98655    1.1401178e+03   6.076936e+02   0.000000e+00    135s
%    99395    1.1401235e+03   8.818740e+01   0.000000e+00    141s
%   100025    1.1401283e+03   8.406329e+01   0.000000e+00    146s
%   100715    1.1401328e+03   1.250111e-01   0.000000e+00    151s
%   101145    1.1401328e+03   1.104498e-01   0.000000e+00    156s
%   101575    1.1401328e+03   2.934899e-02   0.000000e+00    161s
%   102025    1.1401328e+03   1.366670e-03   0.000000e+00    166s
%   104284    1.0904975e+00   0.000000e+00   7.324206e+03    170s
%   106374    1.0658076e+00   0.000000e+00   1.037633e-01    175s
%   109124    1.0658074e+00   0.000000e+00   3.895165e-03    180s
%   111317    1.0658131e+00   6.324872e-02   0.000000e+00    186s
%   112107    1.0658151e+00   4.587220e-01   0.000000e+00    190s
%   112907    1.0658170e+00   2.213266e-02   0.000000e+00    195s
%   113687    1.0658181e+00   4.700745e-02   0.000000e+00    200s
%   114537    1.0658193e+00   1.560806e-02   0.000000e+00    206s
%   115097    1.0658199e+00   7.636756e-03   0.000000e+00    211s
%   115657    1.0658202e+00   3.556357e-01   0.000000e+00    215s
%   116017    1.0658209e+00   2.296656e-02   0.000000e+00    220s
%   116377    1.0658214e+00   3.032011e-02   0.000000e+00    226s
%   116737    1.0658215e+00   1.311210e+01   0.000000e+00    231s
%   117097    1.0658220e+00   1.471767e-01   0.000000e+00    236s
%   117467    1.0658223e+00   5.458166e-01   0.000000e+00    242s
%   117827    1.0658239e+00   5.233939e-02   0.000000e+00    247s
%   118187    1.0658257e+00   9.029803e-02   0.000000e+00    252s
%   118547    1.0658276e+00   4.615631e-02   0.000000e+00    257s
%   118907    1.0658295e+00   1.479881e-01   0.000000e+00    262s
%   119267    1.0658318e+00   6.538386e-01   0.000000e+00    267s
%   119447    1.0658329e+00   3.662827e-02   0.000000e+00    270s
%   119807    1.0658357e+00   1.776399e-02   0.000000e+00    275s
%   120167    1.0658395e+00   1.878424e-01   0.000000e+00    281s
%   120527    1.0658451e+00   4.768048e-01   0.000000e+00    286s
%   123313    1.0658411e+00   0.000000e+00   1.215399e+01    290s
%   124123    1.0658391e+00   0.000000e+00   5.933384e-01    296s
%   125327    1.0865331e+00   4.823774e-03   0.000000e+00    301s
%   125586    1.0658403e+00   0.000000e+00   0.000000e+00    303s
%   125586    1.0658403e+00   0.000000e+00   0.000000e+00    303s

% Root relaxation: objective 1.065840e+00, 125586 iterations, 295.07 seconds (122.11 work units)
% Total elapsed time = 305.42s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  269          -    1.06584      -     -  305s
% H    0     0                     197.2169059    1.06584  99.5%     -  323s
% H    0     0                     197.1849059    1.06584  99.5%     -  339s
%      0     0    1.06584    0  121  197.18491    1.06584  99.5%     -  348s
%      0     0    1.06584    0  109  197.18491    1.06584  99.5%     -  356s
%      0     0    1.06586    0   87  197.18491    1.06586  99.5%     -  363s
%      0     0    1.06586    0   87  197.18491    1.06586  99.5%     -  371s
%      0     0    1.06586    0   81  197.18491    1.06586  99.5%     -  376s
%      0     0    1.06586    0   74  197.18491    1.06586  99.5%     -  381s
%      0     0    1.06586    0   74  197.18491    1.06586  99.5%     -  385s
% H    0     0                      95.0157859    1.06586  98.9%     -  396s
%      0     0    1.06586    0   75   95.01579    1.06586  98.9%     -  399s
%      0     0    1.06586    0   74   95.01579    1.06586  98.9%     -  403s
%      0     0    1.06586    0   74   95.01579    1.06586  98.9%     -  409s
%      0     0    1.06586    0   74   95.01579    1.06586  98.9%     -  413s
% H    0     0                      94.9827859    1.06586  98.9%     -  416s
%      0     0    1.06586    0   74   94.98279    1.06586  98.9%     -  417s
%      0     0    1.06586    0   74   94.98279    1.06586  98.9%     -  420s
%      0     0    1.06586    0   74   94.98279    1.06586  98.9%     -  427s
%      0     2    1.06586    0   74   94.98279    1.06586  98.9%     -  519s
%      1     3    1.06586    1   80   94.98279    1.06586  98.9%   280  531s

% Cutting planes:
%   MIR: 6
%   GUB cover: 29
%   Zero half: 2

% Explored 2 nodes (128014 simplex iterations) in 600.07 seconds (256.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 94.9828 95.0158 197.185 197.217 

% Time limit reached
% Best objective 9.498278590347e+01, best bound 1.065860962189e+00, gap 98.8778%
% Solution is suboptimal

% Synthesized model in 732.4s:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?166	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?158	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?1	in[1, 28];
% 	slot?100	in[1, 28];
% 	slot?104	in[1, 28];
% 	slot?122	in[1, 28];
% 	slot?13	in[1, 28];
% 	slot?135	in[1, 28];
% 	slot?140	in[1, 28];
% 	slot?16	in[1, 28];
% 	slot?164	in[1, 28];
% 	slot?18	in[1, 28];
% 	slot?199	in[1, 28];
% 	slot?24	in[1, 28];
% 	slot?28	in[1, 28];
% 	slot?34	in[1, 28];
% 	slot?38	in[1, 28];
% 	slot?4	in[1, 28];
% 	slot?44	in[1, 28];
% 	slot?68	in[1, 28];
% 	slot?70	in[1, 28];
% 	slot?75	in[1, 28];
% 	slot?83	in[1, 28];
% 	slot?93	in[1, 28];
% Constraints
% 	-0.0724025*slot?1 + -0.107709*slot?13 + 0.0961712*slot?16 + 0.0107664*slot?18 + -0.107192*slot?68 + -0.044022*slot?70 + -0.0815792*slot?75 + 0.0546865*slot?83 + 0.0289885*slot?104 + -0.039162*slot?122 + -0.0327325*slot?140 + 0.0243812*slot?164 + setup?1?6 + setup?1?163 + setup?1?186 + -0.388894*setup?2?93 + 0.265085*setup?2?123 + setup?2?134 + -0.0436317*setup?2?162 + setup?3?64 + setup?3?85 + 0.111*setup?3?166 + -0.142641*setup?3?169 + setup?3?178 + setup?3?197 + setup?4?23 + setup?4?34 + 0.693269*setup?4?36 + 0.696826*setup?4?41 + 1.62866*setup?4?144 + setup?4?158 + setup?5?33 + -1.53878*setup?5?39 + setup?5?195 <= -1;
% 	-1.5*slot?24 + setup?1?156 + setup?2?68 + setup?3?53 + setup?5?135 <= 0;
% 	-0.04*slot?199 + -1.04*setup?1?175 + 0.4*setup?2?159 + 1.44*setup?5?50 + setup?5?84 <= 0;
% 	-setup?3?65 + setup?5?60 <= 0;
% 	-0.55102*slot?44 + 0.102041*slot?135 + setup?1?172 + setup?2?39 + setup?3?107 <= 0;
% 	-0.4*slot?93 + setup?2?165 + setup?2?176 + setup?4?112 + setup?4?186 <= 0;
% 	-0.142857*slot?44 + setup?1?3 + setup?1?50 + 0.857143*setup?3?92 + -2.57143*setup?4?87 <= 0;
% 	0.03*slot?28 + -0.23*slot?100 + setup?1?110 + setup?1?166 + setup?5?12 <= 0;
% 	-0.0569149*slot?4 + 0.00664894*slot?34 + -0.0808511*slot?38 + setup?2?31 + setup?2?121 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?166	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?158	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?1	in[1, 28];
% 	slot?100	in[1, 28];
% 	slot?104	in[1, 28];
% 	slot?122	in[1, 28];
% 	slot?13	in[1, 28];
% 	slot?135	in[1, 28];
% 	slot?140	in[1, 28];
% 	slot?16	in[1, 28];
% 	slot?164	in[1, 28];
% 	slot?18	in[1, 28];
% 	slot?199	in[1, 28];
% 	slot?24	in[1, 28];
% 	slot?28	in[1, 28];
% 	slot?34	in[1, 28];
% 	slot?38	in[1, 28];
% 	slot?4	in[1, 28];
% 	slot?44	in[1, 28];
% 	slot?68	in[1, 28];
% 	slot?70	in[1, 28];
% 	slot?75	in[1, 28];
% 	slot?83	in[1, 28];
% 	slot?93	in[1, 28];
% Constraints
% 	setup?1?163 + setup?1?186 + setup?1?6 + 0.265085*setup?2?123 + setup?2?134 + -0.0436317*setup?2?162 + -0.388894*setup?2?93 + 0.111*setup?3?166 + -0.142641*setup?3?169 + setup?3?178 + setup?3?197 + setup?3?64 + setup?3?85 + 1.62866*setup?4?144 + setup?4?158 + setup?4?23 + setup?4?34 + 0.693269*setup?4?36 + 0.696826*setup?4?41 + setup?5?195 + setup?5?33 + -1.53878*setup?5?39 + -0.0724025*slot?1 + 0.0289885*slot?104 + -0.039162*slot?122 + -0.107709*slot?13 + -0.0327325*slot?140 + 0.0961712*slot?16 + 0.0243812*slot?164 + 0.0107664*slot?18 + -0.107192*slot?68 + -0.044022*slot?70 + -0.0815792*slot?75 + 0.0546865*slot?83 <= -1;
% 	setup?1?156 + setup?2?68 + setup?3?53 + setup?5?135 + -1.5*slot?24 <= 0;
% 	-1.04*setup?1?175 + 0.4*setup?2?159 + 1.44*setup?5?50 + setup?5?84 + -0.04*slot?199 <= 0;
% 	-setup?3?65 + setup?5?60 <= 0;
% 	setup?1?172 + setup?2?39 + setup?3?107 + 0.102041*slot?135 + -0.55102*slot?44 <= 0;
% 	setup?2?165 + setup?2?176 + setup?4?112 + setup?4?186 + -0.4*slot?93 <= 0;
% 	setup?1?3 + setup?1?50 + 0.857143*setup?3?92 + -2.57143*setup?4?87 + -0.142857*slot?44 <= 0;
% 	setup?1?110 + setup?1?166 + setup?5?12 + -0.23*slot?100 + 0.03*slot?28 <= 0;
% 	setup?2?121 + setup?2?31 + 0.00664894*slot?34 + -0.0808511*slot?38 + -0.0569149*slot?4 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0724025*slot[1] + -0.107709*slot[13] + 0.0961712*slot[16] + 0.0107664*slot[18] + -0.107192*slot[68] + -0.044022*slot[70] + -0.0815792*slot[75] + 0.0546865*slot[83] + 0.0289885*slot[104] + -0.039162*slot[122] + -0.0327325*slot[140] + 0.0243812*slot[164] + setup[1, 6] + setup[1, 163] + setup[1, 186] + -0.388894*setup[2, 93] + 0.265085*setup[2, 123] + setup[2, 134] + -0.0436317*setup[2, 162] + setup[3, 64] + setup[3, 85] + 0.111*setup[3, 166] + -0.142641*setup[3, 169] + setup[3, 178] + setup[3, 197] + setup[4, 23] + setup[4, 34] + 0.693269*setup[4, 36] + 0.696826*setup[4, 41] + 1.62866*setup[4, 144] + setup[4, 158] + setup[5, 33] + -1.53878*setup[5, 39] + setup[5, 195] <= -1;
constraint -1.5*slot[24] + setup[1, 156] + setup[2, 68] + setup[3, 53] + setup[5, 135] <= 0;
constraint -0.04*slot[199] + -1.04*setup[1, 175] + 0.4*setup[2, 159] + 1.44*setup[5, 50] + setup[5, 84] <= 0;
constraint -setup[3, 65] + setup[5, 60] <= 0;
constraint -0.55102*slot[44] + 0.102041*slot[135] + setup[1, 172] + setup[2, 39] + setup[3, 107] <= 0;
constraint -0.4*slot[93] + setup[2, 165] + setup[2, 176] + setup[4, 112] + setup[4, 186] <= 0;
constraint -0.142857*slot[44] + setup[1, 3] + setup[1, 50] + 0.857143*setup[3, 92] + -2.57143*setup[4, 87] <= 0;
constraint 0.03*slot[28] + -0.23*slot[100] + setup[1, 110] + setup[1, 166] + setup[5, 12] <= 0;
constraint -0.0569149*slot[4] + 0.00664894*slot[34] + -0.0808511*slot[38] + setup[2, 31] + setup[2, 121] <= 0;
% MiniZincWarning: model inconsistency detected
