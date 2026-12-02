% Solving problem input_P002M001I046_30_5_2148500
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

% Optimize a model with 118064 rows, 84210 columns and 567624 nonzeros
% Model fingerprint: 0x90e6e1c1
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12852.324095
% Presolve removed 33768 rows and 168 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 156 columns
% Presolve time: 5.56s
% Presolved: 84308 rows, 84054 columns, 505284 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50232 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12840.244065
% Root relaxation presolved: 67522 rows, 84054 columns, 471712 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6515706e+01   2.053882e+07   0.000000e+00      7s
%    69491    8.9496836e+02   2.134353e+04   0.000000e+00     10s
%    78507    8.9521393e+02   1.791489e+03   0.000000e+00     15s
%    80027    8.9526173e+02   9.686871e+02   0.000000e+00     20s
%    80767    8.9528067e+02   1.658157e+04   0.000000e+00     25s
%    81987    8.9530781e+02   8.287076e+02   0.000000e+00     31s
%    83367    8.9534496e+02   1.382789e+03   0.000000e+00     35s
%    85727    8.9540111e+02   2.780444e+03   0.000000e+00     40s
%    87787    8.9543572e+02   6.322175e+02   0.000000e+00     45s
%    89397    8.9548556e+02   6.508014e+02   0.000000e+00     50s
%    94323    1.1157810e+00   0.000000e+00   4.231339e+04     55s
%    98463    1.0657935e+00   0.000000e+00   3.364337e+01     60s
%   103583    1.0657912e+00   0.000000e+00   1.634663e+00     65s
%   106593    1.0657991e+00   2.092337e-01   0.000000e+00     70s
%   107683    1.0658001e+00   8.092698e-02   0.000000e+00     75s
%   108773    1.0658011e+00   1.247023e-01   0.000000e+00     80s
%   110173    1.0658031e+00   1.489533e-02   0.000000e+00     85s
%   111793    1.0658034e+00   7.201609e-03   0.000000e+00     90s
%   113163    1.0658036e+00   1.440116e-02   0.000000e+00     95s
%   114423    1.0658043e+00   2.059073e-03   0.000000e+00    100s
%   115683    1.0658046e+00   5.144595e-03   0.000000e+00    105s
%   116923    1.0658049e+00   1.323701e-02   0.000000e+00    110s
%   118233    1.0658049e+00   2.059073e-03   0.000000e+00    115s
%   119513    1.0658052e+00   2.059073e-03   0.000000e+00    121s
%   120423    1.0658052e+00   1.131564e-02   0.000000e+00    126s
%   121633    1.0658061e+00   2.585581e-03   0.000000e+00    130s
%   122853    1.0658269e+00   5.584033e-01   0.000000e+00    136s
%   123744    1.0658303e+00   0.000000e+00   0.000000e+00    136s
%   123744    1.0658303e+00   0.000000e+00   0.000000e+00    136s

% Root relaxation: objective 1.065830e+00, 123744 iterations, 130.21 seconds (102.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   46 12840.2441    1.06583   100%     -  136s
% H    0     0                      34.0157821    1.06583  96.9%     -  139s
% H    0     0                      33.9967821    1.06583  96.9%     -  140s
%      0     0    1.06584    0   56   33.99678    1.06584  96.9%     -  142s
%      0     0    1.06588    0   50   33.99678    1.06588  96.9%     -  149s
%      0     0    1.06588    0   55   33.99678    1.06588  96.9%     -  153s
%      0     0    1.06588    0   47   33.99678    1.06588  96.9%     -  154s
%      0     0    1.06588    0   55   33.99678    1.06588  96.9%     -  162s
% H    0     0                      33.0157826    1.06588  96.8%     -  163s
%      0     0    1.06588    0   53   33.01578    1.06588  96.8%     -  171s
%      0     0    1.06588    0   46   33.01578    1.06588  96.8%     -  174s
% H    0     0                      33.0137826    1.06588  96.8%     -  175s
%      0     0    1.06588    0   54   33.01378    1.06588  96.8%     -  179s
%      0     0    1.06588    0   51   33.01378    1.06588  96.8%     -  223s
%      0     0    1.06588    0   51   33.01378    1.06588  96.8%     -  228s
% H    0     0                      33.0107826    1.06588  96.8%     -  310s
%      0     2    1.06588    0   51   33.01078    1.06588  96.8%     -  316s

% Cutting planes:
%   MIR: 7
%   GUB cover: 1

% Explored 1 nodes (125731 simplex iterations) in 600.03 seconds (384.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 33.0108 33.0138 33.0158 ... 12852.3

% Time limit reached
% Best objective 3.301078258488e+01, best bound 1.065879081484e+00, gap 96.7711%
% Solution is suboptimal

% Synthesized model in 723.5s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?121	in[1, 25];
% 	slot?183	in[1, 25];
% 	slot?187	in[1, 25];
% 	slot?189	in[1, 25];
% 	slot?31	in[1, 25];
% 	slot?32	in[1, 25];
% 	slot?44	in[1, 25];
% 	slot?51	in[1, 25];
% 	slot?54	in[1, 25];
% 	slot?74	in[1, 25];
% 	slot?88	in[1, 25];
% 	slot?9	in[1, 25];
% Constraints
% 	0.0284655*slot?9 + -0.0695288*slot?51 + 0.00209871*slot?74 + -0.213694*slot?88 + 0.0785418*slot?121 + -0.0216869*slot?183 + -0.115847*slot?187 + -0.0988313*slot?189 + setup?1?2 + setup?1?51 + setup?1?105 + setup?2?49 + setup?2?99 + 0.407012*setup?2?161 + setup?3?2 + setup?3?53 + setup?3?69 + setup?3?75 + setup?3?98 + setup?4?27 + setup?4?46 + setup?5?78 + setup?5?160 <= -1;
% 	-0.0423139*slot?32 + -0.0605249*slot?44 + 0.0214247*slot?54 + setup?4?30 + setup?5?76 <= 0;
% 	-0.5*slot?31 + setup?4?75 <= 0;
% 	setup?3?101 + -setup?5?10 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?121	in[1, 25];
% 	slot?183	in[1, 25];
% 	slot?187	in[1, 25];
% 	slot?189	in[1, 25];
% 	slot?31	in[1, 25];
% 	slot?32	in[1, 25];
% 	slot?44	in[1, 25];
% 	slot?51	in[1, 25];
% 	slot?54	in[1, 25];
% 	slot?74	in[1, 25];
% 	slot?88	in[1, 25];
% 	slot?9	in[1, 25];
% Constraints
% 	setup?1?105 + setup?1?2 + setup?1?51 + 0.407012*setup?2?161 + setup?2?49 + setup?2?99 + setup?3?2 + setup?3?53 + setup?3?69 + setup?3?75 + setup?3?98 + setup?4?27 + setup?4?46 + setup?5?160 + setup?5?78 + 0.0785418*slot?121 + -0.0216869*slot?183 + -0.115847*slot?187 + -0.0988313*slot?189 + -0.0695288*slot?51 + 0.00209872*slot?74 + -0.213694*slot?88 + 0.0284655*slot?9 <= -1;
% 	setup?4?30 + setup?5?76 + -0.0423139*slot?32 + -0.0605249*slot?44 + 0.0214247*slot?54 <= 0;
% 	setup?4?75 + -0.5*slot?31 <= 0;
% 	setup?3?101 + -setup?5?10 <= 0;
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

constraint 0.0284655*slot[9] + -0.0695288*slot[51] + 0.00209871*slot[74] + -0.213694*slot[88] + 0.0785418*slot[121] + -0.0216869*slot[183] + -0.115847*slot[187] + -0.0988313*slot[189] + setup[1, 2] + setup[1, 51] + setup[1, 105] + setup[2, 49] + setup[2, 99] + 0.407012*setup[2, 161] + setup[3, 2] + setup[3, 53] + setup[3, 69] + setup[3, 75] + setup[3, 98] + setup[4, 27] + setup[4, 46] + setup[5, 78] + setup[5, 160] <= -1;
constraint -0.0423139*slot[32] + -0.0605249*slot[44] + 0.0214247*slot[54] + setup[4, 30] + setup[5, 76] <= 0;
constraint -0.5*slot[31] + setup[4, 75] <= 0;
constraint setup[3, 101] + -setup[5, 10] <= 0;
% MiniZincWarning: model inconsistency detected
