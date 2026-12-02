% Solving problem input_P002M001I078_30_4_3031261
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

% Optimize a model with 118162 rows, 84280 columns and 587642 nonzeros
% Model fingerprint: 0x6a265f1c
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13062.375052
% Presolve removed 33712 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 72 columns
% Presolve time: 5.27s
% Presolved: 84462 rows, 84208 columns, 525250 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50358 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 13056.340036
% Root relaxation presolved: 67662 rows, 84208 columns, 491650 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613594e+01   2.703520e+07   0.000000e+00      6s
%    75972    9.2886091e+02   3.308898e+03   0.000000e+00     10s
%    77642    9.2891788e+02   9.589505e+02   0.000000e+00     15s
%    78872    9.2895244e+02   3.166092e+04   0.000000e+00     20s
%    80392    9.2899469e+02   9.925483e+02   0.000000e+00     25s
%    81622    9.2903527e+02   1.103930e+03   0.000000e+00     30s
%    83752    9.2908449e+02   5.791011e+03   0.000000e+00     36s
%    84812    9.2911816e+02   8.248139e+03   0.000000e+00     40s
%    86012    9.2916622e+02   6.595314e+02   0.000000e+00     45s
%    87852    9.2921423e+02   5.638809e+04   0.000000e+00     50s
%    89002    9.2924866e+02   8.090729e+02   0.000000e+00     55s
%    90562    9.2928772e+02   3.194427e+02   0.000000e+00     60s
%    92052    9.2929607e+02   2.459316e-02   0.000000e+00     66s
%    92852    9.2929608e+02   3.623235e-03   0.000000e+00     70s
%    98550    1.0731242e+00   0.000000e+00   2.828468e+07     75s
%   101270    1.0658060e+00   0.000000e+00   2.251834e-01     80s
%   103376    1.0658131e+00   3.891505e-02   0.000000e+00     85s
%   104556    1.0658155e+00   1.827213e-02   0.000000e+00     91s
%   105406    1.0658169e+00   3.211418e-02   0.000000e+00     95s
%   106226    1.0658181e+00   1.332527e-02   0.000000e+00    100s
%   107026    1.0658193e+00   1.205121e-02   0.000000e+00    106s
%   107666    1.0658201e+00   1.167950e-02   0.000000e+00    111s
%   108306    1.0658211e+00   1.277392e-02   0.000000e+00    116s
%   109106    1.0658220e+00   6.320056e-03   0.000000e+00    121s
%   109746    1.0658242e+00   7.235592e-02   0.000000e+00    126s
%   110386    1.0658251e+00   1.264066e-02   0.000000e+00    131s
%   111026    1.0658260e+00   5.165959e-03   0.000000e+00    136s
%   111626    1.0658265e+00   3.124751e-03   0.000000e+00    141s
%   112226    1.0658267e+00   6.294397e-03   0.000000e+00    146s
%   112796    1.0658272e+00   5.078849e-02   0.000000e+00    150s
%   113496    1.0658287e+00   1.208542e-02   0.000000e+00    155s
%   114196    1.0658330e+00   2.316051e-02   0.000000e+00    161s
%   114896    1.0658382e+00   1.068054e-01   0.000000e+00    166s
%   115456    1.0658434e+00   1.467098e-02   0.000000e+00    170s
%   116696    1.0658484e+00   0.000000e+00   3.955932e+00    175s
%   118549    1.0658420e+00   0.000000e+00   0.000000e+00    176s
%   118549    1.0658420e+00   0.000000e+00   0.000000e+00    176s

% Root relaxation: objective 1.065842e+00, 118549 iterations, 170.09 seconds (98.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   86 13056.3400    1.06584   100%     -  176s
% H    0     0                    13053.340036    1.06584   100%     -  176s
%      0     0    1.06584    0   55 13053.3400    1.06584   100%     -  178s
% H    0     0                      54.0158008    1.06584  98.0%     -  197s
%      0     0    1.06585    0   48   54.01580    1.06585  98.0%     -  199s
%      0     0    1.06586    0   57   54.01580    1.06586  98.0%     -  201s
%      0     0    1.06586    0   55   54.01580    1.06586  98.0%     -  202s
%      0     0    1.06586    0   46   54.01580    1.06586  98.0%     -  219s
%      0     0    1.06586    0   48   54.01580    1.06586  98.0%     -  221s
%      0     0    1.06586    0   48   54.01580    1.06586  98.0%     -  222s
%      0     0    1.06586    0   52   54.01580    1.06586  98.0%     -  224s
%      0     0    1.06586    0   52   54.01580    1.06586  98.0%     -  227s
%      0     2    1.06586    0   52   54.01580    1.06586  98.0%     -  234s
%      1     3    1.06924    1  299   54.01580    1.06924  98.0% 68234  587s

% Cutting planes:
%   MIR: 3
%   GUB cover: 7
%   Zero half: 2

% Explored 2 nodes (188131 simplex iterations) in 600.01 seconds (446.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 54.0158 13053.3 13056.3 13062.4 

% Time limit reached
% Best objective 5.401580084449e+01, best bound 1.069242406235e+00, gap 98.0205%
% Solution is suboptimal

% Synthesized model in 658.1s:
% Variables
% 	setup?1?113	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?113	in[1, 27];
% 	slot?16	in[1, 27];
% 	slot?161	in[1, 27];
% 	slot?180	in[1, 27];
% 	slot?190	in[1, 27];
% 	slot?198	in[1, 27];
% 	slot?27	in[1, 27];
% 	slot?28	in[1, 27];
% 	slot?67	in[1, 27];
% 	slot?84	in[1, 27];
% Constraints
% 	-0.0251045*slot?16 + -0.0681301*slot?27 + -0.0556135*slot?28 + 0.0851811*slot?67 + 0.0566813*slot?161 + -0.13056*slot?180 + -0.078516*slot?190 + setup?1?113 + setup?1?115 + 0.480778*setup?1?166 + -1.5748*setup?2?20 + setup?2?27 + setup?2?86 + 0.672064*setup?3?43 + setup?3?113 + setup?4?33 + setup?4?120 + -0.973788*setup?4?163 + 2.17569*setup?4?189 + -1.68763*setup?4?190 + setup?5?49 + setup?5?133 + setup?5?144 + setup?5?146 + setup?5?150 + -0.577683*setup?5?152 + setup?5?154 <= -1;
% 	-0.0416667*slot?198 + setup?4?28 <= 0;
% 	-0.25*slot?84 + setup?3?93 <= 0;
% 	-0.5*slot?113 + setup?5?83 <= 0;
% 	setup?5?100 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?113	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?113	in[1, 27];
% 	slot?16	in[1, 27];
% 	slot?161	in[1, 27];
% 	slot?180	in[1, 27];
% 	slot?190	in[1, 27];
% 	slot?198	in[1, 27];
% 	slot?27	in[1, 27];
% 	slot?28	in[1, 27];
% 	slot?67	in[1, 27];
% 	slot?84	in[1, 27];
% Constraints
% 	setup?1?113 + setup?1?115 + 0.480778*setup?1?166 + -1.5748*setup?2?20 + setup?2?27 + setup?2?86 + setup?3?113 + 0.672064*setup?3?43 + setup?4?120 + -0.973788*setup?4?163 + 2.17569*setup?4?189 + -1.68763*setup?4?190 + setup?4?33 + setup?5?133 + setup?5?144 + setup?5?146 + setup?5?150 + -0.577683*setup?5?152 + setup?5?154 + setup?5?49 + -0.0251045*slot?16 + 0.0566813*slot?161 + -0.13056*slot?180 + -0.078516*slot?190 + -0.0681301*slot?27 + -0.0556135*slot?28 + 0.0851811*slot?67 <= -1;
% 	setup?4?28 + -0.0416667*slot?198 <= 0;
% 	setup?3?93 + -0.25*slot?84 <= 0;
% 	setup?5?83 + -0.5*slot?113 <= 0;
% 	setup?5?100 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0251045*slot[16] + -0.0681301*slot[27] + -0.0556135*slot[28] + 0.0851811*slot[67] + 0.0566813*slot[161] + -0.13056*slot[180] + -0.078516*slot[190] + setup[1, 113] + setup[1, 115] + 0.480778*setup[1, 166] + -1.5748*setup[2, 20] + setup[2, 27] + setup[2, 86] + 0.672064*setup[3, 43] + setup[3, 113] + setup[4, 33] + setup[4, 120] + -0.973788*setup[4, 163] + 2.17569*setup[4, 189] + -1.68763*setup[4, 190] + setup[5, 49] + setup[5, 133] + setup[5, 144] + setup[5, 146] + setup[5, 150] + -0.577683*setup[5, 152] + setup[5, 154] <= -1;
constraint -0.0416667*slot[198] + setup[4, 28] <= 0;
constraint -0.25*slot[84] + setup[3, 93] <= 0;
constraint -0.5*slot[113] + setup[5, 83] <= 0;
constraint setup[5, 100] <= 0;
% MiniZincWarning: model inconsistency detected
