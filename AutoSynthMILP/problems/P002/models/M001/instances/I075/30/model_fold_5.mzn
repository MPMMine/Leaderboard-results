% Solving problem input_P002M001I075_30_5_2957733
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

% Optimize a model with 118064 rows, 84210 columns and 591494 nonzeros
% Model fingerprint: 0x4589d285
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33698 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 86 columns
% Presolve time: 6.13s
% Presolved: 84378 rows, 84124 columns, 529154 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50302 continuous, 33822 integer (33810 binary)
% Root relaxation presolved: 67592 rows, 84124 columns, 495582 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585552e+01   2.407813e+07   0.000000e+00      7s
%    59272    8.9048693e+02   1.707955e+05   0.000000e+00     10s
%    75985    8.9078469e+02   1.215293e+03   0.000000e+00     15s
%    78065    8.9085309e+02   2.543987e+03   0.000000e+00     20s
%    79585    8.9089428e+02   1.782297e+03   0.000000e+00     25s
%    80835    8.9093370e+02   6.256529e+03   0.000000e+00     31s
%    82005    8.9096701e+02   5.020315e+03   0.000000e+00     36s
%    83675    8.9099816e+02   1.254903e+04   0.000000e+00     40s
%    85445    8.9104641e+02   3.179629e+03   0.000000e+00     45s
%    86905    8.9108757e+02   2.993462e+03   0.000000e+00     50s
%    88535    8.9114445e+02   3.420326e+03   0.000000e+00     56s
%    89715    8.9119593e+02   1.349829e+03   0.000000e+00     61s
%    90885    8.9122520e+02   2.582808e+01   0.000000e+00     65s
%    92605    8.9122613e+02   1.327349e-02   0.000000e+00     70s
%    93425    8.9122613e+02   4.255295e-01   0.000000e+00     76s
%    93865    8.9122614e+02   5.229613e-02   0.000000e+00     81s
%    94305    8.9122614e+02   4.457877e-02   0.000000e+00     85s
%    94895    8.9122614e+02   1.410737e-02   0.000000e+00     91s
%    95325    8.9122614e+02   9.897358e-03   0.000000e+00     96s
%    95855    8.9122614e+02   4.383821e-03   0.000000e+00    101s
%    96275    8.9122615e+02   3.589902e-03   0.000000e+00    106s
%   101832    1.0657941e+00   0.000000e+00   1.766067e+03    110s
%   103182    1.0657940e+00   0.000000e+00   1.225289e+00    115s
%   104552    1.0657939e+00   0.000000e+00   1.346268e-02    120s
%   105721    1.0657991e+00   1.531386e-01   0.000000e+00    126s
%   106211    1.0658001e+00   8.131115e-03   0.000000e+00    131s
%   106721    1.0658011e+00   5.667373e-02   0.000000e+00    136s
%   107221    1.0658017e+00   4.228393e-03   0.000000e+00    141s
%   107721    1.0658028e+00   1.148614e-02   0.000000e+00    147s
%   108051    1.0658034e+00   7.984621e-03   0.000000e+00    150s
%   108531    1.0658042e+00   1.809447e-01   0.000000e+00    156s
%   109021    1.0658051e+00   3.189144e-03   0.000000e+00    161s
%   109511    1.0658061e+00   4.119804e-02   0.000000e+00    167s
%   109831    1.0658065e+00   4.861408e-02   0.000000e+00    170s
%   110311    1.0658072e+00   5.318939e-03   0.000000e+00    176s
%   110781    1.0658080e+00   5.419889e-03   0.000000e+00    181s
%   111101    1.0658083e+00   3.302852e-02   0.000000e+00    185s
%   111581    1.0658087e+00   4.225637e-03   0.000000e+00    191s
%   112061    1.0658118e+00   3.584598e-01   0.000000e+00    196s
%   112381    1.0658141e+00   1.081629e-02   0.000000e+00    200s
%   112861    1.0658178e+00   7.210195e-02   0.000000e+00    206s
%   113341    1.0658237e+00   1.853341e-03   0.000000e+00    210s
%   115813    1.0658267e+00   0.000000e+00   0.000000e+00    213s
%   115813    1.0658267e+00   0.000000e+00   0.000000e+00    213s

% Root relaxation: objective 1.065827e+00, 115813 iterations, 206.99 seconds (84.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   48          -    1.06583      -     -  214s
% H    0     0                      17.0158120    1.06583  93.7%     -  216s
% H    0     0                      17.0148120    1.06583  93.7%     -  217s
%      0     0    1.06583    0   56   17.01481    1.06583  93.7%     -  220s
%      0     0    1.06584    0   53   17.01481    1.06584  93.7%     -  226s
%      0     0    1.06584    0   53   17.01481    1.06584  93.7%     -  236s
%      0     0    1.06584    0   52   17.01481    1.06584  93.7%     -  238s
%      0     0    1.06584    0   51   17.01481    1.06584  93.7%     -  248s
%      0     0    1.06584    0   50   17.01481    1.06584  93.7%     -  250s
%      0     0    1.06584    0   48   17.01481    1.06584  93.7%     -  253s
%      0     0    1.06584    0   51   17.01481    1.06584  93.7%     -  255s
%      0     0    1.06584    0   50   17.01481    1.06584  93.7%     -  276s
%      0     0    1.06584    0   49   17.01481    1.06584  93.7%     -  277s
%      0     0    1.06584    0   54   17.01481    1.06584  93.7%     -  280s
%      0     0    1.06584    0   53   17.01481    1.06584  93.7%     -  282s
%      0     0    1.06584    0   53   17.01481    1.06584  93.7%     -  284s
%      0     2    1.06584    0   53   17.01481    1.06584  93.7%     -  303s
%      1     3    1.06923    1  309   17.01481    1.06892  93.7% 11900  345s
%      2     4    2.01484    1 1004   17.01481    1.06924  93.7% 15548  393s
%      3     4    1.06924    2  312   17.01481    1.06924  93.7% 10401  404s
%      4     5    1.07180    3  171   17.01481    1.07180  93.7% 13007  562s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Network: 1

% Explored 5 nodes (169791 simplex iterations) in 600.01 seconds (367.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 17.0148 17.0158 

% Time limit reached
% Best objective 1.701481196140e+01, best bound 1.071803189960e+00, gap 93.7008%
% Solution is suboptimal

% Synthesized model in 663.9s:
% Variables
% 	setup?5?157	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?157	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?175	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?33	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?88	in[1, 26];
% 	slot?99	in[1, 26];
% Constraints
% 	slot?1 + -0.0951468*slot?5 + 1.07747*slot?14 + -0.855976*slot?28 + 0.716982*slot?33 + -1.23522*slot?62 + -0.204148*slot?66 + -0.309032*slot?88 + -0.0422057*slot?99 + 1.75966*slot?107 + 0.854872*slot?117 + -1.37805*slot?152 + -1.07093*slot?157 + -0.867723*slot?169 + -0.12499*slot?175 + setup?5?157 <= -12.5127;
% end

% Normalized model:
% Variables
% 	setup?5?157	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?157	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?175	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?33	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?88	in[1, 26];
% 	slot?99	in[1, 26];
% Constraints
% 	setup?5?157 + slot?1 + 1.75966*slot?107 + 0.854872*slot?117 + 1.07747*slot?14 + -1.37805*slot?152 + -1.07093*slot?157 + -0.867723*slot?169 + -0.12499*slot?175 + -0.855976*slot?28 + 0.716982*slot?33 + -0.0951468*slot?5 + -1.23522*slot?62 + -0.204148*slot?66 + -0.309032*slot?88 + -0.0422057*slot?99 <= -12.5127;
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

constraint slot[1] + -0.0951468*slot[5] + 1.07747*slot[14] + -0.855976*slot[28] + 0.716982*slot[33] + -1.23522*slot[62] + -0.204148*slot[66] + -0.309032*slot[88] + -0.0422057*slot[99] + 1.75966*slot[107] + 0.854872*slot[117] + -1.37805*slot[152] + -1.07093*slot[157] + -0.867723*slot[169] + -0.12499*slot[175] + setup[5, 157] <= -12.5127;
% MiniZincWarning: model inconsistency detected
