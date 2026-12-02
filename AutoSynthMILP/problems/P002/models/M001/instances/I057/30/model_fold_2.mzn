% Solving problem input_P002M001I057_30_2_2521150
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

% Optimize a model with 117770 rows, 84000 columns and 568078 nonzeros
% Model fingerprint: 0xb81c6468
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12092.096429
% Presolve removed 33614 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 86 columns
% Presolve time: 6.88s
% Presolved: 84168 rows, 83914 columns, 505894 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50176 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 12083.060414
% Root relaxation presolved: 67424 rows, 83914 columns, 472406 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543566e+01   1.928095e+07   0.000000e+00      9s
%    23360    1.2056255e+01   2.771376e+08   0.000000e+00     10s
%    61760    9.3030023e+02   1.396880e+05   0.000000e+00     15s
%    73814    9.3074758e+02   2.006457e+04   0.000000e+00     20s
%    74454    9.3077004e+02   1.155163e+03   0.000000e+00     25s
%    75424    9.3080723e+02   1.306666e+03   0.000000e+00     30s
%    76404    9.3083216e+02   3.881245e+03   0.000000e+00     35s
%    77564    9.3087330e+02   1.580577e+03   0.000000e+00     41s
%    78564    9.3088842e+02   7.884008e+02   0.000000e+00     45s
%    79274    9.3090688e+02   7.934963e+02   0.000000e+00     51s
%    80154    9.3092771e+02   6.277545e+02   0.000000e+00     56s
%    80814    9.3094534e+02   2.355037e+03   0.000000e+00     61s
%    82164    9.3096135e+02   3.728703e+03   0.000000e+00     65s
%    82714    9.3097594e+02   2.966488e+03   0.000000e+00     71s
%    83164    9.3098905e+02   1.164504e+03   0.000000e+00     76s
%    84324    9.3100726e+02   1.563843e+03   0.000000e+00     81s
%    84844    9.3101746e+02   5.115228e+03   0.000000e+00     86s
%    85424    9.3103037e+02   8.058206e+02   0.000000e+00     90s
%    85894    9.3104313e+02   8.789810e+03   0.000000e+00     95s
%    86814    9.3105755e+02   1.526822e+03   0.000000e+00    101s
%    87244    9.3106965e+02   7.407875e+02   0.000000e+00    106s
%    87724    9.3108310e+02   5.568202e+03   0.000000e+00    111s
%    88384    9.3109218e+02   4.451202e+03   0.000000e+00    115s
%    88844    9.3110498e+02   7.179461e+04   0.000000e+00    121s
%    89624    9.3112105e+02   2.177488e+03   0.000000e+00    125s
%    90194    9.3113612e+02   9.365139e+02   0.000000e+00    131s
%    90604    9.3114077e+02   8.105349e+02   0.000000e+00    136s
%    90944    9.3114434e+02   5.033638e+02   0.000000e+00    140s
%    91464    9.3115974e+02   3.278003e+02   0.000000e+00    147s
%    91634    9.3116820e+02   5.043468e+02   0.000000e+00    150s
%    91994    9.3118153e+02   1.412654e+02   0.000000e+00    156s
%    92284    9.3118157e+02   2.067701e+02   0.000000e+00    160s
%    92884    9.3119575e+02   1.880031e-01   0.000000e+00    166s
%    93164    9.3119575e+02   6.058936e-02   0.000000e+00    172s
%    93444    9.3119575e+02   7.112218e-03   0.000000e+00    176s
%    93724    9.3119575e+02   4.902241e-02   0.000000e+00    181s
%    94004    9.3119576e+02   2.717273e-03   0.000000e+00    185s
%    94434    9.3119577e+02   4.176517e-01   0.000000e+00    191s
%    97817    1.1144089e+00   0.000000e+00   5.988646e+03    195s
%   101027    1.0657491e+00   0.000000e+00   5.516946e+02    200s
%   102407    1.0657489e+00   0.000000e+00   4.578631e-03    206s
%   103547    1.0657488e+00   0.000000e+00   4.115277e-01    210s
%   104847    1.0657487e+00   0.000000e+00   1.019130e+00    215s
%   106737    1.0657486e+00   0.000000e+00   1.095806e-01    220s
%   107622    1.0657571e+00   6.587040e-02   0.000000e+00    226s
%   108132    1.0657583e+00   1.626869e-01   0.000000e+00    232s
%   108502    1.0657593e+00   1.637229e-02   0.000000e+00    236s
%   109042    1.0657606e+00   1.471854e-02   0.000000e+00    241s
%   109502    1.0657618e+00   1.163992e-02   0.000000e+00    245s
%   110042    1.0657626e+00   6.464637e-03   0.000000e+00    251s
%   110582    1.0657643e+00   3.117400e-02   0.000000e+00    257s
%   110942    1.0657652e+00   8.084609e-02   0.000000e+00    260s
%   111422    1.0657662e+00   9.728343e-03   0.000000e+00    265s
%   111902    1.0657676e+00   1.557174e-02   0.000000e+00    271s
%   112382    1.0657686e+00   3.116855e-03   0.000000e+00    276s
%   112862    1.0657689e+00   1.880078e-02   0.000000e+00    281s
%   113342    1.0657696e+00   1.311138e-01   0.000000e+00    285s
%   113812    1.0657702e+00   7.031052e-03   0.000000e+00    290s
%   114132    1.0657707e+00   2.242742e-02   0.000000e+00    296s
%   114452    1.0657710e+00   1.085405e-02   0.000000e+00    301s
%   114772    1.0657713e+00   1.070591e-02   0.000000e+00    307s
%   115082    1.0657716e+00   3.507674e-03   0.000000e+00    313s
%   115242    1.0657716e+00   2.964308e-03   0.000000e+00    315s
%   115562    1.0657724e+00   1.255655e-02   0.000000e+00    321s
%   115882    1.0657725e+00   1.910216e-02   0.000000e+00    327s
%   116192    1.0657726e+00   3.248206e-02   0.000000e+00    333s
%   116352    1.0657729e+00   1.760025e-02   0.000000e+00    336s
%   116672    1.0657736e+00   8.021803e-03   0.000000e+00    341s
%   116982    1.0657741e+00   8.697078e-03   0.000000e+00    347s
%   117292    1.0657746e+00   2.760092e-03   0.000000e+00    352s
%   117442    1.0657766e+00   2.340327e-02   0.000000e+00    355s
%   117722    1.0657800e+00   1.891190e-01   0.000000e+00    361s
%   118012    1.0658026e+00   2.789899e-03   0.000000e+00    366s
%   118300    1.0658162e+00   0.000000e+00   0.000000e+00    371s
%   119967    1.0657921e+00   0.000000e+00   0.000000e+00    374s
%   119967    1.0657921e+00   0.000000e+00   0.000000e+00    374s

% Root relaxation: objective 1.065792e+00, 119967 iterations, 366.20 seconds (93.73 work units)
% Total elapsed time = 375.06s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   81 12083.0604    1.06579   100%     -  375s
% H    0     0                     106.0167162    1.06579  99.0%     -  412s
%      0     0    1.06580    0   50  106.01672    1.06580  99.0%     -  415s
%      0     0    1.06582    0   52  106.01672    1.06582  99.0%     -  422s
%      0     0    1.06582    0   44  106.01672    1.06582  99.0%     -  425s
%      0     0    1.06582    0   44  106.01672    1.06582  99.0%     -  428s
%      0     0    1.06582    0   44  106.01672    1.06582  99.0%     -  432s
%      0     0    1.06582    0   52  106.01672    1.06582  99.0%     -  435s
%      0     0    1.06582    0   43  106.01672    1.06582  99.0%     -  442s
%      0     0    1.06582    0   43  106.01672    1.06582  99.0%     -  447s
%      0     0    1.06582    0   43  106.01672    1.06582  99.0%     -  450s
%      0     2    1.06582    0   43  106.01672    1.06582  99.0%     -  457s
%      1     3    1.06582    1   49  106.01672    1.06582  99.0%   144  461s
%      2     4    1.06920    2  270  106.01672    1.06920  99.0%   501  470s
%      3     5    1.07002    3  274  106.01672    1.07002  99.0%   370  479s
%      4     6    1.07057    4  208  106.01672    1.07002  99.0%   278  481s
%      6     8    1.07956    6  249  106.01672    1.07002  99.0%   208  490s
%      7     9    1.08306    7  241  106.01672    1.07002  99.0%   181  496s
%      9    11    1.09014    9   89  106.01672    1.07002  99.0%   141  504s
%     10    12    1.09373   10  212  106.01672    1.07002  99.0%   143  509s

% Cutting planes:
%   MIR: 6
%   GUB cover: 7
%   Network: 1

% Explored 11 nodes (122434 simplex iterations) in 600.05 seconds (205.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 106.017 12083.1 12092.1 

% Time limit reached
% Best objective 1.060167161847e+02, best bound 1.070018071808e+00, gap 98.9907%
% Solution is suboptimal

% Synthesized model in 709.5s:
% Variables
% 	setup?1?131	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?170	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?195	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?146	in[1, 24];
% 	slot?151	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?163	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?78	in[1, 24];
% Constraints
% 	-0.268879*slot?4 + 0.0640061*slot?22 + -0.231179*slot?78 + -0.135354*slot?123 + 0.0917622*slot?146 + -0.1576*slot?151 + 0.174184*slot?163 + setup?1?22 + setup?1?33 + 1.24524*setup?1?170 + setup?1?177 + setup?2?9 + setup?2?83 + -setup?2?98 + setup?2?186 + setup?3?28 + setup?3?147 + setup?4?21 + setup?4?41 + setup?4?89 + setup?4?178 + setup?4?191 + 2.46475*setup?4?195 + setup?5?1 + setup?5?2 + -3.34502*setup?5?32 + setup?5?69 + setup?5?199 <= -1;
% 	setup?3?147 <= 0;
% 	setup?3?147 <= 0;
% 	-0.666667*slot?101 + setup?2?71 + setup?3?70 + setup?3?91 + setup?4?92 + setup?4?94 + setup?4?113 <= 0;
% 	setup?1?42 + -setup?2?73 + -setup?2?122 + setup?4?127 + setup?5?64 <= 0;
% 	-1000*slot?64 + setup?1?146 + setup?2?154 + setup?3?120 + setup?3?173 + setup?5?75 + setup?5?197 <= 0;
% 	-0.0851485*slot?109 + -0.0138614*slot?191 + setup?1?140 + setup?3?68 + setup?3?96 + -0.90099*setup?4?167 + setup?5?31 <= 0;
% 	-slot?160 + setup?2?5 + setup?3?63 + setup?3?64 + setup?3?159 + setup?5?196 <= 0;
% 	-0.333333*slot?64 + -0.666667*setup?1?8 + 0.333333*setup?1?66 + setup?1?67 + 0.666667*setup?1?143 + setup?4?89 + setup?5?107 <= 0;
% 	-0.113537*slot?17 + -0.0611354*slot?64 + setup?1?131 + setup?2?31 + setup?2?158 + setup?3?118 + 0.174672*setup?3?153 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?131	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?170	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?195	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?146	in[1, 24];
% 	slot?151	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?163	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?78	in[1, 24];
% Constraints
% 	1.24524*setup?1?170 + setup?1?177 + setup?1?22 + setup?1?33 + setup?2?186 + setup?2?83 + setup?2?9 + -setup?2?98 + setup?3?147 + setup?3?28 + setup?4?178 + setup?4?191 + 2.46475*setup?4?195 + setup?4?21 + setup?4?41 + setup?4?89 + setup?5?1 + setup?5?199 + setup?5?2 + -3.34502*setup?5?32 + setup?5?69 + -0.135354*slot?123 + 0.0917622*slot?146 + -0.1576*slot?151 + 0.174184*slot?163 + 0.0640061*slot?22 + -0.268879*slot?4 + -0.231179*slot?78 <= -1;
% 	setup?3?147 <= 0;
% 	setup?3?147 <= 0;
% 	setup?2?71 + setup?3?70 + setup?3?91 + setup?4?113 + setup?4?92 + setup?4?94 + -0.666667*slot?101 <= 0;
% 	setup?1?42 + -setup?2?122 + -setup?2?73 + setup?4?127 + setup?5?64 <= 0;
% 	setup?1?146 + setup?2?154 + setup?3?120 + setup?3?173 + setup?5?197 + setup?5?75 + -1000*slot?64 <= 0;
% 	setup?1?140 + setup?3?68 + setup?3?96 + -0.90099*setup?4?167 + setup?5?31 + -0.0851485*slot?109 + -0.0138614*slot?191 <= 0;
% 	setup?2?5 + setup?3?159 + setup?3?63 + setup?3?64 + setup?5?196 + -slot?160 <= 0;
% 	0.666667*setup?1?143 + 0.333333*setup?1?66 + setup?1?67 + -0.666667*setup?1?8 + setup?4?89 + setup?5?107 + -0.333333*slot?64 <= 0;
% 	setup?1?131 + setup?2?158 + setup?2?31 + setup?3?118 + 0.174672*setup?3?153 + -0.113537*slot?17 + -0.0611354*slot?64 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.268879*slot[4] + 0.0640061*slot[22] + -0.231179*slot[78] + -0.135354*slot[123] + 0.0917622*slot[146] + -0.1576*slot[151] + 0.174184*slot[163] + setup[1, 22] + setup[1, 33] + 1.24524*setup[1, 170] + setup[1, 177] + setup[2, 9] + setup[2, 83] + -setup[2, 98] + setup[2, 186] + setup[3, 28] + setup[3, 147] + setup[4, 21] + setup[4, 41] + setup[4, 89] + setup[4, 178] + setup[4, 191] + 2.46475*setup[4, 195] + setup[5, 1] + setup[5, 2] + -3.34502*setup[5, 32] + setup[5, 69] + setup[5, 199] <= -1;
constraint setup[3, 147] <= 0;
constraint setup[3, 147] <= 0;
constraint -0.666667*slot[101] + setup[2, 71] + setup[3, 70] + setup[3, 91] + setup[4, 92] + setup[4, 94] + setup[4, 113] <= 0;
constraint setup[1, 42] + -setup[2, 73] + -setup[2, 122] + setup[4, 127] + setup[5, 64] <= 0;
constraint -1000*slot[64] + setup[1, 146] + setup[2, 154] + setup[3, 120] + setup[3, 173] + setup[5, 75] + setup[5, 197] <= 0;
constraint -0.0851485*slot[109] + -0.0138614*slot[191] + setup[1, 140] + setup[3, 68] + setup[3, 96] + -0.90099*setup[4, 167] + setup[5, 31] <= 0;
constraint -slot[160] + setup[2, 5] + setup[3, 63] + setup[3, 64] + setup[3, 159] + setup[5, 196] <= 0;
constraint -0.333333*slot[64] + -0.666667*setup[1, 8] + 0.333333*setup[1, 66] + setup[1, 67] + 0.666667*setup[1, 143] + setup[4, 89] + setup[5, 107] <= 0;
constraint -0.113537*slot[17] + -0.0611354*slot[64] + setup[1, 131] + setup[2, 31] + setup[2, 158] + setup[3, 118] + 0.174672*setup[3, 153] <= 0;
% MiniZincWarning: model inconsistency detected
