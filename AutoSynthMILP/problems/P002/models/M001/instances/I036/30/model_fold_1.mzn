% Solving problem input_P002M001I036_30_1_1952466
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

% Optimize a model with 117672 rows, 83930 columns and 558028 nonzeros
% Model fingerprint: 0x6b7389e0
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11828.456136
% Presolve removed 33642 rows and 154 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 142 columns
% Presolve time: 5.09s
% Presolved: 84042 rows, 83788 columns, 495896 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50078 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 11814.383102
% Root relaxation presolved: 67312 rows, 83788 columns, 462436 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6473944e+01   1.909905e+07   0.000000e+00      6s
%    74174    8.6323054e+02   8.333575e+02   0.000000e+00     10s
%    77554    8.6331813e+02   4.016002e+02   0.000000e+00     15s
%    80064    8.6336989e+02   3.266312e+02   0.000000e+00     20s
%    81704    8.6341491e+02   4.582400e+02   0.000000e+00     25s
%    83394    8.6351545e+02   1.205346e+03   0.000000e+00     30s
%    86690    1.1156094e+00   0.000000e+00   8.458722e+03     35s
%    90760    1.0716788e+00   0.000000e+00   1.084869e+05     40s
%    94140    1.0657379e+00   0.000000e+00   6.909932e-01     45s
%    95590    1.0657378e+00   0.000000e+00   6.051663e-04     50s
%    96661    1.0657441e+00   1.397435e+00   0.000000e+00     56s
%    97381    1.0657585e+00   8.063487e+00   0.000000e+00     60s
%    98171    1.0657693e+00   2.550485e-01   0.000000e+00     65s
%    99471    1.0657837e+00   1.931914e-01   0.000000e+00     70s
%   101111    1.0658000e+00   2.185280e-01   0.000000e+00     75s
%   102771    1.0658092e+00   1.670714e-01   0.000000e+00     80s
%   103731    1.0658106e+00   1.484928e-01   0.000000e+00     86s
%   104371    1.0658118e+00   2.932643e-01   0.000000e+00     91s
%   104841    1.0658143e+00   5.082978e+00   0.000000e+00     95s
%   105551    1.0658150e+00   5.992481e-02   0.000000e+00    100s
%   106251    1.0658204e+00   5.639536e-02   0.000000e+00    106s
%   106811    1.0658357e+00   1.974074e-01   0.000000e+00    111s
%   107381    1.0658471e+00   1.534279e+00   0.000000e+00    116s
%   107801    1.0658559e+00   8.800115e-02   0.000000e+00    120s
%   108919    1.0657760e+00   0.000000e+00   0.000000e+00    124s
%   108919    1.0657760e+00   0.000000e+00   0.000000e+00    124s

% Root relaxation: objective 1.065776e+00, 108919 iterations, 118.47 seconds (80.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   47 11814.3831    1.06578   100%     -  124s
% H    0     0                    11810.383102    1.06578   100%     -  125s
% H    0     0                    11808.317345    1.06578   100%     -  125s
%      0     0    1.06579    0   50 11808.3173    1.06579   100%     -  127s
% H    0     0                      61.0157091    1.06579  98.3%     -  130s
% H    0     0                      58.9767091    1.06579  98.2%     -  131s
%      0     0    1.06579    0   47   58.97671    1.06579  98.2%     -  136s
% H    0     0                      42.0157157    1.06579  97.5%     -  150s
%      0     0    1.06579    0   47   42.01572    1.06579  97.5%     -  153s
%      0     0    1.06579    0   47   42.01572    1.06579  97.5%     -  157s
%      0     0    1.06579    0   46   42.01572    1.06579  97.5%     -  160s
% H    0     0                      42.0107157    1.06579  97.5%     -  163s
%      0     0    1.06579    0   46   42.01072    1.06579  97.5%     -  166s
%      0     0    1.06579    0   46   42.01072    1.06579  97.5%     -  169s
%      0     2    1.06579    0   46   42.01072    1.06579  97.5%     -  194s
%      1     3    1.06918    1  286   42.01072    1.06918  97.5% 45086  582s

% Cutting planes:
%   MIR: 2
%   GUB cover: 9
%   Zero half: 1

% Explored 2 nodes (154520 simplex iterations) in 600.03 seconds (330.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 42.0107 42.0157 58.9767 ... 11828.5

% Time limit reached
% Best objective 4.201071565684e+01, best bound 1.069181663519e+00, gap 97.4550%
% Solution is suboptimal

% Synthesized model in 671.4s:
% Variables
% 	setup?1?49	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	slot?122	in[1, 25];
% 	slot?139	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?158	in[1, 25];
% 	slot?159	in[1, 25];
% 	slot?165	in[1, 25];
% 	slot?23	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?30	in[1, 25];
% 	slot?61	in[1, 25];
% 	slot?80	in[1, 25];
% 	slot?97	in[1, 25];
% Constraints
% 	-0.330807*slot?3 + 0.067892*slot?23 + -0.128016*slot?30 + 0.0167314*slot?61 + 0.231307*slot?80 + -0.163389*slot?97 + -0.174255*slot?122 + 0.0631688*slot?139 + -0.300423*slot?154 + 0.0185935*slot?158 + 0.0848961*slot?159 + -0.0425407*slot?165 + setup?1?49 + setup?1?80 + setup?1?83 + setup?2?11 + setup?2?21 + setup?2?29 + setup?2?100 + setup?2?149 + setup?2?171 + setup?2?175 + setup?2?179 + setup?3?52 + setup?3?80 + setup?3?156 + setup?3?159 + setup?3?191 + setup?4?13 + setup?4?28 + setup?4?72 + setup?4?88 + setup?4?159 + setup?4?165 + setup?4?197 + setup?5?21 + setup?5?30 + setup?5?64 + setup?5?125 + setup?5?161 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?49	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	slot?122	in[1, 25];
% 	slot?139	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?158	in[1, 25];
% 	slot?159	in[1, 25];
% 	slot?165	in[1, 25];
% 	slot?23	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?30	in[1, 25];
% 	slot?61	in[1, 25];
% 	slot?80	in[1, 25];
% 	slot?97	in[1, 25];
% Constraints
% 	setup?1?49 + setup?1?80 + setup?1?83 + setup?2?100 + setup?2?11 + setup?2?149 + setup?2?171 + setup?2?175 + setup?2?179 + setup?2?21 + setup?2?29 + setup?3?156 + setup?3?159 + setup?3?191 + setup?3?52 + setup?3?80 + setup?4?13 + setup?4?159 + setup?4?165 + setup?4?197 + setup?4?28 + setup?4?72 + setup?4?88 + setup?5?125 + setup?5?161 + setup?5?21 + setup?5?30 + setup?5?64 + -0.174255*slot?122 + 0.0631688*slot?139 + -0.300423*slot?154 + 0.0185935*slot?158 + 0.0848961*slot?159 + -0.0425408*slot?165 + 0.067892*slot?23 + -0.330807*slot?3 + -0.128016*slot?30 + 0.0167314*slot?61 + 0.231307*slot?80 + -0.163389*slot?97 <= -1;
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

constraint -0.330807*slot[3] + 0.067892*slot[23] + -0.128016*slot[30] + 0.0167314*slot[61] + 0.231307*slot[80] + -0.163389*slot[97] + -0.174255*slot[122] + 0.0631688*slot[139] + -0.300423*slot[154] + 0.0185935*slot[158] + 0.0848961*slot[159] + -0.0425407*slot[165] + setup[1, 49] + setup[1, 80] + setup[1, 83] + setup[2, 11] + setup[2, 21] + setup[2, 29] + setup[2, 100] + setup[2, 149] + setup[2, 171] + setup[2, 175] + setup[2, 179] + setup[3, 52] + setup[3, 80] + setup[3, 156] + setup[3, 159] + setup[3, 191] + setup[4, 13] + setup[4, 28] + setup[4, 72] + setup[4, 88] + setup[4, 159] + setup[4, 165] + setup[4, 197] + setup[5, 21] + setup[5, 30] + setup[5, 64] + setup[5, 125] + setup[5, 161] <= -1;
% MiniZincWarning: model inconsistency detected
