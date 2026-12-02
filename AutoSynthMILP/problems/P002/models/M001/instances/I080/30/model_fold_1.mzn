% Solving problem input_P002M001I080_30_1_3067208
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

% Optimize a model with 118162 rows, 84280 columns and 585514 nonzeros
% Model fingerprint: 0x5c3b4a5e
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33726 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 86 columns
% Presolve time: 7.69s
% Presolved: 84448 rows, 84194 columns, 523122 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50344 continuous, 33850 integer (33838 binary)
% Root relaxation presolved: 67648 rows, 84194 columns, 489522 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599580e+01   2.247032e+07   0.000000e+00      9s
%    23738    7.6772968e+00   2.841538e+08   0.000000e+00     10s
%    59828    8.7850012e+02   1.097014e+05   0.000000e+00     15s
%    76172    8.7888627e+02   2.090021e+03   0.000000e+00     20s
%    77612    8.7891115e+02   1.750664e+03   0.000000e+00     25s
%    78362    8.7893729e+02   9.009960e+02   0.000000e+00     31s
%    79052    8.7895596e+02   7.833840e+02   0.000000e+00     35s
%    79892    8.7897223e+02   1.965738e+02   0.000000e+00     41s
%    80352    8.7900020e+02   4.286392e+02   0.000000e+00     46s
%    81012    8.7903928e+02   1.331936e+03   0.000000e+00     51s
%    81522    8.7905907e+02   6.558428e+02   0.000000e+00     56s
%    82032    8.7909090e+02   4.563383e+02   0.000000e+00     61s
%    82462    8.7909596e+02   9.384318e+02   0.000000e+00     66s
%    83172    8.7912320e+02   2.396954e+02   0.000000e+00     72s
%    83602    8.7913419e+02   2.912914e+02   0.000000e+00     76s
%    83992    8.7914369e+02   4.580964e+02   0.000000e+00     80s
%    84482    8.7914568e+02   8.333630e+03   0.000000e+00     85s
%    85742    8.8165057e+02   4.717730e+02   0.000000e+00     90s
%    86342    8.8172203e+02   1.788165e+03   0.000000e+00     96s
%    86752    8.8174970e+02   1.939975e+02   0.000000e+00    101s
%    87132    8.8176556e+02   3.157734e+03   0.000000e+00    105s
%    87712    8.8177868e+02   4.346998e+02   0.000000e+00    111s
%    88072    8.8178236e+02   2.236390e+02   0.000000e+00    116s
%    88672    8.8179525e+02   3.456234e+02   0.000000e+00    121s
%    89022    8.8180066e+02   1.469740e+03   0.000000e+00    126s
%    89382    8.8180428e+02   3.802723e+02   0.000000e+00    130s
%    89882    8.8180738e+02   8.703390e+01   0.000000e+00    136s
%    90242    8.8181068e+02   5.594615e+02   0.000000e+00    140s
%    90772    8.8181526e+02   1.100457e+02   0.000000e+00    147s
%    91122    8.8181874e+02   5.839172e+01   0.000000e+00    151s
%    91632    8.8182188e+02   3.855473e+02   0.000000e+00    157s
%    91962    8.8182376e+02   7.486591e+01   0.000000e+00    161s
%    92512    8.8182913e+02   1.897619e+02   0.000000e+00    166s
%    92852    8.8183162e+02   1.632904e+02   0.000000e+00    171s
%    93342    8.8183549e+02   1.050306e+02   0.000000e+00    177s
%    93772    8.8183849e+02   3.650649e+01   0.000000e+00    181s
%    94122    8.8184221e+02   4.943151e+01   0.000000e+00    185s
%    94602    8.8184592e+02   1.801973e+02   0.000000e+00    191s
%    95072    8.8184870e+02   5.825340e+01   0.000000e+00    196s
%    95562    8.8185340e+02   4.448631e+01   0.000000e+00    201s
%    96132    8.8185629e+02   6.827276e-02   0.000000e+00    205s
%    96662    8.8185631e+02   5.557113e-03   0.000000e+00    211s
%   101122    1.0658894e+00   0.000000e+00   4.544826e+03    215s
%   103202    1.0658051e+00   0.000000e+00   1.742151e+00    220s
%   104572    1.0658051e+00   0.000000e+00   3.040886e-02    225s
%   105466    1.0658131e+00   1.276575e-01   0.000000e+00    230s
%   105946    1.0658145e+00   4.951727e-03   0.000000e+00    235s
%   106616    1.0658164e+00   2.968786e-03   0.000000e+00    241s
%   107096    1.0658173e+00   8.072007e-03   0.000000e+00    246s
%   107576    1.0658185e+00   5.011855e-03   0.000000e+00    251s
%   108056    1.0658197e+00   2.737679e-03   0.000000e+00    256s
%   108536    1.0658210e+00   1.557694e-02   0.000000e+00    261s
%   109016    1.0658231e+00   2.553424e-02   0.000000e+00    266s
%   109496    1.0658254e+00   1.286770e-01   0.000000e+00    271s
%   109976    1.0658274e+00   2.973476e-02   0.000000e+00    275s
%   110616    1.0658311e+00   1.156513e-01   0.000000e+00    281s
%   111086    1.0658354e+00   2.516826e-03   0.000000e+00    286s
%   111934    1.0658418e+00   0.000000e+00   0.000000e+00    289s
%   111934    1.0658418e+00   0.000000e+00   0.000000e+00    289s

% Root relaxation: objective 1.065842e+00, 111934 iterations, 281.28 seconds (82.76 work units)
% Total elapsed time = 290.20s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   49          -    1.06584      -     -  290s
% H    0     0                      29.0157972    1.06584  96.3%     -  291s
% H    0     0                      28.9997972    1.06584  96.3%     -  292s
%      0     0    1.06585    0   55   28.99980    1.06585  96.3%     -  294s
%      0     0    1.06585    0   47   28.99980    1.06585  96.3%     -  300s
%      0     0    1.06585    0   52   28.99980    1.06585  96.3%     -  302s
%      0     0    1.06585    0   51   28.99980    1.06585  96.3%     -  307s
%      0     0    1.06585    0   55   28.99980    1.06585  96.3%     -  332s
%      0     0    1.06586    0   55   28.99980    1.06586  96.3%     -  334s
%      0     0    1.06586    0   49   28.99980    1.06586  96.3%     -  336s
%      0     0    1.06586    0   49   28.99980    1.06586  96.3%     -  338s
%      0     0    1.06586    0   49   28.99980    1.06586  96.3%     -  340s
%      0     0    1.06586    0   49   28.99980    1.06586  96.3%     -  343s
%      0     2    1.06586    0   49   28.99980    1.06586  96.3%     -  402s
%      1     3    1.06586    1   51   28.99980    1.06586  96.3%   195  406s

% Cutting planes:
%   MIR: 4
%   GUB cover: 7
%   Network: 2

% Explored 2 nodes (113228 simplex iterations) in 600.02 seconds (274.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 28.9998 29.0158 

% Time limit reached
% Best objective 2.899979721419e+01, best bound 1.065858021414e+00, gap 96.3246%
% Solution is suboptimal

% Synthesized model in 794.2s:
% Variables
% 	setup?1?144	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	slot?104	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?181	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?191	in[1, 26];
% 	slot?192	in[1, 26];
% 	slot?3	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?99	in[1, 26];
% Constraints
% 	-0.110279*slot?3 + -0.0234931*slot?6 + 0.072466*slot?17 + -0.0367873*slot?56 + -0.0215918*slot?72 + 0.0802637*slot?89 + -0.0555442*slot?99 + 0.0500206*slot?104 + 0.0498341*slot?181 + 0.106747*slot?182 + -0.081455*slot?191 + -0.24437*slot?192 + setup?1?144 + setup?1?183 + setup?1?184 + setup?2?24 + setup?3?3 + setup?3?94 + setup?3?125 + setup?4?17 + setup?4?54 + setup?4?68 + setup?5?10 + setup?5?41 + setup?5?55 + setup?5?103 + setup?5?105 + setup?5?158 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?144	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	slot?104	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?181	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?191	in[1, 26];
% 	slot?192	in[1, 26];
% 	slot?3	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?99	in[1, 26];
% Constraints
% 	setup?1?144 + setup?1?183 + setup?1?184 + setup?2?24 + setup?3?125 + setup?3?3 + setup?3?94 + setup?4?17 + setup?4?54 + setup?4?68 + setup?5?10 + setup?5?103 + setup?5?105 + setup?5?158 + setup?5?41 + setup?5?55 + 0.0500206*slot?104 + 0.072466*slot?17 + 0.0498341*slot?181 + 0.106747*slot?182 + -0.081455*slot?191 + -0.24437*slot?192 + -0.110279*slot?3 + -0.0367873*slot?56 + -0.0234931*slot?6 + -0.0215918*slot?72 + 0.0802637*slot?89 + -0.0555442*slot?99 <= -1;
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

constraint -0.110279*slot[3] + -0.0234931*slot[6] + 0.072466*slot[17] + -0.0367873*slot[56] + -0.0215918*slot[72] + 0.0802637*slot[89] + -0.0555442*slot[99] + 0.0500206*slot[104] + 0.0498341*slot[181] + 0.106747*slot[182] + -0.081455*slot[191] + -0.24437*slot[192] + setup[1, 144] + setup[1, 183] + setup[1, 184] + setup[2, 24] + setup[3, 3] + setup[3, 94] + setup[3, 125] + setup[4, 17] + setup[4, 54] + setup[4, 68] + setup[5, 10] + setup[5, 41] + setup[5, 55] + setup[5, 103] + setup[5, 105] + setup[5, 158] <= -1;
% MiniZincWarning: model inconsistency detected
