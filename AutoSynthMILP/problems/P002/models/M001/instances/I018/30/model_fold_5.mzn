% Solving problem input_P002M001I018_30_5_1392243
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

% Optimize a model with 117868 rows, 84070 columns and 544850 nonzeros
% Model fingerprint: 0x921cab5b
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11804.465264
% Presolve removed 34188 rows and 644 columns (presolve time = 5s) ...
% Presolve removed 34176 rows and 632 columns
% Presolve time: 7.10s
% Presolved: 83692 rows, 83438 columns, 482614 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 49672 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 11744.138135
% Root relaxation presolved: 66934 rows, 83438 columns, 449098 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6012839e+01   1.502417e+07   0.000000e+00      9s
%    21492    2.4301623e+00   2.554239e+06   0.000000e+00     10s
%    62532    7.2798999e+00   4.776120e+03   0.000000e+00     15s
%    63292    7.2812709e+00   2.088198e+02   0.000000e+00     21s
%    63942    7.2812958e+00   4.800382e-01   0.000000e+00     26s
%    64492    7.2813073e+00   5.864236e-01   0.000000e+00     31s
%    64992    7.2813177e+00   1.100208e+00   0.000000e+00     35s
%    65732    7.2813305e+00   1.346542e+00   0.000000e+00     40s
%    66462    7.2813444e+00   1.011895e+00   0.000000e+00     46s
%    66942    7.2813518e+00   3.808526e-01   0.000000e+00     51s
%    67412    7.2813661e+00   2.873964e-01   0.000000e+00     56s
%    67932    7.2813862e+00   2.281698e-01   0.000000e+00     61s
%    68462    7.2814197e+00   8.081016e-01   0.000000e+00     66s
%    68972    7.2814444e+00   2.130522e+00   0.000000e+00     70s
%    69642    7.2814667e+00   4.819125e-02   0.000000e+00     76s
%    70182    7.2815952e+00   2.924114e-01   0.000000e+00     82s
%    70542    7.2816547e+00   8.743043e-02   0.000000e+00     85s
%    71072    7.2817087e+00   2.716967e-02   0.000000e+00     91s
%    71543    7.2817219e+00   0.000000e+00   0.000000e+00     96s
%    75203    1.0657701e+00   0.000000e+00   6.471056e-01    100s
%    75943    1.0657699e+00   0.000000e+00   9.070966e+01    105s
%    76683    1.0657697e+00   0.000000e+00   6.000036e-02    111s
%    77863    1.0657696e+00   0.000000e+00   2.617096e-01    115s
%    78833    1.0657696e+00   0.000000e+00   6.928471e-02    121s
%    79743    1.0657695e+00   0.000000e+00   3.568366e-02    125s
%    80643    1.0657695e+00   0.000000e+00   5.467723e-01    130s
%    81563    1.0657694e+00   0.000000e+00   6.412789e-02    136s
%    82367    1.0657731e+00   2.831613e-02   0.000000e+00    142s
%    82727    1.0657768e+00   6.813170e-01   0.000000e+00    147s
%    83087    1.0657837e+00   4.914576e-01   0.000000e+00    151s
%    83447    1.0657894e+00   1.232790e-01   0.000000e+00    155s
%    84027    1.0657971e+00   1.938569e-01   0.000000e+00    161s
%    84567    1.0658088e+00   1.364748e-01   0.000000e+00    165s
%    85177    1.0658177e+00   7.329749e-01   0.000000e+00    171s
%    85647    1.0658262e+00   3.155315e+00   0.000000e+00    176s
%    86007    1.0658287e+00   9.517635e-02   0.000000e+00    180s
%    86517    1.0658317e+00   6.153988e-02   0.000000e+00    186s
%    86847    1.0658353e+00   8.518430e-02   0.000000e+00    190s
%    87287    1.0658414e+00   1.087061e-01   0.000000e+00    196s
%    87627    1.0658436e+00   2.599092e-02   0.000000e+00    200s
%    88107    1.0658452e+00   2.755323e-02   0.000000e+00    207s
%    88427    1.0658469e+00   2.548950e-02   0.000000e+00    211s
%    88907    1.0658536e+00   6.544402e-02   0.000000e+00    217s
%    89227    1.0658564e+00   1.961485e-01   0.000000e+00    221s
%    89547    1.0658627e+00   1.919789e-02   0.000000e+00    226s
%    89867    1.0658637e+00   3.333094e-02   0.000000e+00    230s
%    90327    1.0658653e+00   1.950208e-02   0.000000e+00    236s
%    90617    1.0658669e+00   6.415266e-02   0.000000e+00    240s
%    91037    1.0658710e+00   1.950208e-02   0.000000e+00    246s
%    91317    1.0658721e+00   5.777887e-02   0.000000e+00    250s
%    91727    1.0658755e+00   1.242682e-01   0.000000e+00    255s
%    92147    1.0658772e+00   2.655357e-02   0.000000e+00    261s
%    92567    1.0659654e+00   2.517309e-01   0.000000e+00    266s
%    92847    1.0660543e+00   5.797001e-01   0.000000e+00    270s
%    93508    1.0658166e+00   0.000000e+00   0.000000e+00    272s
%    93508    1.0658166e+00   0.000000e+00   0.000000e+00    272s

% Root relaxation: objective 1.065817e+00, 93508 iterations, 264.42 seconds (73.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   48 11744.1381    1.06582   100%     -  273s
% H    0     0                      27.0157618    1.06582  96.1%     -  281s
% H    0     0                      27.0057618    1.06582  96.1%     -  283s
%      0     0    1.06582    0   52   27.00576    1.06582  96.1%     -  286s
%      0     0    1.06583    0   48   27.00576    1.06583  96.1%     -  322s
%      0     0    1.06583    0   49   27.00576    1.06583  96.1%     -  340s
%      0     0    1.06583    0   48   27.00576    1.06583  96.1%     -  344s
%      0     0    1.06583    0   46   27.00576    1.06583  96.1%     -  349s
%      0     0    1.06583    0   48   27.00576    1.06583  96.1%     -  351s
%      0     0    1.06583    0   48   27.00576    1.06583  96.1%     -  354s
% H    0     0                      26.0157680    1.06583  95.9%     -  358s
% H    0     0                       7.1158018    1.06583  85.0%     -  360s
%      0     2    1.06583    0   48    7.11580    1.06583  85.0%     -  370s
%      3     5    1.06922    3  279    7.11580    1.06800  85.0%  6365  520s
%      4     6    2.01482    3  998    7.11580    1.06922  85.0%  7960  535s
%      5     7    1.06922    4  281    7.11580    1.06922  85.0%  6393  540s
%      6     8    1.07305    5  264    7.11580    1.07305  84.9%  5576  559s
%      7     9    1.07305    6  265    7.11580    1.07305  84.9%  4789  564s
%      8     9    1.07305    7  265    7.11580    1.07305  84.9%  4199  571s
%      9     9    1.07541    8  205    7.11580    1.07541  84.9%  3867  584s
%     10    10    1.08191    9  164    7.11580    1.08191  84.8%  3606  596s
%     11    11    1.08519   10  107    7.11580    1.08519  84.7%  3279  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3
%   Zero half: 1

% Explored 12 nodes (130535 simplex iterations) in 600.07 seconds (265.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 7.1158 26.0158 27.0058 ... 11804.5

% Time limit reached
% Best objective 7.115801800000e+00, best bound 1.085190218692e+00, gap 84.7496%
% Solution is suboptimal

% Synthesized model in 690.2s:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	slot?171	in[1, 21];
% 	slot?46	in[1, 21];
% 	slot?96	in[1, 21];
% Constraints
% 	0.12381*slot?46 + 0.685714*slot?96 + -0.32381*slot?171 + setup?1?129 + -12.8*setup?3?24 + -9.77143*setup?3?159 + -8.71429*setup?5?101 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	slot?171	in[1, 21];
% 	slot?46	in[1, 21];
% 	slot?96	in[1, 21];
% Constraints
% 	setup?1?129 + -9.77143*setup?3?159 + -12.8*setup?3?24 + -8.71429*setup?5?101 + -0.32381*slot?171 + 0.12381*slot?46 + 0.685714*slot?96 <= 0;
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

constraint 0.12381*slot[46] + 0.685714*slot[96] + -0.32381*slot[171] + setup[1, 129] + -12.8*setup[3, 24] + -9.77143*setup[3, 159] + -8.71429*setup[5, 101] <= 0;
% MiniZincWarning: model inconsistency detected
