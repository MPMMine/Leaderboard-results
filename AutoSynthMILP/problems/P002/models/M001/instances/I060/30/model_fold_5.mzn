% Solving problem input_P002M001I060_30_5_2428567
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

% Optimize a model with 118064 rows, 84210 columns and 570648 nonzeros
% Model fingerprint: 0xe2393249
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12428.039343
% Presolve removed 33642 rows and 42 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 30 columns
% Presolve time: 7.43s
% Presolved: 84434 rows, 84180 columns, 508308 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50358 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12425.124335
% Root relaxation presolved: 67648 rows, 84180 columns, 474736 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6641455e+01   2.338815e+07   0.000000e+00     10s
%    47488    6.7171287e+02   6.511088e+07   0.000000e+00     15s
%    74822    9.2564990e+02   3.753860e+03   0.000000e+00     21s
%    76612    9.2570001e+02   2.757769e+03   0.000000e+00     25s
%    78382    9.2575242e+02   1.139041e+03   0.000000e+00     31s
%    78982    9.2578044e+02   6.021021e+02   0.000000e+00     37s
%    79262    9.2578050e+02   4.177505e+02   0.000000e+00     40s
%    79652    9.2578828e+02   4.236109e+02   0.000000e+00     46s
%    80222    9.2587706e+02   7.812370e+02   0.000000e+00     51s
%    80562    9.2592137e+02   4.734337e+02   0.000000e+00     56s
%    80982    9.2595906e+02   3.701344e+03   0.000000e+00     61s
%    81392    9.2599241e+02   1.080924e+03   0.000000e+00     66s
%    81902    9.2602740e+02   6.303807e+02   0.000000e+00     70s
%    82762    9.2606105e+02   1.209971e+02   0.000000e+00     76s
%    83422    9.2606477e+02   2.962661e+01   0.000000e+00     81s
%    84032    9.2606605e+02   2.172993e+00   0.000000e+00     86s
%    84372    9.2606610e+02   7.964214e-01   0.000000e+00     92s
%    84532    9.2606612e+02   1.315875e+00   0.000000e+00     95s
%    84852    9.2606619e+02   1.961086e-02   0.000000e+00    102s
%    85182    9.2606620e+02   8.309396e-03   0.000000e+00    106s
%    85702    9.2606621e+02   4.829973e-03   0.000000e+00    112s
%    90255    1.1092596e+00   0.000000e+00   5.216946e+04    116s
%    91275    1.0657944e+00   0.000000e+00   6.573344e+02    121s
%    92325    1.0657918e+00   0.000000e+00   2.307171e+00    125s
%    93295    1.0657917e+00   0.000000e+00   6.393651e-01    130s
%    94225    1.0657917e+00   0.000000e+00   3.296496e-01    136s
%    95325    1.0657916e+00   0.000000e+00   2.295868e-02    141s
%    96195    1.0657915e+00   0.000000e+00   3.243293e-02    146s
%    96835    1.0657915e+00   0.000000e+00   3.744261e-02    150s
%    97775    1.0657915e+00   0.000000e+00   1.198449e-02    155s
%    98430    1.0657991e+00   1.405113e-01   0.000000e+00    161s
%    98810    1.0657997e+00   5.390443e-03   0.000000e+00    166s
%    99180    1.0658008e+00   1.237563e-02   0.000000e+00    170s
%    99650    1.0658023e+00   1.403831e+02   0.000000e+00    175s
%   100210    1.0658046e+00   2.483383e-02   0.000000e+00    182s
%   100570    1.0658052e+00   1.348229e-02   0.000000e+00    186s
%   101110    1.0658052e+00   1.348229e-02   0.000000e+00    192s
%   101460    1.0658059e+00   1.698866e-02   0.000000e+00    196s
%   102080    1.0658081e+00   9.745749e-03   0.000000e+00    201s
%   102540    1.0658093e+00   8.317015e-02   0.000000e+00    206s
%   103050    1.0658103e+00   2.513901e-02   0.000000e+00    212s
%   103380    1.0658105e+00   1.104174e-02   0.000000e+00    216s
%   103700    1.0658110e+00   1.419139e-02   0.000000e+00    221s
%   104040    1.0658115e+00   5.364674e-03   0.000000e+00    225s
%   104530    1.0658117e+00   1.529085e-02   0.000000e+00    233s
%   104690    1.0658121e+00   2.152095e-02   0.000000e+00    235s
%   105010    1.0658127e+00   8.860155e-03   0.000000e+00    240s
%   105330    1.0658131e+00   7.059491e-02   0.000000e+00    246s
%   105650    1.0658138e+00   1.687564e-02   0.000000e+00    251s
%   105970    1.0658145e+00   1.049576e-02   0.000000e+00    256s
%   106290    1.0658150e+00   3.928061e-03   0.000000e+00    260s
%   106700    1.0658160e+00   3.776521e-03   0.000000e+00    266s
%   107180    1.0658160e+00   9.687633e-03   0.000000e+00    271s
%   107620    1.0658169e+00   5.664357e-02   0.000000e+00    277s
%   107910    1.0658179e+00   1.582394e-01   0.000000e+00    281s
%   108200    1.0658215e+00   2.323087e-01   0.000000e+00    285s
%   108620    1.0658284e+00   1.168354e-01   0.000000e+00    291s
%   109050    1.0658397e+00   2.737143e-01   0.000000e+00    297s
%   109360    1.0658553e+00   4.909673e-03   0.000000e+00    300s
%   110855    1.0658295e+00   0.000000e+00   0.000000e+00    302s
%   110855    1.0658295e+00   0.000000e+00   0.000000e+00    303s

% Root relaxation: objective 1.065830e+00, 110855 iterations, 294.06 seconds (75.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   64 12425.1243    1.06583   100%     -  303s
% H    0     0                      42.0157731    1.06583  97.5%     -  310s
% H    0     0                      41.9897731    1.06583  97.5%     -  312s
%      0     0    1.06585    0   53   41.98977    1.06585  97.5%     -  316s
%      0     0    1.06597    0   53   41.98977    1.06597  97.5%     -  332s
%      0     0    1.06597    0   53   41.98977    1.06597  97.5%     -  340s
% H    0     0                      37.0157770    1.06597  97.1%     -  368s
%      0     0    1.06597    0   51   37.01578    1.06597  97.1%     -  370s
%      0     0    1.06597    0   53   37.01578    1.06597  97.1%     -  373s
%      0     0    1.06597    0   53   37.01578    1.06597  97.1%     -  377s
%      0     0    1.06597    0   59   37.01578    1.06597  97.1%     -  381s
%      0     0    1.06597    0   55   37.01578    1.06597  97.1%     -  394s
%      0     0    1.06597    0   51   37.01578    1.06597  97.1%     -  401s
%      0     0    1.06597    0   51   37.01578    1.06597  97.1%     -  412s
% H    0     0                      37.0087770    1.06597  97.1%     -  421s
% H    0     0                      37.0067770    1.06597  97.1%     -  423s
%      0     2    1.06597    0   51   37.00678    1.06597  97.1%     -  425s

% Cutting planes:
%   MIR: 4
%   GUB cover: 7

% Explored 1 nodes (112360 simplex iterations) in 600.05 seconds (209.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 37.0068 37.0088 37.0158 ... 12428

% Time limit reached
% Best objective 3.700677698702e+01, best bound 1.065974547280e+00, gap 97.1195%
% Solution is suboptimal

% Synthesized model in 777.1s:
% Variables
% 	setup?1?121	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	slot?12	in[1, 25];
% 	slot?122	in[1, 25];
% 	slot?166	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?186	in[1, 25];
% 	slot?198	in[1, 25];
% 	slot?43	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?73	in[1, 25];
% 	slot?94	in[1, 25];
% Constraints
% 	-0.321343*slot?12 + 0.240029*slot?43 + 0.184478*slot?52 + 0.015551*slot?73 + -0.0277885*slot?94 + -0.253348*slot?166 + 0.0457604*slot?186 + -0.487682*slot?198 + setup?1?32 + setup?1?34 + setup?1?121 + setup?2?47 + setup?2?50 + 1.10995*setup?2?60 + setup?2?89 + setup?2?97 + setup?2?109 + setup?2?141 + setup?3?4 + setup?3?33 + setup?3?196 + setup?4?113 + setup?4?166 + setup?5?18 + setup?5?46 + setup?5?175 <= -1;
% 	-0.0909091*slot?122 + setup?1?41 + setup?3?45 + 1.09091*setup?5?93 <= 0;
% 	-0.0909091*slot?18 + setup?4?37 + setup?4?188 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?121	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	slot?12	in[1, 25];
% 	slot?122	in[1, 25];
% 	slot?166	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?186	in[1, 25];
% 	slot?198	in[1, 25];
% 	slot?43	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?73	in[1, 25];
% 	slot?94	in[1, 25];
% Constraints
% 	setup?1?121 + setup?1?32 + setup?1?34 + setup?2?109 + setup?2?141 + setup?2?47 + setup?2?50 + 1.10995*setup?2?60 + setup?2?89 + setup?2?97 + setup?3?196 + setup?3?33 + setup?3?4 + setup?4?113 + setup?4?166 + setup?5?175 + setup?5?18 + setup?5?46 + -0.321343*slot?12 + -0.253348*slot?166 + 0.0457604*slot?186 + -0.487682*slot?198 + 0.240029*slot?43 + 0.184478*slot?52 + 0.015551*slot?73 + -0.0277885*slot?94 <= -1;
% 	setup?1?41 + setup?3?45 + 1.09091*setup?5?93 + -0.0909091*slot?122 <= 0;
% 	setup?4?188 + setup?4?37 + -0.0909091*slot?18 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.321343*slot[12] + 0.240029*slot[43] + 0.184478*slot[52] + 0.015551*slot[73] + -0.0277885*slot[94] + -0.253348*slot[166] + 0.0457604*slot[186] + -0.487682*slot[198] + setup[1, 32] + setup[1, 34] + setup[1, 121] + setup[2, 47] + setup[2, 50] + 1.10995*setup[2, 60] + setup[2, 89] + setup[2, 97] + setup[2, 109] + setup[2, 141] + setup[3, 4] + setup[3, 33] + setup[3, 196] + setup[4, 113] + setup[4, 166] + setup[5, 18] + setup[5, 46] + setup[5, 175] <= -1;
constraint -0.0909091*slot[122] + setup[1, 41] + setup[3, 45] + 1.09091*setup[5, 93] <= 0;
constraint -0.0909091*slot[18] + setup[4, 37] + setup[4, 188] <= 0;
% MiniZincWarning: model inconsistency detected
