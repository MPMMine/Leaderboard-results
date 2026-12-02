% Solving problem input_P002M001I034_30_2_1874204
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

% Optimize a model with 118064 rows, 84210 columns and 556760 nonzeros
% Model fingerprint: 0x1c793fd8
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12809.764867
% Presolve removed 33698 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 86 columns
% Presolve time: 8.14s
% Presolved: 84378 rows, 84124 columns, 494420 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50302 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12797.707838
% Root relaxation presolved: 67592 rows, 84124 columns, 460848 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585580e+01   2.050945e+07   0.000000e+00     10s
%    47412    6.6634694e+02   4.947560e+07   0.000000e+00     15s
%    76336    9.2201240e+02   1.723715e+03   0.000000e+00     20s
%    80286    9.2209785e+02   9.406847e+03   0.000000e+00     26s
%    81336    9.2214442e+02   1.334313e+04   0.000000e+00     30s
%    82276    9.2215540e+02   4.629392e+02   0.000000e+00     36s
%    82916    9.2256952e+02   2.394915e+02   0.000000e+00     40s
%    83416    9.2258085e+02   3.340897e+02   0.000000e+00     45s
%    84116    9.2268638e+02   3.297351e+02   0.000000e+00     51s
%    84636    9.2273535e+02   8.669968e+02   0.000000e+00     56s
%    85136    9.2276975e+02   9.834273e+02   0.000000e+00     61s
%    85566    9.2280165e+02   6.259919e+02   0.000000e+00     65s
%    86036    9.2281856e+02   7.368727e+02   0.000000e+00     71s
%    86476    9.2282857e+02   1.620529e+02   0.000000e+00     76s
%    87886    9.2284076e+02   5.682731e+02   0.000000e+00     81s
%    88606    9.2284244e+02   1.849388e+00   0.000000e+00     87s
%    88856    9.2284254e+02   1.285993e+00   0.000000e+00     91s
%    89596    9.2284258e+02   7.515066e-02   0.000000e+00     97s
%    90026    9.2284258e+02   2.239018e-01   0.000000e+00    102s
%    90346    9.2284258e+02   1.555033e-01   0.000000e+00    106s
%    90666    9.2284258e+02   4.828468e-02   0.000000e+00    111s
%    90956    9.2284258e+02   1.019342e-01   0.000000e+00    116s
%    91266    9.2284259e+02   1.584587e-01   0.000000e+00    121s
%    91676    9.2284259e+02   5.038323e-02   0.000000e+00    126s
%    91966    9.2284259e+02   5.187225e-02   0.000000e+00    130s
%    92306    9.2284259e+02   6.920065e-02   0.000000e+00    135s
%    92686    9.2284259e+02   4.938962e-02   0.000000e+00    141s
%    93076    9.2284260e+02   4.003731e-02   0.000000e+00    146s
%    93476    9.2284260e+02   2.626588e-02   0.000000e+00    152s
%    93766    9.2284260e+02   1.177793e-01   0.000000e+00    156s
%    94056    9.2284261e+02   4.354423e+00   0.000000e+00    160s
%    94516    9.2284262e+02   1.503660e-02   0.000000e+00    166s
%    94796    9.2284262e+02   6.084266e-04   0.000000e+00    170s
%    97174    1.1139007e+00   0.000000e+00   9.495425e+06    176s
%    98454    1.0657988e+00   0.000000e+00   5.740906e-01    180s
%    99704    1.0657986e+00   0.000000e+00   1.332772e+00    185s
%   100814    1.0657986e+00   0.000000e+00   4.548535e-01    190s
%   101814    1.0657985e+00   0.000000e+00   9.948028e-01    195s
%   103054    1.0657985e+00   0.000000e+00   4.241877e-02    200s
%   106044    1.0657993e+00   2.134140e-03   0.000000e+00    205s
%   107344    1.0658011e+00   5.262372e-03   0.000000e+00    210s
%   108134    1.0658023e+00   3.256924e-03   0.000000e+00    216s
%   108854    1.0658030e+00   5.174438e-03   0.000000e+00    220s
%   110114    1.0658048e+00   2.142696e-03   0.000000e+00    225s
%   111464    1.0658064e+00   2.599216e-03   0.000000e+00    230s
%   112674    1.0658079e+00   2.088523e-03   0.000000e+00    235s
%   113824    1.0658095e+00   1.822220e-01   0.000000e+00    241s
%   115024    1.0658305e+00   0.000000e+00   0.000000e+00    244s
%   115024    1.0658305e+00   0.000000e+00   0.000000e+00    244s

% Root relaxation: objective 1.065830e+00, 115024 iterations, 234.99 seconds (81.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   47 12797.7078    1.06583   100%     -  244s
% H    0     0                    12793.707838    1.06583   100%     -  245s
% H    0     0                    12793.654793    1.06583   100%     -  245s
%      0     0    1.06584    0   50 12793.6548    1.06584   100%     -  247s
% H    0     0                      73.0157713    1.06585  98.5%     -  249s
% H    0     0                      72.9817713    1.06585  98.5%     -  250s
%      0     0    1.06585    0   53   72.98177    1.06585  98.5%     -  269s
%      0     0    1.06585    0   56   72.98177    1.06585  98.5%     -  272s
% H    0     0                      35.0157750    1.06585  97.0%     -  281s
%      0     0    1.06585    0   54   35.01577    1.06585  97.0%     -  286s
% H    0     0                      34.9907750    1.06585  97.0%     -  287s
%      0     0    1.06585    0   49   34.99077    1.06585  97.0%     -  290s
%      0     0    1.06585    0   47   34.99077    1.06585  97.0%     -  297s
%      0     0    1.06585    0   47   34.99077    1.06585  97.0%     -  301s
%      0     0    1.06585    0   47   34.99077    1.06585  97.0%     -  303s
%      0     2    1.06585    0   47   34.99077    1.06585  97.0%     -  344s

% Cutting planes:
%   MIR: 4
%   GUB cover: 8

% Explored 1 nodes (116158 simplex iterations) in 600.01 seconds (403.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 34.9908 35.0158 72.9818 ... 12809.8

% Time limit reached
% Best objective 3.499077497920e+01, best bound 1.065848686984e+00, gap 96.9539%
% Solution is suboptimal

% Synthesized model in 900.1s:
% Variables
% 	setup?1?121	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?101	in[1, 23];
% 	slot?119	in[1, 23];
% 	slot?151	in[1, 23];
% 	slot?161	in[1, 23];
% 	slot?179	in[1, 23];
% 	slot?35	in[1, 23];
% 	slot?44	in[1, 23];
% 	slot?6	in[1, 23];
% 	slot?61	in[1, 23];
% 	slot?86	in[1, 23];
% Constraints
% 	-0.348532*slot?6 + 0.20445*slot?35 + -0.447727*slot?44 + 0.0510693*slot?61 + 0.441155*slot?86 + -0.753058*slot?101 + -0.115306*slot?119 + slot?151 + -0.484517*slot?161 + 0.473263*slot?179 + setup?1?49 + setup?1?98 + setup?1?121 + setup?1?124 + setup?1?125 + setup?1?135 + setup?1?136 + setup?2?68 + setup?2?106 + setup?2?171 + setup?3?10 + setup?3?46 + setup?3?104 + setup?3?137 + setup?4?54 + setup?4?151 + setup?4?152 + setup?5?53 + setup?5?61 + setup?5?69 + setup?5?71 + setup?5?121 + setup?5?196 + setup?5?197 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?121	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?101	in[1, 23];
% 	slot?119	in[1, 23];
% 	slot?151	in[1, 23];
% 	slot?161	in[1, 23];
% 	slot?179	in[1, 23];
% 	slot?35	in[1, 23];
% 	slot?44	in[1, 23];
% 	slot?6	in[1, 23];
% 	slot?61	in[1, 23];
% 	slot?86	in[1, 23];
% Constraints
% 	setup?1?121 + setup?1?124 + setup?1?125 + setup?1?135 + setup?1?136 + setup?1?49 + setup?1?98 + setup?2?106 + setup?2?171 + setup?2?68 + setup?3?10 + setup?3?104 + setup?3?137 + setup?3?46 + setup?4?151 + setup?4?152 + setup?4?54 + setup?5?121 + setup?5?196 + setup?5?197 + setup?5?53 + setup?5?61 + setup?5?69 + setup?5?71 + -0.753058*slot?101 + -0.115306*slot?119 + slot?151 + -0.484517*slot?161 + 0.473263*slot?179 + 0.20445*slot?35 + -0.447727*slot?44 + -0.348532*slot?6 + 0.0510693*slot?61 + 0.441155*slot?86 <= -1;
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

constraint -0.348532*slot[6] + 0.20445*slot[35] + -0.447727*slot[44] + 0.0510693*slot[61] + 0.441155*slot[86] + -0.753058*slot[101] + -0.115306*slot[119] + slot[151] + -0.484517*slot[161] + 0.473263*slot[179] + setup[1, 49] + setup[1, 98] + setup[1, 121] + setup[1, 124] + setup[1, 125] + setup[1, 135] + setup[1, 136] + setup[2, 68] + setup[2, 106] + setup[2, 171] + setup[3, 10] + setup[3, 46] + setup[3, 104] + setup[3, 137] + setup[4, 54] + setup[4, 151] + setup[4, 152] + setup[5, 53] + setup[5, 61] + setup[5, 69] + setup[5, 71] + setup[5, 121] + setup[5, 196] + setup[5, 197] <= -1;
% MiniZincWarning: model inconsistency detected
