% Solving problem input_P002M001I024_30_4_1510343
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

% Optimize a model with 117672 rows, 83930 columns and 547220 nonzeros
% Model fingerprint: 0x1b79b37c
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12193.420103
% Presolve removed 33712 rows and 224 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 212 columns
% Presolve time: 5.95s
% Presolved: 83972 rows, 83718 columns, 485088 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50008 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12168.332071
% Root relaxation presolved: 67242 rows, 83718 columns, 451628 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6403832e+01   2.002044e+07   0.000000e+00      7s
%    45102    6.2889998e+02   4.540265e+07   0.000000e+00     10s
%    77380    9.5512732e+02   5.545889e+03   0.000000e+00     15s
%    78280    9.5515476e+02   1.681560e+03   0.000000e+00     20s
%    79670    9.5518246e+02   1.235613e+03   0.000000e+00     25s
%    80500    9.5520308e+02   2.141817e+03   0.000000e+00     30s
%    81780    9.5522646e+02   1.667506e+05   0.000000e+00     35s
%    83160    9.5525468e+02   5.422649e+03   0.000000e+00     40s
%    84090    9.5527573e+02   2.621908e+03   0.000000e+00     46s
%    85280    9.5530274e+02   3.877803e+04   0.000000e+00     50s
%    86410    9.5532564e+02   9.197055e+02   0.000000e+00     55s
%    87450    9.5535632e+02   4.603600e+04   0.000000e+00     60s
%    88660    9.5538334e+02   1.007461e+03   0.000000e+00     66s
%    89410    9.5541968e+02   4.371467e+02   0.000000e+00     71s
%    90080    9.5550843e+02   3.005763e+02   0.000000e+00     75s
%    91350    9.5552429e+02   6.415824e-02   0.000000e+00     80s
%    92010    9.5552429e+02   2.823021e-02   0.000000e+00     85s
%    92650    9.5552430e+02   2.928498e-02   0.000000e+00     90s
%    93350    9.5552430e+02   6.908293e-02   0.000000e+00     96s
%    93790    9.5552431e+02   3.062181e-02   0.000000e+00    100s
%    94670    9.5552431e+02   3.248286e-02   0.000000e+00    105s
%    95410    9.5552432e+02   4.419017e-02   0.000000e+00    110s
%    96180    9.5552434e+02   3.712441e-04   0.000000e+00    115s
%   101296    1.0657418e+00   0.000000e+00   1.115855e+02    120s
%   104436    1.0657414e+00   0.000000e+00   6.588494e-01    125s
%   106759    1.0657434e+00   3.997648e-03   0.000000e+00    130s
%   108539    1.0657460e+00   1.033761e-01   0.000000e+00    135s
%   109539    1.0657477e+00   9.264491e-01   0.000000e+00    141s
%   110259    1.0657484e+00   2.192418e-03   0.000000e+00    146s
%   110969    1.0657493e+00   2.352425e-03   0.000000e+00    151s
%   111449    1.0657500e+00   1.354678e-02   0.000000e+00    156s
%   111919    1.0657507e+00   7.658970e-03   0.000000e+00    161s
%   112359    1.0657513e+00   1.038086e-01   0.000000e+00    165s
%   112799    1.0657522e+00   2.191230e-03   0.000000e+00    170s
%   113359    1.0657529e+00   5.429173e-03   0.000000e+00    176s
%   113779    1.0657536e+00   8.378248e-03   0.000000e+00    181s
%   114209    1.0657565e+00   1.407705e-01   0.000000e+00    186s
%   114619    1.0657808e+00   0.000000e+00   0.000000e+00    191s
%   116383    1.0657757e+00   0.000000e+00   0.000000e+00    192s
%   116383    1.0657757e+00   0.000000e+00   0.000000e+00    193s

% Root relaxation: objective 1.065776e+00, 116383 iterations, 186.13 seconds (81.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   46 12168.3321    1.06578   100%     -  193s
% H    0     0                    12158.432071    1.06578   100%     -  194s
%      0     0    1.06578    0   51 12158.4321    1.06578   100%     -  197s
% H    0     0                    12151.432071    1.06579   100%     -  200s
%      0     0    1.06579    0   50 12151.4321    1.06579   100%     -  204s
%      0     0    1.06579    0   50 12151.4321    1.06579   100%     -  207s
% H    0     0                    12150.432071    1.06579   100%     -  213s
%      0     0    1.06579    0   50 12150.4321    1.06579   100%     -  214s
%      0     0    1.06579    0   51 12150.4321    1.06579   100%     -  216s
% H    0     0                    12149.432071    1.06579   100%     -  220s
%      0     0    1.06579    0   48 12149.4321    1.06579   100%     -  225s
% H    0     0                      50.0157264    1.06585  97.9%     -  254s
%      0     0    1.06585    0   48   50.01573    1.06585  97.9%     -  256s
%      0     0    1.06585    0   49   50.01573    1.06585  97.9%     -  259s
% H    0     0                      50.0107264    1.06585  97.9%     -  260s
%      0     0    1.06585    0   52   50.01073    1.06585  97.9%     -  260s
%      0     0    1.06585    0   50   50.01073    1.06585  97.9%     -  262s
%      0     0    1.06585    0   50   50.01073    1.06585  97.9%     -  268s
%      0     2    1.06585    0   50   50.01073    1.06585  97.9%     -  280s

% Cutting planes:
%   MIR: 6
%   GUB cover: 1
%   Network: 1

% Explored 1 nodes (117959 simplex iterations) in 600.03 seconds (347.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 50.0107 50.0157 12149.4 ... 12193.4

% Time limit reached
% Best objective 5.001072644679e+01, best bound 1.065848092399e+00, gap 97.8688%
% Solution is suboptimal

% Synthesized model in 685.7s:
% Variables
% 	setup?1?137	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	slot?100	in[1, 21];
% 	slot?102	in[1, 21];
% 	slot?132	in[1, 21];
% 	slot?164	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?177	in[1, 21];
% 	slot?188	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?30	in[1, 21];
% 	slot?70	in[1, 21];
% Constraints
% 	-0.14945*slot?100 + -0.0235585*slot?102 + 0.0961599*slot?132 + -0.168251*slot?164 + -0.0915843*slot?177 + -0.000438623*slot?193 + setup?1?69 + setup?1?98 + setup?1?169 + setup?2?38 + setup?3?39 + -setup?3?59 + setup?3?88 + setup?3?127 + setup?3?147 + setup?3?200 + setup?4?43 + setup?4?78 + setup?4?132 + 0.314572*setup?4?144 + setup?4?172 + setup?5?79 + setup?5?97 <= -1;
% 	-0.0909091*slot?174 + setup?2?146 <= 0;
% 	-0.333333*slot?70 + setup?5?49 <= 0;
% 	-slot?188 + setup?2?70 <= 0;
% 	-setup?1?22 + setup?3?28 <= 0;
% 	-slot?30 + setup?2?128 <= 0;
% 	-setup?1?137 + setup?3?99 <= 0;
% 	setup?5?126 <= 0;
% 	-setup?1?22 + setup?5?60 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?137	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	slot?100	in[1, 21];
% 	slot?102	in[1, 21];
% 	slot?132	in[1, 21];
% 	slot?164	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?177	in[1, 21];
% 	slot?188	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?30	in[1, 21];
% 	slot?70	in[1, 21];
% Constraints
% 	setup?1?169 + setup?1?69 + setup?1?98 + setup?2?38 + setup?3?127 + setup?3?147 + setup?3?200 + setup?3?39 + -setup?3?59 + setup?3?88 + setup?4?132 + 0.314572*setup?4?144 + setup?4?172 + setup?4?43 + setup?4?78 + setup?5?79 + setup?5?97 + -0.14945*slot?100 + -0.0235585*slot?102 + 0.0961599*slot?132 + -0.168251*slot?164 + -0.0915843*slot?177 + -0.000438623*slot?193 <= -1;
% 	setup?2?146 + -0.0909091*slot?174 <= 0;
% 	setup?5?49 + -0.333333*slot?70 <= 0;
% 	setup?2?70 + -slot?188 <= 0;
% 	-setup?1?22 + setup?3?28 <= 0;
% 	setup?2?128 + -slot?30 <= 0;
% 	-setup?1?137 + setup?3?99 <= 0;
% 	setup?5?126 <= 0;
% 	-setup?1?22 + setup?5?60 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.14945*slot[100] + -0.0235585*slot[102] + 0.0961599*slot[132] + -0.168251*slot[164] + -0.0915843*slot[177] + -0.000438623*slot[193] + setup[1, 69] + setup[1, 98] + setup[1, 169] + setup[2, 38] + setup[3, 39] + -setup[3, 59] + setup[3, 88] + setup[3, 127] + setup[3, 147] + setup[3, 200] + setup[4, 43] + setup[4, 78] + setup[4, 132] + 0.314572*setup[4, 144] + setup[4, 172] + setup[5, 79] + setup[5, 97] <= -1;
constraint -0.0909091*slot[174] + setup[2, 146] <= 0;
constraint -0.333333*slot[70] + setup[5, 49] <= 0;
constraint -slot[188] + setup[2, 70] <= 0;
constraint -setup[1, 22] + setup[3, 28] <= 0;
constraint -slot[30] + setup[2, 128] <= 0;
constraint -setup[1, 137] + setup[3, 99] <= 0;
constraint setup[5, 126] <= 0;
constraint -setup[1, 22] + setup[5, 60] <= 0;
% MiniZincWarning: model inconsistency detected
