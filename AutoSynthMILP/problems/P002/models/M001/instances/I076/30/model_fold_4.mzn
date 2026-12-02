% Solving problem input_P002M001I076_30_4_2742737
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

% Optimize a model with 117868 rows, 84070 columns and 558276 nonzeros
% Model fingerprint: 0x787bea6d
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33642 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 86 columns
% Presolve time: 8.08s
% Presolved: 84238 rows, 83984 columns, 496040 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50218 continuous, 33766 integer (33754 binary)
% Root relaxation presolved: 67480 rows, 83984 columns, 462524 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6557790e+01   2.639999e+07   0.000000e+00     10s
%    16814    2.7935035e+00   3.585933e+08   0.000000e+00     10s
%    73630    8.7165536e+02   6.333784e+03   0.000000e+00     15s
%    78070    8.7181332e+02   1.019502e+04   0.000000e+00     21s
%    79300    8.7185326e+02   1.319073e+04   0.000000e+00     25s
%    80810    8.7189007e+02   1.975210e+03   0.000000e+00     30s
%    81980    8.7191507e+02   3.249374e+03   0.000000e+00     35s
%    83040    8.7194969e+02   6.031337e+02   0.000000e+00     40s
%    83820    8.7196352e+02   1.808169e+03   0.000000e+00     46s
%    84460    8.7199523e+02   1.047361e+04   0.000000e+00     50s
%    85370    8.7214921e+02   1.913095e+03   0.000000e+00     56s
%    86370    8.7219074e+02   1.949395e+01   0.000000e+00     60s
%    87320    8.7219157e+02   4.324311e-02   0.000000e+00     65s
%    88200    8.7219158e+02   2.770462e-02   0.000000e+00     70s
%    88880    8.7219159e+02   1.832478e-02   0.000000e+00     75s
%    89470    8.7219159e+02   2.520138e-02   0.000000e+00     80s
%    90040    8.7219159e+02   1.199110e-01   0.000000e+00     86s
%    90620    8.7219159e+02   2.807818e-02   0.000000e+00     91s
%    91180    8.7219160e+02   4.494721e-02   0.000000e+00     96s
%    91850    8.7219160e+02   1.580509e-02   0.000000e+00    101s
%    92410    8.7219160e+02   2.640215e-01   0.000000e+00    106s
%    92980    8.7219160e+02   5.019920e-02   0.000000e+00    111s
%    93560    8.7219161e+02   2.621342e-02   0.000000e+00    116s
%    94230    8.7219161e+02   8.896780e-03   0.000000e+00    120s
%    95162    1.1130877e+00   0.000000e+00   9.885090e+04    125s
%    99780    1.0657669e+00   0.000000e+00   2.976650e-03    130s
%   101000    1.0657669e+00   0.000000e+00   4.329043e-01    135s
%   102152    1.0657711e+00   2.510490e-01   0.000000e+00    140s
%   102852    1.0657720e+00   3.866851e-02   0.000000e+00    145s
%   104432    1.0657756e+00   3.050417e-03   0.000000e+00    150s
%   105894    1.0657947e+00   0.000000e+00   0.000000e+00    154s
%   105894    1.0657947e+00   0.000000e+00   0.000000e+00    154s

% Root relaxation: objective 1.065795e+00, 105894 iterations, 145.60 seconds (63.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   48          -    1.06579      -     -  154s
% H    0     0                      17.0158142    1.06579  93.7%     -  155s
% H    0     0                      17.0148142    1.06579  93.7%     -  156s
%      0     0    1.06580    0   55   17.01481    1.06580  93.7%     -  158s
%      0     0    1.06580    0   45   17.01481    1.06580  93.7%     -  182s
%      0     0    1.06580    0   52   17.01481    1.06580  93.7%     -  183s
%      0     0    1.06581    0   54   17.01481    1.06581  93.7%     -  187s
%      0     0    1.06581    0   48   17.01481    1.06581  93.7%     -  188s
%      0     0    1.06581    0   54   17.01481    1.06581  93.7%     -  210s
%      0     0    1.06581    0   47   17.01481    1.06581  93.7%     -  214s
%      0     0    1.06581    0   51   17.01481    1.06581  93.7%     -  219s
%      0     0    1.06581    0   51   17.01481    1.06581  93.7%     -  222s
%      0     2    1.06581    0   51   17.01481    1.06581  93.7%     -  227s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6
%   Network: 1

% Explored 1 nodes (107894 simplex iterations) in 600.03 seconds (376.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 17.0148 17.0158 

% Time limit reached
% Best objective 1.701481415818e+01, best bound 1.065810727299e+00, gap 93.7360%
% Solution is suboptimal

% Synthesized model in 714.6s:
% Variables
% 	setup?4?68	in[0, 1];
% 	slot?1	in[1, 28];
% 	slot?116	in[1, 28];
% 	slot?118	in[1, 28];
% 	slot?142	in[1, 28];
% 	slot?171	in[1, 28];
% 	slot?176	in[1, 28];
% 	slot?178	in[1, 28];
% 	slot?18	in[1, 28];
% 	slot?194	in[1, 28];
% 	slot?200	in[1, 28];
% 	slot?68	in[1, 28];
% 	slot?70	in[1, 28];
% 	slot?75	in[1, 28];
% 	slot?83	in[1, 28];
% 	slot?86	in[1, 28];
% Constraints
% 	slot?1 + -1.40041*slot?18 + 0.507077*slot?68 + -0.952022*slot?70 + -0.559678*slot?75 + -0.393971*slot?83 + -0.456003*slot?86 + 0.560016*slot?116 + 0.861745*slot?118 + 0.00573918*slot?142 + -0.811423*slot?171 + 0.0280543*slot?176 + 0.280365*slot?178 + 0.115999*slot?194 + -0.948388*slot?200 + setup?4?68 <= -42.9953;
% end

% Normalized model:
% Variables
% 	setup?4?68	in[0, 1];
% 	slot?1	in[1, 28];
% 	slot?116	in[1, 28];
% 	slot?118	in[1, 28];
% 	slot?142	in[1, 28];
% 	slot?171	in[1, 28];
% 	slot?176	in[1, 28];
% 	slot?178	in[1, 28];
% 	slot?18	in[1, 28];
% 	slot?194	in[1, 28];
% 	slot?200	in[1, 28];
% 	slot?68	in[1, 28];
% 	slot?70	in[1, 28];
% 	slot?75	in[1, 28];
% 	slot?83	in[1, 28];
% 	slot?86	in[1, 28];
% Constraints
% 	setup?4?68 + slot?1 + 0.560016*slot?116 + 0.861745*slot?118 + 0.00573918*slot?142 + -0.811423*slot?171 + 0.0280543*slot?176 + 0.280365*slot?178 + -1.40041*slot?18 + 0.115999*slot?194 + -0.948388*slot?200 + 0.507077*slot?68 + -0.952022*slot?70 + -0.559678*slot?75 + -0.393971*slot?83 + -0.456003*slot?86 <= -42.9953;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[1] + -1.40041*slot[18] + 0.507077*slot[68] + -0.952022*slot[70] + -0.559678*slot[75] + -0.393971*slot[83] + -0.456003*slot[86] + 0.560016*slot[116] + 0.861745*slot[118] + 0.00573918*slot[142] + -0.811423*slot[171] + 0.0280543*slot[176] + 0.280365*slot[178] + 0.115999*slot[194] + -0.948388*slot[200] + setup[4, 68] <= -42.9953;
% MiniZincWarning: model inconsistency detected
