% Solving problem input_P002M001I074_30_3_2712723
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

% Optimize a model with 117672 rows, 83930 columns and 580316 nonzeros
% Model fingerprint: 0x599c6270
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12302.902701
% Presolve removed 33488 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33642 rows and 154 columns (presolve time = 10s) ...
% Presolve removed 33630 rows and 142 columns
% Presolve time: 10.86s
% Presolved: 84042 rows, 83788 columns, 518184 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50078 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12287.826666
% Root relaxation presolved: 67312 rows, 83788 columns, 484724 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6473804e+01   2.167765e+07   0.000000e+00     14s
%    21366    4.7480611e+00   2.099775e+08   0.000000e+00     15s
%    47733    5.9888517e+02   4.452768e+07   0.000000e+00     20s
%    74621    8.0717714e+02   9.060480e+04   0.000000e+00     25s
%    76941    8.0726491e+02   3.716547e+03   0.000000e+00     31s
%    77531    8.0728810e+02   1.634211e+02   0.000000e+00     35s
%    77921    8.0731091e+02   8.349471e+03   0.000000e+00     41s
%    78331    8.0731161e+02   1.896767e+02   0.000000e+00     46s
%    78641    8.0731572e+02   4.378199e+02   0.000000e+00     51s
%    79291    8.0734659e+02   6.424169e+02   0.000000e+00     55s
%    80281    8.0741254e+02   9.495858e+02   0.000000e+00     60s
%    81181    8.0752811e+02   1.504386e+03   0.000000e+00     66s
%    82101    8.0759155e+02   6.450848e+02   0.000000e+00     71s
%    83061    8.0763369e+02   1.425525e+02   0.000000e+00     76s
%    83591    8.0763670e+02   5.742115e+01   0.000000e+00     80s
%    84111    8.0763801e+02   3.285879e-02   0.000000e+00     85s
%    84551    8.0763802e+02   2.354591e-01   0.000000e+00     91s
%    84971    8.0763802e+02   4.425514e-01   0.000000e+00     96s
%    85251    8.0763803e+02   8.825311e-03   0.000000e+00    100s
%    85681    8.0763803e+02   9.844491e-03   0.000000e+00    106s
%    86111    8.0763803e+02   1.088146e-02   0.000000e+00    112s
%    86391    8.0763803e+02   5.159785e-03   0.000000e+00    116s
%    86811    8.0763803e+02   1.852164e-02   0.000000e+00    121s
%    87241    8.0763804e+02   1.073910e-02   0.000000e+00    126s
%    87521    8.0763804e+02   2.064865e-02   0.000000e+00    130s
%    87941    8.0763804e+02   7.971623e-03   0.000000e+00    136s
%    88361    8.0763804e+02   5.694557e-02   0.000000e+00    141s
%    88641    8.0763804e+02   1.977738e-02   0.000000e+00    145s
%    89061    8.0763804e+02   2.106280e-01   0.000000e+00    151s
%    94152    1.0657362e+00   0.000000e+00   6.722956e-01    155s
%    96002    1.0657361e+00   0.000000e+00   9.608576e-02    160s
%    97752    1.0657360e+00   0.000000e+00   6.306285e-02    165s
%    99359    1.0657431e+00   7.794884e-02   0.000000e+00    170s
%   100099    1.0657438e+00   4.943360e-03   0.000000e+00    176s
%   100489    1.0657445e+00   2.863153e-01   0.000000e+00    181s
%   100869    1.0657458e+00   1.723515e-02   0.000000e+00    186s
%   101159    1.0657467e+00   2.697405e-03   0.000000e+00    190s
%   101519    1.0657480e+00   2.286110e-03   0.000000e+00    196s
%   101859    1.0657491e+00   2.286110e-03   0.000000e+00    201s
%   102189    1.0657502e+00   2.286110e-03   0.000000e+00    206s
%   102509    1.0657512e+00   2.286110e-03   0.000000e+00    210s
%   102839    1.0657525e+00   4.569933e-03   0.000000e+00    215s
%   103329    1.0657542e+00   2.286110e-03   0.000000e+00    222s
%   103649    1.0657598e+00   1.339172e-01   0.000000e+00    227s
%   104172    1.0657773e+00   0.000000e+00   0.000000e+00    231s
%   104172    1.0657773e+00   0.000000e+00   0.000000e+00    231s

% Root relaxation: objective 1.065777e+00, 104172 iterations, 218.87 seconds (64.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   44 12287.8267    1.06578   100%     -  232s
% H    0     0                    12279.826666    1.06578   100%     -  233s
% H    0     0                    12279.783647    1.06578   100%     -  233s
%      0     0    1.06578    0   53 12279.7836    1.06578   100%     -  236s
% H    0     0                    12275.774646    1.06824   100%     -  239s
%      0     0    1.06824    0   48 12275.7746    1.06824   100%     -  243s
% H    0     0                      52.0157181    1.06824  97.9%     -  247s
% H    0     0                      50.9887181    1.06824  97.9%     -  247s
%      0     0    1.06824    0   76   50.98872    1.06824  97.9%     -  249s
%      0     0    1.06824    0   57   50.98872    1.06824  97.9%     -  252s
%      0     0    1.06824    0   48   50.98872    1.06824  97.9%     -  260s
%      0     0    1.06824    0   65   50.98872    1.06824  97.9%     -  264s
%      0     0    1.06824    0   64   50.98872    1.06824  97.9%     -  268s
%      0     0    1.06824    0   64   50.98872    1.06824  97.9%     -  271s
%      0     2    1.06824    0   64   50.98872    1.06824  97.9%     -  297s

% Cutting planes:
%   MIR: 2
%   GUB cover: 7
%   Zero half: 3

% Explored 2 nodes (105502 simplex iterations) in 600.03 seconds (237.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 50.9887 52.0157 12275.8 ... 12302.9

% Time limit reached
% Best objective 5.098871811534e+01, best bound 1.068244089849e+00, gap 97.9049%
% Solution is suboptimal

% Synthesized model in 764.2s:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?103	in[1, 30];
% 	slot?129	in[1, 30];
% 	slot?139	in[1, 30];
% 	slot?14	in[1, 30];
% 	slot?15	in[1, 30];
% 	slot?164	in[1, 30];
% 	slot?166	in[1, 30];
% 	slot?173	in[1, 30];
% 	slot?183	in[1, 30];
% 	slot?197	in[1, 30];
% 	slot?46	in[1, 30];
% 	slot?51	in[1, 30];
% 	slot?6	in[1, 30];
% 	slot?68	in[1, 30];
% 	slot?90	in[1, 30];
% Constraints
% 	0.744926*slot?6 + 0.0403381*slot?14 + -0.28988*slot?15 + -0.661404*slot?46 + -0.252279*slot?51 + -0.0787932*slot?68 + -0.245186*slot?90 + -0.491902*slot?103 + -0.0838341*slot?129 + 0.763192*slot?139 + 0.31296*slot?166 + -0.371335*slot?173 + slot?183 + -0.177146*slot?197 + setup?1?7 + setup?1?57 + setup?1?80 + setup?1?96 + setup?1?129 + setup?1?153 + setup?2?80 + setup?2?148 + setup?2?159 + setup?3?7 + setup?3?60 + setup?3?81 + setup?4?42 + setup?4?74 + setup?4?84 + setup?4?86 + setup?4?87 + setup?4?97 + setup?4?180 + setup?5?71 + setup?5?95 + setup?5?100 <= -1;
% 	-0.2*slot?164 + setup?2?50 <= 0;
% 	setup?4?108 + -setup?5?71 <= 0;
% 	setup?5?67 <= 0;
% 	-0.125*slot?46 + setup?3?138 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?103	in[1, 30];
% 	slot?129	in[1, 30];
% 	slot?139	in[1, 30];
% 	slot?14	in[1, 30];
% 	slot?15	in[1, 30];
% 	slot?164	in[1, 30];
% 	slot?166	in[1, 30];
% 	slot?173	in[1, 30];
% 	slot?183	in[1, 30];
% 	slot?197	in[1, 30];
% 	slot?46	in[1, 30];
% 	slot?51	in[1, 30];
% 	slot?6	in[1, 30];
% 	slot?68	in[1, 30];
% 	slot?90	in[1, 30];
% Constraints
% 	setup?1?129 + setup?1?153 + setup?1?57 + setup?1?7 + setup?1?80 + setup?1?96 + setup?2?148 + setup?2?159 + setup?2?80 + setup?3?60 + setup?3?7 + setup?3?81 + setup?4?180 + setup?4?42 + setup?4?74 + setup?4?84 + setup?4?86 + setup?4?87 + setup?4?97 + setup?5?100 + setup?5?71 + setup?5?95 + -0.491902*slot?103 + -0.0838341*slot?129 + 0.763192*slot?139 + 0.0403381*slot?14 + -0.28988*slot?15 + 0.31296*slot?166 + -0.371335*slot?173 + slot?183 + -0.177146*slot?197 + -0.661404*slot?46 + -0.252279*slot?51 + 0.744926*slot?6 + -0.0787932*slot?68 + -0.245186*slot?90 <= -1;
% 	setup?2?50 + -0.2*slot?164 <= 0;
% 	setup?4?108 + -setup?5?71 <= 0;
% 	setup?5?67 <= 0;
% 	setup?3?138 + -0.125*slot?46 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.744926*slot[6] + 0.0403381*slot[14] + -0.28988*slot[15] + -0.661404*slot[46] + -0.252279*slot[51] + -0.0787932*slot[68] + -0.245186*slot[90] + -0.491902*slot[103] + -0.0838341*slot[129] + 0.763192*slot[139] + 0.31296*slot[166] + -0.371335*slot[173] + slot[183] + -0.177146*slot[197] + setup[1, 7] + setup[1, 57] + setup[1, 80] + setup[1, 96] + setup[1, 129] + setup[1, 153] + setup[2, 80] + setup[2, 148] + setup[2, 159] + setup[3, 7] + setup[3, 60] + setup[3, 81] + setup[4, 42] + setup[4, 74] + setup[4, 84] + setup[4, 86] + setup[4, 87] + setup[4, 97] + setup[4, 180] + setup[5, 71] + setup[5, 95] + setup[5, 100] <= -1;
constraint -0.2*slot[164] + setup[2, 50] <= 0;
constraint setup[4, 108] + -setup[5, 71] <= 0;
constraint setup[5, 67] <= 0;
constraint -0.125*slot[46] + setup[3, 138] <= 0;
% MiniZincWarning: model inconsistency detected
