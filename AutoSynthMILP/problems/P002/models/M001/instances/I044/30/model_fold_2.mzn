% Solving problem input_P002M001I044_30_2_2121559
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

% Optimize a model with 117966 rows, 84140 columns and 564420 nonzeros
% Model fingerprint: 0x63073f8b
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12328.092656
% Presolve removed 33684 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 100 columns
% Presolve time: 7.31s
% Presolved: 84294 rows, 84040 columns, 502132 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50246 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12321.035627
% Root relaxation presolved: 67522 rows, 84040 columns, 468588 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6557566e+01   2.061795e+07   0.000000e+00      9s
%    21554    4.8150546e+00   3.331294e+08   0.000000e+00     10s
%    64475    9.1013180e+02   1.276146e+05   0.000000e+00     15s
%    77925    9.1043496e+02   1.556387e+03   0.000000e+00     20s
%    78585    9.1045665e+02   1.312405e+03   0.000000e+00     25s
%    79455    9.1047873e+02   8.448288e+02   0.000000e+00     30s
%    80535    9.1050263e+02   6.524036e+03   0.000000e+00     36s
%    81295    9.1052428e+02   5.881702e+04   0.000000e+00     41s
%    82395    9.1054153e+02   1.078052e+03   0.000000e+00     45s
%    83685    9.1060516e+02   1.336561e+05   0.000000e+00     50s
%    84695    9.1063955e+02   3.487193e+02   0.000000e+00     55s
%    85415    9.1066232e+02   1.952885e+03   0.000000e+00     60s
%    86365    9.1074947e+02   5.282352e+02   0.000000e+00     66s
%    87155    9.1082865e+02   3.450534e+02   0.000000e+00     71s
%    88175    9.1084250e+02   1.081305e+01   0.000000e+00     75s
%    88965    9.1084354e+02   1.751677e-01   0.000000e+00     81s
%    89395    9.1084355e+02   2.731366e-02   0.000000e+00     85s
%    89965    9.1084356e+02   3.222779e-02   0.000000e+00     90s
%    90525    9.1084356e+02   4.298338e-02   0.000000e+00     96s
%    91105    9.1084357e+02   4.174619e-02   0.000000e+00    101s
%    91535    9.1084357e+02   2.499067e-02   0.000000e+00    105s
%    92265    9.1084357e+02   1.677724e-02   0.000000e+00    111s
%    92865    9.1084358e+02   1.998959e-02   0.000000e+00    116s
%    93305    9.1084358e+02   3.812131e-02   0.000000e+00    121s
%    93735    9.1084358e+02   9.379530e-03   0.000000e+00    126s
%    94165    9.1084359e+02   2.133439e-02   0.000000e+00    131s
%    94585    9.1084359e+02   2.012732e-02   0.000000e+00    136s
%    95015    9.1084359e+02   1.387834e-02   0.000000e+00    141s
%    95397    9.1084361e+02   0.000000e+00   0.000000e+00    146s
%    99985    1.0657785e+00   0.000000e+00   4.003221e+00    150s
%   101425    1.0657784e+00   0.000000e+00   2.039807e-01    155s
%   102655    1.0657783e+00   0.000000e+00   4.386402e-02    160s
%   103500    1.0657852e+00   1.207993e-01   0.000000e+00    167s
%   103980    1.0657868e+00   6.946804e-03   0.000000e+00    171s
%   104470    1.0657886e+00   1.275508e-02   0.000000e+00    176s
%   104950    1.0657904e+00   1.047830e-02   0.000000e+00    181s
%   105430    1.0657916e+00   7.133143e-03   0.000000e+00    186s
%   105910    1.0657933e+00   2.046816e-02   0.000000e+00    191s
%   106390    1.0657949e+00   7.124006e-03   0.000000e+00    196s
%   106870    1.0657965e+00   6.390841e-03   0.000000e+00    201s
%   107340    1.0657980e+00   2.955426e-01   0.000000e+00    206s
%   107770    1.0657995e+00   1.244582e-02   0.000000e+00    211s
%   108520    1.0658031e+00   1.859917e-01   0.000000e+00    215s
%   109240    1.0658105e+00   7.563016e-02   0.000000e+00    221s
%   109710    1.0658179e+00   2.610114e-01   0.000000e+00    225s
%   110508    1.0658237e+00   0.000000e+00   2.130204e+00    230s
%   111377    1.0658212e+00   0.000000e+00   0.000000e+00    231s
%   111377    1.0658212e+00   0.000000e+00   0.000000e+00    231s

% Root relaxation: objective 1.065821e+00, 111377 iterations, 222.80 seconds (80.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   45 12321.0356    1.06582   100%     -  231s
% H    0     0                    12319.035627    1.06582   100%     -  232s
%      0     0    1.06582    0   52 12319.0356    1.06582   100%     -  235s
% H    0     0                      60.0157533    1.06584  98.2%     -  248s
% H    0     0                      59.9837533    1.06584  98.2%     -  248s
%      0     0    1.06584    0   53   59.98375    1.06584  98.2%     -  251s
%      0     0    1.06584    0   51   59.98375    1.06584  98.2%     -  263s
%      0     0    1.06584    0   50   59.98375    1.06584  98.2%     -  267s
%      0     0    1.06584    0   50   59.98375    1.06584  98.2%     -  267s
%      0     0    1.06584    0   54   59.98375    1.06584  98.2%     -  270s
%      0     0    1.06584    0   47   59.98375    1.06584  98.2%     -  272s
%      0     0    1.06584    0   53   59.98375    1.06584  98.2%     -  277s
%      0     0    1.06584    0   53   59.98375    1.06584  98.2%     -  282s
% H    0     0                      29.1107800    1.06584  96.3%     -  333s
% H    0     0                      28.1107800    1.06584  96.2%     -  334s
%      0     2    1.06584    0   53   28.11078    1.06584  96.2%     -  339s

% Cutting planes:
%   MIR: 4
%   GUB cover: 5

% Explored 1 nodes (112543 simplex iterations) in 600.11 seconds (233.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 28.1108 29.1108 59.9838 ... 12328.1

% Time limit reached
% Best objective 2.811078000000e+01, best bound 1.065838639176e+00, gap 96.2084%
% Solution is suboptimal

% Synthesized model in 698.7s:
% Variables
% 	setup?1?43	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?124	in[1, 23];
% 	slot?2	in[1, 23];
% Constraints
% 	setup?4?125 + -setup?5?1 + setup?5?6 + setup?5?197 <= 0;
% 	slot?2 + -1000*slot?124 + setup?1?7 + setup?5?17 + setup?5?76 <= 0;
% 	-setup?1?43 + setup?2?46 + setup?3?3 + setup?3?170 + -setup?4?181 <= 0;
% 	-setup?2?141 + setup?2?190 + -setup?4?149 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?43	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?124	in[1, 23];
% 	slot?2	in[1, 23];
% Constraints
% 	setup?4?125 + -setup?5?1 + setup?5?197 + setup?5?6 <= 0;
% 	setup?1?7 + setup?5?17 + setup?5?76 + -1000*slot?124 + slot?2 <= 0;
% 	-setup?1?43 + setup?2?46 + setup?3?170 + setup?3?3 + -setup?4?181 <= 0;
% 	-setup?2?141 + setup?2?190 + -setup?4?149 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 125] + -setup[5, 1] + setup[5, 6] + setup[5, 197] <= 0;
constraint slot[2] + -1000*slot[124] + setup[1, 7] + setup[5, 17] + setup[5, 76] <= 0;
constraint -setup[1, 43] + setup[2, 46] + setup[3, 3] + setup[3, 170] + -setup[4, 181] <= 0;
constraint -setup[2, 141] + setup[2, 190] + -setup[4, 149] <= 0;
% MiniZincWarning: model inconsistency detected
