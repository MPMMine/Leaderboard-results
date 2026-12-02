% Solving problem input_P002M001I034_50_4_1874360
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

% Optimize a model with 118452 rows, 84420 columns and 694476 nonzeros
% Model fingerprint: 0x8a188873
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12686.247121
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 11.94s
% Presolved: 84808 rows, 84404 columns, 632084 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12680.231113
% Root relaxation presolved: 68008 rows, 84404 columns, 598484 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669259e+01   3.217078e+07   0.000000e+00     15s
%    48401    7.7312225e+02   5.998216e+07   0.000000e+00     20s
%    74662    1.1605564e+03   8.404671e+03   0.000000e+00     25s
%    77807    1.1606502e+03   1.336722e+03   0.000000e+00     31s
%    78357    1.1606656e+03   6.090890e+04   0.000000e+00     35s
%    79177    1.1606868e+03   4.281208e+03   0.000000e+00     40s
%    79947    1.1607048e+03   1.305540e+03   0.000000e+00     47s
%    80457    1.1607136e+03   8.486901e+04   0.000000e+00     51s
%    81277    1.1607267e+03   1.260097e+03   0.000000e+00     56s
%    81847    1.1607374e+03   1.254494e+03   0.000000e+00     61s
%    82727    1.1607541e+03   2.387626e+03   0.000000e+00     65s
%    84307    1.1607706e+03   1.500154e+03   0.000000e+00     70s
%    85267    1.1607852e+03   2.139901e+03   0.000000e+00     75s
%    85827    1.1608136e+03   8.525419e+02   0.000000e+00     81s
%    86287    1.1608358e+03   8.835229e+02   0.000000e+00     86s
%    86687    1.1608432e+03   7.086025e+02   0.000000e+00     90s
%    87477    1.1608762e+03   2.720251e+04   0.000000e+00     97s
%    87887    1.1608911e+03   1.425955e+03   0.000000e+00    100s
%    88517    1.1609173e+03   7.362783e+02   0.000000e+00    106s
%    88997    1.1609331e+03   9.166852e+03   0.000000e+00    110s
%    89647    1.1609531e+03   1.209225e+03   0.000000e+00    116s
%    90267    1.1609672e+03   2.109579e+03   0.000000e+00    120s
%    91127    1.1609883e+03   3.123544e+03   0.000000e+00    126s
%    91717    1.1610055e+03   1.038266e+05   0.000000e+00    130s
%    92627    1.1610221e+03   1.926571e+03   0.000000e+00    135s
%    93087    1.1610288e+03   6.511488e+02   0.000000e+00    140s
%    94077    1.1610475e+03   7.134319e+04   0.000000e+00    145s
%    94927    1.1610644e+03   2.199259e+03   0.000000e+00    152s
%    95207    1.1610724e+03   6.993239e+02   0.000000e+00    155s
%    96027    1.1610827e+03   5.298704e+02   0.000000e+00    161s
%    96917    1.1610892e+03   2.786405e+02   0.000000e+00    165s
%    97517    1.1610936e+03   3.574170e+02   0.000000e+00    170s
%    97927    1.1611000e+03   1.092418e+04   0.000000e+00    175s
%    99287    1.1611034e+03   9.171296e+01   0.000000e+00    181s
%    99987    1.1611042e+03   1.249233e+00   0.000000e+00    186s
%   100147    1.1611042e+03   1.520203e-01   0.000000e+00    190s
%   100467    1.1611043e+03   4.830532e-01   0.000000e+00    200s
%   100627    1.1611043e+03   3.384579e-02   0.000000e+00    204s
%   100787    1.1611043e+03   4.050339e-02   0.000000e+00    208s
%   100947    1.1611043e+03   5.854681e-02   0.000000e+00    212s
%   101107    1.1611043e+03   1.608329e-02   0.000000e+00    215s
%   101427    1.1611043e+03   3.809848e-02   0.000000e+00    220s
%   101747    1.1611043e+03   2.106803e-02   0.000000e+00    226s
%   102067    1.1611043e+03   5.900623e-02   0.000000e+00    231s
%   102387    1.1611043e+03   1.517617e-02   0.000000e+00    237s
%   102707    1.1611043e+03   1.611901e-02   0.000000e+00    241s
%   103187    1.1611043e+03   6.469847e-02   0.000000e+00    246s
%   103637    1.1611043e+03   1.504576e-02   0.000000e+00    251s
%   104107    1.1611043e+03   9.452173e-02   0.000000e+00    256s
%   104537    1.1611043e+03   4.775457e-02   0.000000e+00    261s
%   106312    1.1158121e+00   0.000000e+00   7.801432e+01    265s
%   108522    1.0658059e+00   0.000000e+00   4.938754e+01    270s
%   109632    1.0658052e+00   0.000000e+00   3.599484e+01    275s
%   111122    1.0658051e+00   0.000000e+00   1.972418e-01    281s
%   112242    1.0658051e+00   0.000000e+00   2.969767e-01    285s
%   113732    1.0658050e+00   0.000000e+00   3.926578e-01    290s
%   115002    1.0658050e+00   0.000000e+00   4.234253e-03    295s
%   116071    1.0658133e+00   2.477201e-01   0.000000e+00    301s
%   116611    1.0658156e+00   2.395374e-01   0.000000e+00    307s
%   116971    1.0658195e+00   2.506072e+00   0.000000e+00    310s
%   117461    1.0658237e+00   3.613771e-01   0.000000e+00    315s
%   118011    1.0658279e+00   9.731781e-02   0.000000e+00    321s
%   118371    1.0658290e+00   1.597418e-01   0.000000e+00    325s
%   118911    1.0658308e+00   1.802386e-01   0.000000e+00    331s
%   119461    1.0658367e+00   1.305047e-01   0.000000e+00    336s
%   120001    1.0658407e+00   1.441610e-01   0.000000e+00    342s
%   120371    1.0658427e+00   2.434131e-01   0.000000e+00    346s
%   120731    1.0658449e+00   2.309173e-01   0.000000e+00    350s
%   121301    1.0658486e+00   4.943782e-02   0.000000e+00    356s
%   121661    1.0658488e+00   1.135828e-01   0.000000e+00    360s
%   122371    1.0658573e+00   3.034365e-01   0.000000e+00    366s
%   122911    1.0658693e+00   5.802067e-01   0.000000e+00    370s
%   123631    1.0658896e+00   5.730650e-02   0.000000e+00    376s
%   124361    1.0659225e+00   2.686571e+00   0.000000e+00    380s
%   127170    1.0658531e+00   0.000000e+00   0.000000e+00    383s
%   127170    1.0658531e+00   0.000000e+00   0.000000e+00    383s

% Root relaxation: objective 1.065853e+00, 127170 iterations, 370.14 seconds (117.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   79 12680.2311    1.06585   100%     -  384s
% H    0     0                    12675.231113    1.06585   100%     -  385s
% H    0     0                    12675.131093    1.06585   100%     -  385s
%      0     0    1.06587    0   80 12675.1311    1.06587   100%     -  388s
% H    0     0                    12670.129092    1.06608   100%     -  390s
%      0     0    1.06608    0   83 12670.1291    1.06608   100%     -  398s
% H    0     0                      49.0157946    1.06608  97.8%     -  411s
%      0     0    1.06608    0   81   49.01579    1.06608  97.8%     -  412s
%      0     0    1.06608    0   79   49.01579    1.06608  97.8%     -  414s
% H    0     0                      48.9957946    1.06608  97.8%     -  417s
%      0     0    1.06608    0   89   48.99579    1.06608  97.8%     -  421s
%      0     0    1.06608    0   70   48.99579    1.06608  97.8%     -  424s
%      0     0    1.06608    0   76   48.99579    1.06608  97.8%     -  426s
%      0     0    1.06608    0   80   48.99579    1.06608  97.8%     -  430s
%      0     0    1.06608    0   80   48.99579    1.06608  97.8%     -  436s
%      0     0    1.06608    0   80   48.99579    1.06608  97.8%     -  439s
%      0     2    1.06608    0   80   48.99579    1.06608  97.8%     -  464s

% Cutting planes:
%   MIR: 1
%   GUB cover: 18
%   Zero half: 1

% Explored 1 nodes (129966 simplex iterations) in 600.09 seconds (260.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 48.9958 49.0158 12670.1 ... 12686.2

% Time limit reached
% Best objective 4.899579464607e+01, best bound 1.066075036374e+00, gap 97.8241%
% Solution is suboptimal

% Synthesized model in 934.0s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?135	in[1, 23];
% 	slot?136	in[1, 23];
% 	slot?158	in[1, 23];
% 	slot?160	in[1, 23];
% 	slot?178	in[1, 23];
% 	slot?182	in[1, 23];
% 	slot?193	in[1, 23];
% 	slot?200	in[1, 23];
% 	slot?23	in[1, 23];
% 	slot?28	in[1, 23];
% 	slot?30	in[1, 23];
% 	slot?31	in[1, 23];
% 	slot?37	in[1, 23];
% 	slot?50	in[1, 23];
% 	slot?53	in[1, 23];
% Constraints
% 	-0.0765169*slot?23 + 0.0922719*slot?30 + 0.0457646*slot?37 + 0.0295072*slot?50 + -0.0033925*slot?53 + -0.105124*slot?158 + -0.0414141*slot?160 + -0.179677*slot?178 + -0.178687*slot?182 + -0.0658003*slot?200 + setup?1?40 + setup?1?69 + 0.762456*setup?1?105 + setup?1?161 + setup?1?173 + -0.943244*setup?1?198 + 2.33487*setup?2?43 + setup?2?128 + 0.483239*setup?3?6 + setup?3?17 + setup?3?74 + setup?3?91 + setup?3?121 + 2.76105*setup?3?179 + setup?3?183 + 0.365344*setup?4?71 + setup?4?161 + 0.818265*setup?4?165 + setup?5?23 + 0.920765*setup?5?113 + setup?5?138 <= -1;
% 	-0.257143*slot?28 + -0.0571429*slot?136 + setup?1?113 + setup?2?16 + setup?5?178 <= 0;
% 	-0.333333*slot?135 + setup?2?156 + -setup?4?9 + 0.333333*setup?5?7 <= 0;
% 	-setup?2?143 + setup?5?167 <= 0;
% 	-0.169014*slot?31 + 0.00938967*slot?193 + setup?5?5 + setup?5?26 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?135	in[1, 23];
% 	slot?136	in[1, 23];
% 	slot?158	in[1, 23];
% 	slot?160	in[1, 23];
% 	slot?178	in[1, 23];
% 	slot?182	in[1, 23];
% 	slot?193	in[1, 23];
% 	slot?200	in[1, 23];
% 	slot?23	in[1, 23];
% 	slot?28	in[1, 23];
% 	slot?30	in[1, 23];
% 	slot?31	in[1, 23];
% 	slot?37	in[1, 23];
% 	slot?50	in[1, 23];
% 	slot?53	in[1, 23];
% Constraints
% 	0.762456*setup?1?105 + setup?1?161 + setup?1?173 + -0.943244*setup?1?198 + setup?1?40 + setup?1?69 + setup?2?128 + 2.33487*setup?2?43 + setup?3?121 + setup?3?17 + 2.76105*setup?3?179 + setup?3?183 + 0.483239*setup?3?6 + setup?3?74 + setup?3?91 + setup?4?161 + 0.818265*setup?4?165 + 0.365344*setup?4?71 + 0.920765*setup?5?113 + setup?5?138 + setup?5?23 + -0.105124*slot?158 + -0.0414141*slot?160 + -0.179677*slot?178 + -0.178687*slot?182 + -0.0658003*slot?200 + -0.0765169*slot?23 + 0.0922719*slot?30 + 0.0457646*slot?37 + 0.0295072*slot?50 + -0.0033925*slot?53 <= -1;
% 	setup?1?113 + setup?2?16 + setup?5?178 + -0.0571429*slot?136 + -0.257143*slot?28 <= 0;
% 	setup?2?156 + -setup?4?9 + 0.333333*setup?5?7 + -0.333333*slot?135 <= 0;
% 	-setup?2?143 + setup?5?167 <= 0;
% 	setup?5?26 + setup?5?5 + 0.00938967*slot?193 + -0.169014*slot?31 <= 0;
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

constraint -0.0765169*slot[23] + 0.0922719*slot[30] + 0.0457646*slot[37] + 0.0295072*slot[50] + -0.0033925*slot[53] + -0.105124*slot[158] + -0.0414141*slot[160] + -0.179677*slot[178] + -0.178687*slot[182] + -0.0658003*slot[200] + setup[1, 40] + setup[1, 69] + 0.762456*setup[1, 105] + setup[1, 161] + setup[1, 173] + -0.943244*setup[1, 198] + 2.33487*setup[2, 43] + setup[2, 128] + 0.483239*setup[3, 6] + setup[3, 17] + setup[3, 74] + setup[3, 91] + setup[3, 121] + 2.76105*setup[3, 179] + setup[3, 183] + 0.365344*setup[4, 71] + setup[4, 161] + 0.818265*setup[4, 165] + setup[5, 23] + 0.920765*setup[5, 113] + setup[5, 138] <= -1;
constraint -0.257143*slot[28] + -0.0571429*slot[136] + setup[1, 113] + setup[2, 16] + setup[5, 178] <= 0;
constraint -0.333333*slot[135] + setup[2, 156] + -setup[4, 9] + 0.333333*setup[5, 7] <= 0;
constraint -setup[2, 143] + setup[5, 167] <= 0;
constraint -0.169014*slot[31] + 0.00938967*slot[193] + setup[5, 5] + setup[5, 26] <= 0;
% MiniZincWarning: model inconsistency detected
