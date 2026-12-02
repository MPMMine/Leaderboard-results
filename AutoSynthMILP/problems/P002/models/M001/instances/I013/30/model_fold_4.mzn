% Solving problem input_P002M001I013_30_4_1291306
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

% Optimize a model with 116300 rows, 82950 columns and 538862 nonzeros
% Model fingerprint: 0x68ca6645
% Variable types: 49644 continuous, 33306 integer (33306 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11857.610337
% Presolve removed 33698 rows and 602 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 590 columns
% Presolve time: 6.10s
% Presolved: 82614 rows, 82360 columns, 477458 nonzeros
% Extracted 16534 lazy constraints
% Variable types: 49042 continuous, 33318 integer (33306 binary)
% Found heuristic solution: objective 11802.331194
% Root relaxation presolved: 66080 rows, 82360 columns, 444390 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5830895e+01   1.833428e+07   0.000000e+00      8s
%    41863    4.9462051e+02   4.182829e+07   0.000000e+00     10s
%    73830    8.8552602e+02   2.743911e+03   0.000000e+00     15s
%    75640    8.8557489e+02   5.840865e+02   0.000000e+00     20s
%    76750    8.8561191e+02   3.838806e+03   0.000000e+00     25s
%    77510    8.8569070e+02   5.516638e+02   0.000000e+00     30s
%    78270    8.8577215e+02   1.951490e+03   0.000000e+00     35s
%    78960    8.8582677e+02   1.505686e+04   0.000000e+00     40s
%    79720    8.8588587e+02   1.972893e+02   0.000000e+00     45s
%    81250    8.8593305e+02   2.592000e+01   0.000000e+00     50s
%    82830    8.8593433e+02   2.630145e-02   0.000000e+00     55s
%    83400    8.8593435e+02   1.207416e-01   0.000000e+00     61s
%    83860    8.8593436e+02   8.852896e-03   0.000000e+00     66s
%    85951    1.1025108e+00   0.000000e+00   2.539537e+05     70s
%    87401    1.0655421e+00   0.000000e+00   1.593210e+02     75s
%    88901    1.0655419e+00   0.000000e+00   2.066971e-01     81s
%    90081    1.0655418e+00   0.000000e+00   3.076743e-01     86s
%    91121    1.0655418e+00   0.000000e+00   3.010001e-02     91s
%    92201    1.0655417e+00   0.000000e+00   1.643372e+00     96s
%    93141    1.0655417e+00   0.000000e+00   1.712271e-02    100s
%    93655    1.0655473e+00   3.030334e-01   0.000000e+00    106s
%    94145    1.0655483e+00   1.928927e-01   0.000000e+00    111s
%    94605    1.0655495e+00   2.876046e-03   0.000000e+00    115s
%    95095    1.0655496e+00   5.030099e-03   0.000000e+00    120s
%    95565    1.0655504e+00   3.739338e-03   0.000000e+00    125s
%    96025    1.0655513e+00   3.886312e-03   0.000000e+00    130s
%    96565    1.0655519e+00   2.347176e-01   0.000000e+00    136s
%    97115    1.0655529e+00   2.884604e-03   0.000000e+00    141s
%    97475    1.0655536e+00   2.907380e-03   0.000000e+00    145s
%    98005    1.0655541e+00   2.825173e-02   0.000000e+00    151s
%    98525    1.0655550e+00   1.563593e-01   0.000000e+00    157s
%    98865    1.0655554e+00   2.882368e-03   0.000000e+00    160s
%    99385    1.0655557e+00   3.555311e-03   0.000000e+00    166s
%    99865    1.0655564e+00   3.261421e-03   0.000000e+00    171s
%   100345    1.0655569e+00   3.300818e-03   0.000000e+00    177s
%   100665    1.0655574e+00   5.908307e-03   0.000000e+00    180s
%   101105    1.0655579e+00   2.860471e-03   0.000000e+00    186s
%   101555    1.0655592e+00   2.882337e-03   0.000000e+00    191s
%   101985    1.0655596e+00   2.872108e-03   0.000000e+00    196s
%   102415    1.0655600e+00   2.872108e-03   0.000000e+00    201s
%   102855    1.0655607e+00   4.041789e-03   0.000000e+00    206s
%   103285    1.0655613e+00   2.855153e-03   0.000000e+00    211s
%   103705    1.0655617e+00   6.187546e-03   0.000000e+00    216s
%   104125    1.0655693e+00   2.650963e-02   0.000000e+00    221s
%   105718    1.0655844e+00   0.000000e+00   4.772423e-02    225s
%   105862    1.0655853e+00   0.000000e+00   0.000000e+00    227s
%   105862    1.0655853e+00   0.000000e+00   0.000000e+00    227s

% Root relaxation: objective 1.065585e+00, 105862 iterations, 220.07 seconds (73.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06559    0  207 11802.3312    1.06559   100%     -  228s
% H    0     0                    11765.331194    1.06559   100%     -  229s
%      0     0    1.06559    0   54 11765.3312    1.06559   100%     -  235s
% H    0     0                      39.0155280    1.06560  97.3%     -  241s
% H    0     0                      38.9955280    1.06560  97.3%     -  242s
%      0     0    1.06560    0   52   38.99553    1.06560  97.3%     -  243s
%      0     0    1.06560    0   50   38.99553    1.06560  97.3%     -  246s
%      0     0    1.06560    0   52   38.99553    1.06560  97.3%     -  255s
%      0     0    1.06560    0   52   38.99553    1.06560  97.3%     -  317s
%      0     0    1.06560    0   47   38.99553    1.06560  97.3%     -  318s
%      0     0    1.06560    0   47   38.99553    1.06560  97.3%     -  321s
%      0     0    1.06560    0   49   38.99553    1.06560  97.3%     -  325s
%      0     0    1.06560    0   49   38.99553    1.06560  97.3%     -  329s
%      0     2    1.06560    0   49   38.99553    1.06560  97.3%     -  336s
%      1     3    1.06899    1  274   38.99553    1.06899  97.3% 23153  531s
%      2     4    1.06899    2  279   38.99553    1.06899  97.3% 11600  540s
%      3     5    1.07189    3  282   38.99553    1.07189  97.3%  7774  556s
%      4     6    1.07517    4  194   38.99553    1.07517  97.2%  6797  594s
%      5     7    1.07587    5  252   38.99553    1.07587  97.2%  5511  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3
%   Zero half: 1

% Explored 6 nodes (134288 simplex iterations) in 600.11 seconds (262.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 38.9955 39.0155 11765.3 ... 11857.6

% Time limit reached
% Best objective 3.899552798986e+01, best bound 1.075865492169e+00, gap 97.2411%
% Solution is suboptimal

% Synthesized model in 716.2s:
% Variables
% 	setup?1?121	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?102	in[1, 24];
% 	slot?112	in[1, 24];
% 	slot?114	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?129	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?166	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?196	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?6	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?84	in[1, 24];
% Constraints
% 	-0.0298023*slot?6 + -0.0556692*slot?12 + -0.111158*slot?29 + 0.00547259*slot?56 + 0.186061*slot?84 + 0.0403*slot?112 + -0.0186154*slot?114 + -0.194226*slot?123 + 0.128259*slot?140 + -0.107516*slot?158 + -0.0503405*slot?166 + setup?1?85 + 1.50921*setup?1?136 + setup?1?176 + setup?3?77 + 0.174865*setup?3?167 + setup?4?147 + setup?5?32 + setup?5?60 + setup?5?72 + setup?5?92 + setup?5?126 + setup?5?177 + setup?5?192 <= -1;
% 	-1.33333*slot?102 + setup?1?53 + setup?1?121 + setup?3?32 + setup?3?123 + setup?3?137 + setup?4?4 <= 0;
% 	-0.195559*slot?82 + -0.0421456*slot?129 + 0.174212*slot?184 + -0.0514505*slot?196 + setup?2?99 + setup?5?128 + setup?5?159 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?121	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?102	in[1, 24];
% 	slot?112	in[1, 24];
% 	slot?114	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?129	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?166	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?196	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?6	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?84	in[1, 24];
% Constraints
% 	1.50921*setup?1?136 + setup?1?176 + setup?1?85 + 0.174865*setup?3?167 + setup?3?77 + setup?4?147 + setup?5?126 + setup?5?177 + setup?5?192 + setup?5?32 + setup?5?60 + setup?5?72 + setup?5?92 + 0.0403*slot?112 + -0.0186154*slot?114 + -0.0556692*slot?12 + -0.194226*slot?123 + 0.128259*slot?140 + -0.107516*slot?158 + -0.0503405*slot?166 + -0.111158*slot?29 + 0.00547259*slot?56 + -0.0298023*slot?6 + 0.186061*slot?84 <= -1;
% 	setup?1?121 + setup?1?53 + setup?3?123 + setup?3?137 + setup?3?32 + setup?4?4 + -1.33333*slot?102 <= 0;
% 	setup?2?99 + setup?5?128 + setup?5?159 + -0.0421456*slot?129 + 0.174212*slot?184 + -0.0514505*slot?196 + -0.195559*slot?82 <= 0;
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

constraint -0.0298023*slot[6] + -0.0556692*slot[12] + -0.111158*slot[29] + 0.00547259*slot[56] + 0.186061*slot[84] + 0.0403*slot[112] + -0.0186154*slot[114] + -0.194226*slot[123] + 0.128259*slot[140] + -0.107516*slot[158] + -0.0503405*slot[166] + setup[1, 85] + 1.50921*setup[1, 136] + setup[1, 176] + setup[3, 77] + 0.174865*setup[3, 167] + setup[4, 147] + setup[5, 32] + setup[5, 60] + setup[5, 72] + setup[5, 92] + setup[5, 126] + setup[5, 177] + setup[5, 192] <= -1;
constraint -1.33333*slot[102] + setup[1, 53] + setup[1, 121] + setup[3, 32] + setup[3, 123] + setup[3, 137] + setup[4, 4] <= 0;
constraint -0.195559*slot[82] + -0.0421456*slot[129] + 0.174212*slot[184] + -0.0514505*slot[196] + setup[2, 99] + setup[5, 128] + setup[5, 159] <= 0;
% MiniZincWarning: model inconsistency detected
