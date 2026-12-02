% Solving problem input_P002M001I012_30_4_1278116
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

% Optimize a model with 117182 rows, 83580 columns and 528064 nonzeros
% Model fingerprint: 0xb5d7f22c
% Variable types: 50022 continuous, 33558 integer (33558 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11556.809756
% Presolve removed 34034 rows and 686 columns (presolve time = 5s) ...
% Presolve removed 34022 rows and 674 columns
% Presolve time: 7.13s
% Presolved: 83160 rows, 82906 columns, 466192 nonzeros
% Extracted 16660 lazy constraints
% Variable types: 49336 continuous, 33570 integer (33558 binary)
% Found heuristic solution: objective 11501.487618
% Root relaxation presolved: 66500 rows, 82906 columns, 432872 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5872853e+01   1.689231e+07   0.000000e+00      9s
%    19016    1.7766632e+00   1.766172e+07   0.000000e+00     10s
%    60001    3.8703045e+02   2.333727e+04   0.000000e+00     15s
%    62311    3.8734212e+02   2.025786e+03   0.000000e+00     20s
%    63831    3.8746045e+02   1.762562e+02   0.000000e+00     25s
%    65451    3.8753611e+02   3.424561e+03   0.000000e+00     30s
%    66611    3.8755798e+02   1.149002e+03   0.000000e+00     35s
%    67571    3.8758484e+02   1.694511e+03   0.000000e+00     40s
%    68651    3.8761901e+02   2.286538e+03   0.000000e+00     46s
%    69541    3.8766744e+02   2.816471e+03   0.000000e+00     50s
%    70761    3.8773556e+02   2.172282e+02   0.000000e+00     56s
%    71461    3.8773809e+02   2.587542e+02   0.000000e+00     60s
%    72391    3.8790148e+02   1.615915e+03   0.000000e+00     65s
%    73481    3.8799632e+02   1.144762e+01   0.000000e+00     70s
%    74661    3.8799761e+02   3.341517e-02   0.000000e+00     75s
%    75601    3.8799762e+02   1.913355e-02   0.000000e+00     80s
%    76391    3.8799763e+02   3.921835e-02   0.000000e+00     85s
%    77351    3.8799764e+02   1.493544e-02   0.000000e+00     90s
%    78201    3.8799765e+02   7.401558e-03   0.000000e+00     95s
%    79071    3.8799765e+02   4.759420e-02   0.000000e+00    101s
%    82675    1.0656695e+00   0.000000e+00   7.667959e+00    105s
%    83835    1.0656668e+00   0.000000e+00   3.780902e-01    110s
%    84895    1.0656668e+00   0.000000e+00   1.418421e-02    115s
%    85965    1.0656667e+00   0.000000e+00   8.555931e-02    120s
%    86846    1.0656732e+00   5.668577e-03   0.000000e+00    126s
%    87176    1.0656750e+00   1.037291e-02   0.000000e+00    130s
%    87656    1.0656790e+00   1.298721e-01   0.000000e+00    135s
%    88246    1.0656832e+00   3.033035e-01   0.000000e+00    141s
%    88676    1.0656864e+00   2.296719e-01   0.000000e+00    146s
%    89116    1.0656901e+00   3.241431e-02   0.000000e+00    152s
%    89536    1.0656963e+00   1.054663e-01   0.000000e+00    157s
%    89816    1.0657035e+00   2.399374e-01   0.000000e+00    160s
%    90376    1.0657190e+00   1.262462e-01   0.000000e+00    166s
%    91283    1.0657291e+00   0.000000e+00   1.562566e-01    170s
%    92120    1.0657159e+00   0.000000e+00   0.000000e+00    171s
%    92120    1.0657159e+00   0.000000e+00   0.000000e+00    171s

% Root relaxation: objective 1.065716e+00, 92120 iterations, 162.72 seconds (53.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06572    0   47 11501.4876    1.06572   100%     -  171s
% H    0     0                      58.0156523    1.06572  98.2%     -  176s
% H    0     0                      57.9926523    1.06572  98.2%     -  178s
%      0     0    1.06572    0   72   57.99265    1.06572  98.2%     -  181s
%      0     0    1.06573    0   47   57.99265    1.06573  98.2%     -  188s
%      0     0    1.06573    0   53   57.99265    1.06573  98.2%     -  193s
%      0     0    1.06573    0   47   57.99265    1.06573  98.2%     -  195s
%      0     0    1.06575    0   47   57.99265    1.06575  98.2%     -  199s
%      0     0    1.06575    0   85   57.99265    1.06575  98.2%     -  202s
%      0     0    1.06575    0   83   57.99265    1.06575  98.2%     -  213s
%      0     0    1.06575    0   82   57.99265    1.06575  98.2%     -  217s
%      0     0    1.06575    0   82   57.99265    1.06575  98.2%     -  222s
%      0     2    1.06575    0   82   57.99265    1.06575  98.2%     -  260s
%      2     4    1.06575    2   45   57.99265    1.06575  98.2%  34.5  266s
%      3     5    1.07600    3  254   57.99265    1.06575  98.2%  9439  568s
%      4     6    2.01467    3   36   57.99265    1.06575  98.2%  7206  570s
%      5     7    1.07947    4  245   57.99265    1.06575  98.2%  6101  585s
%      7     9    1.08298    6  236   57.99265    1.06575  98.2%  4372  591s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 1

% Explored 8 nodes (123851 simplex iterations) in 600.02 seconds (232.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 57.9927 58.0157 11501.5 11556.8 

% Time limit reached
% Best objective 5.799265234500e+01, best bound 1.065747988901e+00, gap 98.1623%
% Solution is suboptimal

% Synthesized model in 794.4s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	slot?122	in[1, 17];
% 	slot?146	in[1, 17];
% 	slot?15	in[1, 17];
% 	slot?173	in[1, 17];
% 	slot?174	in[1, 17];
% 	slot?190	in[1, 17];
% 	slot?198	in[1, 17];
% 	slot?25	in[1, 17];
% 	slot?27	in[1, 17];
% 	slot?33	in[1, 17];
% 	slot?80	in[1, 17];
% Constraints
% 	0.182564*slot?15 + 0.345032*slot?25 + 0.0433515*slot?27 + -0.411121*slot?33 + 0.0986812*slot?80 + -0.198418*slot?122 + -0.174249*slot?146 + 0.0352993*slot?173 + -0.0781019*slot?174 + -0.0336928*slot?190 + -0.128155*slot?198 + setup?1?1 + setup?1?5 + setup?1?8 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?82 + setup?1?87 + setup?1?119 + setup?1?121 + setup?1?132 + setup?2?134 + setup?2?195 + setup?3?35 + setup?3?90 + setup?3?173 + setup?3?194 + setup?4?4 + -1.02619*setup?4?9 + setup?4?70 + setup?4?173 + 2*setup?5?9 <= -1;
% 	setup?1?190 <= 0;
% 	setup?1?85 <= 0;
% 	setup?3?59 + -setup?5?52 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	slot?122	in[1, 17];
% 	slot?146	in[1, 17];
% 	slot?15	in[1, 17];
% 	slot?173	in[1, 17];
% 	slot?174	in[1, 17];
% 	slot?190	in[1, 17];
% 	slot?198	in[1, 17];
% 	slot?25	in[1, 17];
% 	slot?27	in[1, 17];
% 	slot?33	in[1, 17];
% 	slot?80	in[1, 17];
% Constraints
% 	setup?1?1 + setup?1?119 + setup?1?121 + setup?1?132 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?5 + setup?1?8 + setup?1?82 + setup?1?87 + setup?2?134 + setup?2?195 + setup?3?173 + setup?3?194 + setup?3?35 + setup?3?90 + setup?4?173 + setup?4?4 + setup?4?70 + -1.02619*setup?4?9 + 2*setup?5?9 + -0.198418*slot?122 + -0.174249*slot?146 + 0.182564*slot?15 + 0.0352993*slot?173 + -0.0781019*slot?174 + -0.0336928*slot?190 + -0.128155*slot?198 + 0.345032*slot?25 + 0.0433515*slot?27 + -0.411121*slot?33 + 0.0986812*slot?80 <= -1;
% 	setup?1?190 <= 0;
% 	setup?1?85 <= 0;
% 	setup?3?59 + -setup?5?52 <= 0;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.182564*slot[15] + 0.345032*slot[25] + 0.0433515*slot[27] + -0.411121*slot[33] + 0.0986812*slot[80] + -0.198418*slot[122] + -0.174249*slot[146] + 0.0352993*slot[173] + -0.0781019*slot[174] + -0.0336928*slot[190] + -0.128155*slot[198] + setup[1, 1] + setup[1, 5] + setup[1, 8] + setup[1, 23] + setup[1, 25] + setup[1, 26] + setup[1, 82] + setup[1, 87] + setup[1, 119] + setup[1, 121] + setup[1, 132] + setup[2, 134] + setup[2, 195] + setup[3, 35] + setup[3, 90] + setup[3, 173] + setup[3, 194] + setup[4, 4] + -1.02619*setup[4, 9] + setup[4, 70] + setup[4, 173] + 2*setup[5, 9] <= -1;
constraint setup[1, 190] <= 0;
constraint setup[1, 85] <= 0;
constraint setup[3, 59] + -setup[5, 52] <= 0;
% MiniZincWarning: model inconsistency detected
