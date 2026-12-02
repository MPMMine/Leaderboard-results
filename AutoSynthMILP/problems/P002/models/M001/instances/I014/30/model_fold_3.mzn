% Solving problem input_P002M001I014_30_3_1564570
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

% Optimize a model with 117672 rows, 83930 columns and 539590 nonzeros
% Model fingerprint: 0xd4f681e7
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12071.446925
% Presolve removed 33824 rows and 336 columns (presolve time = 5s) ...
% Presolve removed 33812 rows and 324 columns
% Presolve time: 6.83s
% Presolved: 83860 rows, 83606 columns, 477458 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 49896 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12056.258840
% Root relaxation presolved: 67130 rows, 83606 columns, 443998 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6292196e+01   1.842501e+07   0.000000e+00      9s
%    23930    2.5360565e+00   2.427525e+07   0.000000e+00     10s
%    64738    4.1228498e+02   5.468808e+02   0.000000e+00     15s
%    66864    4.1231809e+02   7.920656e+03   0.000000e+00     20s
%    68224    4.1233535e+02   6.361830e+01   0.000000e+00     26s
%    69324    4.1247291e+02   1.538176e+03   0.000000e+00     30s
%    70164    4.1256412e+02   5.705307e+02   0.000000e+00     35s
%    71234    4.1261984e+02   9.865783e+00   0.000000e+00     41s
%    71974    4.1262101e+02   1.065913e+01   0.000000e+00     45s
%    72774    4.1262134e+02   1.336541e-02   0.000000e+00     51s
%    73254    4.1262135e+02   2.941177e-02   0.000000e+00     56s
%    73894    4.1262135e+02   1.449587e-02   0.000000e+00     61s
%    74534    4.1262136e+02   8.645277e-02   0.000000e+00     66s
%    75014    4.1262136e+02   1.019129e-02   0.000000e+00     70s
%    75624    4.1262138e+02   3.093664e-02   0.000000e+00     76s
%    78949    1.0657405e+00   0.000000e+00   1.133002e+01     80s
%    80579    1.0657359e+00   0.000000e+00   1.805328e+00     85s
%    82059    1.0657358e+00   0.000000e+00   1.032942e+01     90s
%    83259    1.0657357e+00   0.000000e+00   3.042221e+00     96s
%    84009    1.0657357e+00   0.000000e+00   3.266928e+00    100s
%    84879    1.0657357e+00   0.000000e+00   1.254995e-01    105s
%    85659    1.0657357e+00   0.000000e+00   2.858990e-02    110s
%    86625    1.0657432e+00   5.008282e-02   0.000000e+00    117s
%    87505    1.0657453e+00   9.468290e-02   0.000000e+00    121s
%    89025    1.0657508e+00   8.638564e-03   0.000000e+00    125s
%    90305    1.0657542e+00   3.057416e-02   0.000000e+00    130s
%    91425    1.0657571e+00   5.290014e-03   0.000000e+00    135s
%    92345    1.0657604e+00   1.857944e-02   0.000000e+00    140s
%    93355    1.0657622e+00   3.525501e-03   0.000000e+00    145s
%    94475    1.0657704e+00   1.940967e-01   0.000000e+00    151s
%    95315    1.0657929e+00   1.456869e-01   0.000000e+00    155s
%    96992    1.0657825e+00   0.000000e+00   0.000000e+00    157s
%    96992    1.0657825e+00   0.000000e+00   0.000000e+00    157s

% Root relaxation: objective 1.065783e+00, 96992 iterations, 149.15 seconds (71.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   87 12056.2588    1.06578   100%     -  157s
% H    0     0                    12056.218629    1.06578   100%     -  159s
%      0     0    1.06581    0   56 12056.2186    1.06581   100%     -  161s
% H    0     0                    12056.189629    1.06597   100%     -  162s
%      0     0    1.06597    0   57 12056.1896    1.06597   100%     -  170s
% H    0     0                      30.0157339    1.06597  96.4%     -  173s
% H    0     0                      29.0047339    1.06597  96.3%     -  173s
%      0     0    1.06597    0   55   29.00473    1.06597  96.3%     -  176s
% H    0     0                      28.0047339    1.06597  96.2%     -  178s
%      0     0    1.06597    0   54   28.00473    1.06597  96.2%     -  180s
%      0     0    1.06597    0   56   28.00473    1.06597  96.2%     -  183s
%      0     0    1.06597    0   54   28.00473    1.06597  96.2%     -  186s
%      0     0    1.06597    0   54   28.00473    1.06597  96.2%     -  187s
%      0     2    1.06597    0   54   28.00473    1.06597  96.2%     -  207s
%      1     3    1.06919    1  317   28.00473    1.06712  96.2% 67204  571s
%      2     4    2.01478    1 1004   28.00473    1.06919  96.2% 44426  596s
%      3     5    1.06919    2  323   28.00473    1.06919  96.2% 29656  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5

% Explored 4 nodes (187246 simplex iterations) in 600.05 seconds (399.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 28.0047 29.0047 30.0157 ... 12071.4

% Time limit reached
% Best objective 2.800473391544e+01, best bound 1.069187767093e+00, gap 96.1821%
% Solution is suboptimal

% Synthesized model in 840.6s:
% Variables
% 	setup?1?150	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	slot?102	in[1, 18];
% 	slot?115	in[1, 18];
% 	slot?132	in[1, 18];
% 	slot?143	in[1, 18];
% 	slot?15	in[1, 18];
% 	slot?151	in[1, 18];
% 	slot?158	in[1, 18];
% 	slot?61	in[1, 18];
% 	slot?93	in[1, 18];
% Constraints
% 	-0.0241409*slot?15 + -0.0276931*slot?61 + -0.00772603*slot?93 + -0.00321512*slot?102 + 0.0708106*slot?115 + -0.104466*slot?132 + -0.2174*slot?143 + 0.0296846*slot?151 + -0.0128622*slot?158 + 0.827772*setup?1?20 + setup?1?150 + -0.570968*setup?1?154 + setup?2?45 + setup?2?60 + -0.845728*setup?2?95 + -0.233442*setup?2?101 + setup?2?107 + setup?3?58 + 0.32973*setup?3?66 + setup?3?96 + setup?4?28 + 1.31637*setup?4?41 + setup?4?45 + setup?4?144 + setup?4?170 + setup?5?119 + -1.80943*setup?5?171 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?150	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	slot?102	in[1, 18];
% 	slot?115	in[1, 18];
% 	slot?132	in[1, 18];
% 	slot?143	in[1, 18];
% 	slot?15	in[1, 18];
% 	slot?151	in[1, 18];
% 	slot?158	in[1, 18];
% 	slot?61	in[1, 18];
% 	slot?93	in[1, 18];
% Constraints
% 	setup?1?150 + -0.570968*setup?1?154 + 0.827772*setup?1?20 + -0.233442*setup?2?101 + setup?2?107 + setup?2?45 + setup?2?60 + -0.845728*setup?2?95 + setup?3?58 + 0.32973*setup?3?66 + setup?3?96 + setup?4?144 + setup?4?170 + setup?4?28 + 1.31637*setup?4?41 + setup?4?45 + setup?5?119 + -1.80943*setup?5?171 + -0.00321513*slot?102 + 0.0708106*slot?115 + -0.104466*slot?132 + -0.2174*slot?143 + -0.0241409*slot?15 + 0.0296846*slot?151 + -0.0128622*slot?158 + -0.0276931*slot?61 + -0.00772603*slot?93 <= -1;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0241409*slot[15] + -0.0276931*slot[61] + -0.00772603*slot[93] + -0.00321512*slot[102] + 0.0708106*slot[115] + -0.104466*slot[132] + -0.2174*slot[143] + 0.0296846*slot[151] + -0.0128622*slot[158] + 0.827772*setup[1, 20] + setup[1, 150] + -0.570968*setup[1, 154] + setup[2, 45] + setup[2, 60] + -0.845728*setup[2, 95] + -0.233442*setup[2, 101] + setup[2, 107] + setup[3, 58] + 0.32973*setup[3, 66] + setup[3, 96] + setup[4, 28] + 1.31637*setup[4, 41] + setup[4, 45] + setup[4, 144] + setup[4, 170] + setup[5, 119] + -1.80943*setup[5, 171] <= -1;
% MiniZincWarning: model inconsistency detected
