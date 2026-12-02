% Solving problem input_P002M001I029_30_2_1811459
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

% Optimize a model with 117084 rows, 83510 columns and 547050 nonzeros
% Model fingerprint: 0x951454e6
% Variable types: 49980 continuous, 33530 integer (33530 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11889.833641
% Presolve removed 33320 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33782 rows and 462 columns (presolve time = 10s) ...
% Presolve removed 33770 rows and 450 columns
% Presolve time: 11.20s
% Presolved: 83314 rows, 83060 columns, 485230 nonzeros
% Extracted 16646 lazy constraints
% Variable types: 49518 continuous, 33542 integer (33530 binary)
% Found heuristic solution: objective 11846.596547
% Root relaxation presolved: 66668 rows, 83060 columns, 451938 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6082392e+01   1.495223e+07   0.000000e+00     14s
%    38096    2.9145063e+02   4.679856e+07   0.000000e+00     15s
%    69037    6.8975803e+02   7.043237e+02   0.000000e+00     20s
%    70497    6.8981078e+02   5.930599e+02   0.000000e+00     25s
%    71517    6.8983293e+02   5.116017e+02   0.000000e+00     30s
%    72637    6.8984775e+02   1.642207e+04   0.000000e+00     35s
%    73727    6.8986976e+02   4.628742e+02   0.000000e+00     40s
%    75407    6.8989826e+02   4.957916e+02   0.000000e+00     46s
%    76167    6.8990434e+02   5.992763e+02   0.000000e+00     51s
%    77237    6.8993485e+02   3.692456e+02   0.000000e+00     55s
%    77917    6.8994858e+02   7.931232e+02   0.000000e+00     61s
%    78667    6.8996975e+02   3.660849e+02   0.000000e+00     65s
%    79137    6.9001608e+02   9.058765e+02   0.000000e+00     70s
%    79657    6.9005121e+02   3.707989e+01   0.000000e+00     75s
%    80227    6.9005566e+02   7.721281e-01   0.000000e+00     81s
%    80677    6.9005567e+02   2.271442e-01   0.000000e+00     87s
%    80957    6.9005568e+02   5.139607e-03   0.000000e+00     91s
%    81247    6.9005568e+02   1.782774e-02   0.000000e+00     95s
%    81667    6.9005568e+02   1.131587e-02   0.000000e+00    102s
%    81947    6.9005568e+02   6.243773e-02   0.000000e+00    106s
%    82247    6.9005568e+02   4.002721e-01   0.000000e+00    111s
%    83087    6.9005569e+02   4.589550e-03   0.000000e+00    115s
%    87055    1.0656523e+00   0.000000e+00   2.380136e+01    120s
%    92135    1.0656516e+00   0.000000e+00   6.768941e-02    125s
%    94907    1.0656620e+00   2.425742e-01   0.000000e+00    130s
%    97247    1.0656674e+00   2.172874e-02   0.000000e+00    135s
%    98507    1.0656683e+00   3.438134e-03   0.000000e+00    141s
%    99017    1.0656688e+00   1.646304e-02   0.000000e+00    146s
%    99507    1.0656706e+00   3.438134e-03   0.000000e+00    150s
%   100157    1.0656707e+00   3.438134e-03   0.000000e+00    156s
%   100637    1.0656715e+00   1.445426e-01   0.000000e+00    161s
%   101107    1.0656727e+00   2.803151e-02   0.000000e+00    166s
%   101427    1.0656730e+00   1.545957e-02   0.000000e+00    170s
%   102037    1.0656750e+00   8.594830e-03   0.000000e+00    175s
%   102667    1.0656767e+00   1.203414e-02   0.000000e+00    180s
%   103237    1.0656772e+00   3.435870e-03   0.000000e+00    185s
%   103797    1.0656778e+00   3.650535e-03   0.000000e+00    190s
%   104357    1.0656808e+00   5.435334e-01   0.000000e+00    195s
%   105435    1.0657069e+00   0.000000e+00   0.000000e+00    200s
%   105435    1.0657069e+00   0.000000e+00   0.000000e+00    200s

% Root relaxation: objective 1.065707e+00, 105435 iterations, 187.38 seconds (85.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06571    0   82 11846.5965    1.06571   100%     -  201s
% H    0     0                    11824.596547    1.06571   100%     -  202s
% H    0     0                    11824.528304    1.06571   100%     -  202s
%      0     0    1.06571    0   46 11824.5283    1.06571   100%     -  205s
% H    0     0                      31.0156515    1.06572  96.6%     -  217s
% H    0     0                      29.0066517    1.06572  96.3%     -  219s
%      0     0    1.06572    0   47   29.00665    1.06572  96.3%     -  222s
% H    0     0                      28.0066517    1.06572  96.2%     -  226s
% H    0     0                      22.0156492    1.06572  95.2%     -  246s
%      0     0    1.06572    0   49   22.01565    1.06572  95.2%     -  248s
%      0     0    1.06635    0   50   22.01565    1.06635  95.2%     -  252s
%      0     0    1.06635    0   43   22.01565    1.06635  95.2%     -  254s
% H    0     0                      22.0146492    1.06635  95.2%     -  257s
%      0     0    1.06635    0   50   22.01465    1.06635  95.2%     -  257s
%      0     0    1.06635    0   52   22.01465    1.06635  95.2%     -  260s
%      0     0    1.06635    0   52   22.01465    1.06635  95.2%     -  262s
%      0     2    1.06635    0   52   22.01465    1.06635  95.2%     -  273s
%      1     3    1.06911    1  280   22.01465    1.06911  95.1% 23323  499s
%      2     4    1.06911    2  285   22.01465    1.06911  95.1% 11688  511s
%      3     5    1.06911    3  290   22.01465    1.06911  95.1%  7810  519s
%      4     5    1.07253    4  267   22.01465    1.07253  95.1%  6146  541s
%      5     6    1.07441    5  195   22.01465    1.07316  95.1%  5648  595s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 3
%   Network: 1

% Explored 6 nodes (134542 simplex iterations) in 600.06 seconds (253.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 22.0146 22.0156 28.0067 ... 11889.8

% Time limit reached
% Best objective 2.201464917068e+01, best bound 1.073160992726e+00, gap 95.1252%
% Solution is suboptimal

% Synthesized model in 833.0s:
% Variables
% 	setup?1?138	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?133	in[1, 22];
% 	slot?139	in[1, 22];
% 	slot?141	in[1, 22];
% 	slot?176	in[1, 22];
% 	slot?178	in[1, 22];
% 	slot?183	in[1, 22];
% 	slot?189	in[1, 22];
% 	slot?190	in[1, 22];
% Constraints
% 	-0.00823802*slot?1 + -0.0687844*slot?133 + -0.129032*slot?139 + -0.0834488*slot?141 + 0.14158*slot?176 + 0.0537702*slot?178 + -0.0783553*slot?183 + 0.0434958*slot?189 + -0.169067*slot?190 + setup?1?19 + setup?1?87 + setup?1?138 + 2.8726*setup?2?115 + setup?2?122 + setup?2?142 + setup?2?188 + setup?3?182 + setup?4?18 + setup?5?5 + setup?5?149 + setup?5?175 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?138	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?133	in[1, 22];
% 	slot?139	in[1, 22];
% 	slot?141	in[1, 22];
% 	slot?176	in[1, 22];
% 	slot?178	in[1, 22];
% 	slot?183	in[1, 22];
% 	slot?189	in[1, 22];
% 	slot?190	in[1, 22];
% Constraints
% 	setup?1?138 + setup?1?19 + setup?1?87 + 2.8726*setup?2?115 + setup?2?122 + setup?2?142 + setup?2?188 + setup?3?182 + setup?4?18 + setup?5?149 + setup?5?175 + setup?5?5 + -0.00823802*slot?1 + -0.0687844*slot?133 + -0.129032*slot?139 + -0.0834488*slot?141 + 0.14158*slot?176 + 0.0537702*slot?178 + -0.0783553*slot?183 + 0.0434958*slot?189 + -0.169067*slot?190 <= -1;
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

constraint -0.00823802*slot[1] + -0.0687844*slot[133] + -0.129032*slot[139] + -0.0834488*slot[141] + 0.14158*slot[176] + 0.0537702*slot[178] + -0.0783553*slot[183] + 0.0434958*slot[189] + -0.169067*slot[190] + setup[1, 19] + setup[1, 87] + setup[1, 138] + 2.8726*setup[2, 115] + setup[2, 122] + setup[2, 142] + setup[2, 188] + setup[3, 182] + setup[4, 18] + setup[5, 5] + setup[5, 149] + setup[5, 175] <= -1;
% MiniZincWarning: model inconsistency detected
