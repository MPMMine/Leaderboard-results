% Solving problem input_P002M001I024_30_5_1510343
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

% Optimize a model with 117868 rows, 84070 columns and 547734 nonzeros
% Model fingerprint: 0x841877ec
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12193.997378
% Presolve removed 33796 rows and 252 columns (presolve time = 5s) ...
% Presolve removed 33784 rows and 240 columns
% Presolve time: 8.52s
% Presolved: 84084 rows, 83830 columns, 485498 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50064 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12171.880328
% Root relaxation presolved: 67326 rows, 83830 columns, 451982 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6403790e+01   2.002832e+07   0.000000e+00     11s
%    49842    7.4493446e+02   7.706958e+07   0.000000e+00     15s
%    79208    9.1563067e+02   1.088570e+02   0.000000e+00     20s
%    82338    9.1677816e+02   1.165238e+04   0.000000e+00     25s
%    83708    9.1697370e+02   1.759931e+02   0.000000e+00     30s
%    84868    9.1714788e+02   7.570040e+02   0.000000e+00     36s
%    85638    9.1719206e+02   6.867516e+02   0.000000e+00     41s
%    86548    9.1723752e+02   1.163005e+02   0.000000e+00     45s
%    87228    9.1724600e+02   1.808712e+02   0.000000e+00     51s
%    87998    9.1725174e+02   8.474249e+01   0.000000e+00     55s
%    88758    9.1725612e+02   5.389849e+01   0.000000e+00     61s
%    89268    9.1725823e+02   1.355074e+02   0.000000e+00     66s
%    89758    9.1726008e+02   6.901362e+01   0.000000e+00     70s
%    90428    9.1726426e+02   6.211211e+01   0.000000e+00     76s
%    90918    9.1726604e+02   7.358341e+01   0.000000e+00     80s
%    91588    9.1726911e+02   4.062788e+01   0.000000e+00     86s
%    92028    9.1727135e+02   4.469971e+01   0.000000e+00     90s
%    92648    9.1727349e+02   9.245073e+01   0.000000e+00     96s
%    93038    9.1727397e+02   5.417644e-01   0.000000e+00    100s
%    93608    9.1727402e+02   5.762522e-01   0.000000e+00    106s
%    95998    9.1727407e+02   3.316531e-01   0.000000e+00    110s
%    96648    9.1727407e+02   4.449085e-01   0.000000e+00    116s
%    97058    9.1727408e+02   6.270386e-02   0.000000e+00    121s
%    97488    9.1727408e+02   1.003725e-01   0.000000e+00    125s
%    98058    9.1727408e+02   4.465873e-02   0.000000e+00    131s
%    98618    9.1727409e+02   3.122259e-02   0.000000e+00    136s
%    99008    9.1727409e+02   3.528794e-02   0.000000e+00    140s
%    99548    9.1727409e+02   6.699652e-02   0.000000e+00    146s
%   100068    9.1727409e+02   5.771460e-02   0.000000e+00    151s
%   100428    9.1727409e+02   1.874588e-02   0.000000e+00    156s
%   100788    9.1727410e+02   4.222815e-04   0.000000e+00    161s
%   103878    1.0657664e+00   0.000000e+00   8.447537e-01    166s
%   105078    1.0657663e+00   0.000000e+00   2.148620e-02    170s
%   106298    1.0657662e+00   0.000000e+00   3.885305e-02    176s
%   107207    1.0657713e+00   9.313640e-02   0.000000e+00    181s
%   107697    1.0657721e+00   5.106888e-02   0.000000e+00    185s
%   108397    1.0657727e+00   1.795825e-01   0.000000e+00    191s
%   109037    1.0657743e+00   2.767654e-01   0.000000e+00    196s
%   109527    1.0657759e+00   3.118147e-01   0.000000e+00    201s
%   110017    1.0657769e+00   3.306309e-03   0.000000e+00    205s
%   110597    1.0657784e+00   1.666910e-02   0.000000e+00    211s
%   111047    1.0657797e+00   3.725096e-02   0.000000e+00    215s
%   111497    1.0657809e+00   2.888893e-01   0.000000e+00    220s
%   112087    1.0658084e+00   2.501833e-01   0.000000e+00    226s
%   113570    1.0658094e+00   0.000000e+00   0.000000e+00    229s
%   113570    1.0658094e+00   0.000000e+00   0.000000e+00    230s

% Root relaxation: objective 1.065809e+00, 113570 iterations, 219.98 seconds (74.74 work units)
% Total elapsed time = 230.39s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   67 12171.8803    1.06581   100%     -  230s
% H    0     0                    12167.880328    1.06581   100%     -  232s
%      0     0    1.06582    0   51 12167.8803    1.06582   100%     -  235s
% H    0     0                      33.0157568    1.06588  96.8%     -  250s
% H    0     0                      32.0037568    1.06588  96.7%     -  250s
%      0     0    1.06588    0   51   32.00376    1.06588  96.7%     -  262s
%      0     0    1.06588    0   51   32.00376    1.06588  96.7%     -  264s
%      0     0    1.06588    0   49   32.00376    1.06588  96.7%     -  289s
%      0     0    1.06588    0   49   32.00376    1.06588  96.7%     -  296s
%      0     0    1.06588    0   48   32.00376    1.06588  96.7%     -  301s
%      0     0    1.06588    0   53   32.00376    1.06588  96.7%     -  306s
%      0     0    1.06588    0   53   32.00376    1.06588  96.7%     -  310s
%      0     2    1.06588    0   53   32.00376    1.06588  96.7%     -  318s
%      1     3    1.07264    1  278   32.00376    1.07264  96.6%  4422  352s
%      2     4    1.07264    2  268   32.00376    1.07264  96.6%  2220  355s
%      5     7    1.08308    5  241   32.00376    1.07356  96.6%   900  362s
%      7     9    1.09016    7   64   32.00376    1.07356  96.6%   643  367s
%      8    10    1.09374    8  218   32.00376    1.07356  96.6%   567  372s
%      9    11    1.09735    9  213   32.00376    1.07356  96.6%   506  376s
%     10    12    1.10098   10  199   32.00376    1.07356  96.6%   455  381s
%     12    14    1.10833   12  190   32.00376    1.07356  96.6%   381  387s
%     13    15    1.11203   13  119   32.00376    1.07356  96.6%  1559  514s
%     14    16    1.11577   14   36   32.00376    1.07356  96.6%  1448  517s
%     16    18    1.11577   16   26   32.00376    1.07356  96.6%  1267  522s

% Cutting planes:
%   MIR: 5
%   GUB cover: 6

% Explored 17 nodes (134710 simplex iterations) in 600.05 seconds (247.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 32.0038 33.0158 12167.9 ... 12194

% Time limit reached
% Best objective 3.200375677875e+01, best bound 1.073560423667e+00, gap 96.6455%
% Solution is suboptimal

% Synthesized model in 839.5s:
% Variables
% 	setup?1?111	in[0, 1];
% 	setup?1?128	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?151	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	slot?130	in[1, 21];
% 	slot?159	in[1, 21];
% 	slot?186	in[1, 21];
% 	slot?187	in[1, 21];
% 	slot?32	in[1, 21];
% 	slot?70	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?90	in[1, 21];
% Constraints
% 	0.126968*slot?32 + 0.2*slot?70 + -0.0993669*slot?73 + 0.0335478*slot?90 + -0.134957*slot?130 + -0.308028*slot?159 + -0.123104*slot?186 + -0.120293*slot?187 + 2.56885*setup?1?6 + setup?1?25 + 1.56885*setup?1?111 + 0.863247*setup?1?128 + setup?1?135 + 1.58581*setup?1?151 + setup?1?155 + setup?2?133 + setup?2?176 + setup?3?39 + setup?3?99 + 0.617811*setup?3?114 + setup?4?40 + setup?4?164 + 0.888936*setup?5?49 + setup?5?70 + setup?5?196 <= -1;
% 	setup?5?79 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?111	in[0, 1];
% 	setup?1?128	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?151	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	slot?130	in[1, 21];
% 	slot?159	in[1, 21];
% 	slot?186	in[1, 21];
% 	slot?187	in[1, 21];
% 	slot?32	in[1, 21];
% 	slot?70	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?90	in[1, 21];
% Constraints
% 	1.56885*setup?1?111 + 0.863247*setup?1?128 + setup?1?135 + 1.58581*setup?1?151 + setup?1?155 + setup?1?25 + 2.56885*setup?1?6 + setup?2?133 + setup?2?176 + 0.617811*setup?3?114 + setup?3?39 + setup?3?99 + setup?4?164 + setup?4?40 + setup?5?196 + 0.888936*setup?5?49 + setup?5?70 + -0.134957*slot?130 + -0.308028*slot?159 + -0.123104*slot?186 + -0.120293*slot?187 + 0.126968*slot?32 + 0.2*slot?70 + -0.0993669*slot?73 + 0.0335478*slot?90 <= -1;
% 	setup?5?79 <= 0;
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

constraint 0.126968*slot[32] + 0.2*slot[70] + -0.0993669*slot[73] + 0.0335478*slot[90] + -0.134957*slot[130] + -0.308028*slot[159] + -0.123104*slot[186] + -0.120293*slot[187] + 2.56885*setup[1, 6] + setup[1, 25] + 1.56885*setup[1, 111] + 0.863247*setup[1, 128] + setup[1, 135] + 1.58581*setup[1, 151] + setup[1, 155] + setup[2, 133] + setup[2, 176] + setup[3, 39] + setup[3, 99] + 0.617811*setup[3, 114] + setup[4, 40] + setup[4, 164] + 0.888936*setup[5, 49] + setup[5, 70] + setup[5, 196] <= -1;
constraint setup[5, 79] <= 0;
% MiniZincWarning: model inconsistency detected
