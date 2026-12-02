% Solving problem input_P002M001I028_30_5_1625253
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

% Optimize a model with 117672 rows, 83930 columns and 551014 nonzeros
% Model fingerprint: 0x7bfcfd58
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11870.551313
% Presolve removed 33838 rows and 350 columns (presolve time = 5s) ...
% Presolve removed 33826 rows and 338 columns
% Presolve time: 7.57s
% Presolved: 83846 rows, 83592 columns, 488882 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 49882 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 11836.386245
% Root relaxation presolved: 67116 rows, 83592 columns, 455422 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6278280e+01   1.599604e+07   0.000000e+00     10s
%    14358    1.9531015e-01   7.549084e+07   0.000000e+00     10s
%    66965    7.2978477e+02   2.814783e+04   0.000000e+00     15s
%    69235    7.2983854e+02   1.024940e+03   0.000000e+00     20s
%    70495    7.2987240e+02   2.798913e+02   0.000000e+00     25s
%    71425    7.2991380e+02   2.359114e+03   0.000000e+00     31s
%    72165    7.2993913e+02   3.884060e+02   0.000000e+00     36s
%    72885    7.2996710e+02   3.625627e+02   0.000000e+00     41s
%    73725    7.2998399e+02   6.257252e+02   0.000000e+00     46s
%    74455    7.3000565e+02   3.915587e+02   0.000000e+00     51s
%    75165    7.3002645e+02   2.676578e+02   0.000000e+00     56s
%    75755    7.3004431e+02   2.298457e+02   0.000000e+00     62s
%    76085    7.3004714e+02   7.305854e+02   0.000000e+00     66s
%    76455    7.3006382e+02   2.902672e+02   0.000000e+00     71s
%    76985    7.3007291e+02   2.603939e+02   0.000000e+00     77s
%    77325    7.3007878e+02   2.924397e+02   0.000000e+00     80s
%    77945    7.3013426e+02   4.586875e+02   0.000000e+00     86s
%    78385    7.3016222e+02   2.234951e+02   0.000000e+00     90s
%    79295    7.3016823e+02   6.774504e-01   0.000000e+00     96s
%    79985    7.3016831e+02   8.329050e-02   0.000000e+00    101s
%    80545    7.3016831e+02   2.169217e-02   0.000000e+00    106s
%    80965    7.3016831e+02   2.032084e-01   0.000000e+00    111s
%    81385    7.3016832e+02   6.012453e-03   0.000000e+00    116s
%    81805    7.3016832e+02   9.098513e-03   0.000000e+00    120s
%    82365    7.3016832e+02   3.125000e-02   0.000000e+00    126s
%    82785    7.3016832e+02   4.838091e-02   0.000000e+00    131s
%    83155    7.3016833e+02   9.173771e-03   0.000000e+00    135s
%    83655    7.3016833e+02   7.324969e-02   0.000000e+00    141s
%    84155    7.3016833e+02   1.686097e-02   0.000000e+00    146s
%    84555    7.3016833e+02   3.113724e-03   0.000000e+00    150s
%    87863    1.1154656e+00   0.000000e+00   4.572430e+03    155s
%    89253    1.0728073e+00   0.000000e+00   3.694174e+01    161s
%    89953    1.0693060e+00   0.000000e+00   7.057194e+03    166s
%    90593    1.0692088e+00   0.000000e+00   5.440383e+01    171s
%    91453    1.0657362e+00   0.000000e+00   8.827374e+00    175s
%    92583    1.0657360e+00   0.000000e+00   1.043398e-01    180s
%    93663    1.0657359e+00   0.000000e+00   3.557631e-02    185s
%    94733    1.0657359e+00   0.000000e+00   1.055005e+00    190s
%    96073    1.0657359e+00   0.000000e+00   4.650494e-02    195s
%    96904    1.0657437e+00   4.549513e-03   0.000000e+00    201s
%    97544    1.0657466e+00   2.043214e-01   0.000000e+00    206s
%    98034    1.0657509e+00   1.285106e-01   0.000000e+00    210s
%    98514    1.0657550e+00   3.552029e-03   0.000000e+00    215s
%    99094    1.0657605e+00   3.552029e-03   0.000000e+00    221s
%    99492    1.0657973e+00   0.000000e+00   0.000000e+00    225s
%   100367    1.0657918e+00   0.000000e+00   0.000000e+00    226s
%   100367    1.0657918e+00   0.000000e+00   0.000000e+00    226s

% Root relaxation: objective 1.065792e+00, 100367 iterations, 217.63 seconds (71.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   50 11836.3862    1.06579   100%     -  226s
% H    0     0                    11830.386245    1.06579   100%     -  230s
%      0     0    1.06579    0   51 11830.3862    1.06579   100%     -  233s
% H    0     0                      39.0157168    1.06580  97.3%     -  266s
%      0     0    1.06580    0   51   39.01572    1.06580  97.3%     -  269s
%      0     0    1.06580    0   51   39.01572    1.06580  97.3%     -  272s
%      0     0    1.06580    0   52   39.01572    1.06580  97.3%     -  275s
%      0     0    1.06580    0   48   39.01572    1.06580  97.3%     -  278s
%      0     0    1.06580    0   48   39.01572    1.06580  97.3%     -  280s
%      0     0    1.06580    0   48   39.01572    1.06580  97.3%     -  281s
%      0     0    1.06580    0   46   39.01572    1.06580  97.3%     -  284s
%      0     0    1.06580    0   46   39.01572    1.06580  97.3%     -  288s
%      0     0    1.06580    0   46   39.01572    1.06580  97.3%     -  291s
%      0     2    1.06580    0   46   39.01572    1.06580  97.3%     -  297s
%      1     3    1.06919    1  293   39.01572    1.06919  97.3% 14909  427s
%      2     4    1.06919    2  296   39.01572    1.06919  97.3%  7494  433s
%      3     5    1.06919    3  294   39.01572    1.06919  97.3%  5023  443s
%      4     6    1.07078    4  263   39.01572    1.07078  97.3%  3969  457s
%      5     7    1.07078    5  235   39.01572    1.07078  97.3%  3459  474s
%      6     8    1.07852    6  235   39.01572    1.07852  97.2%  3093  496s
%      7     9    1.07891    7  204   39.01572    1.07852  97.2%  2675  506s
%      8    10    1.08337    8  196   39.01572    1.07852  97.2%  2358  517s
%      9    11    1.08786    9  169   39.01572    1.07852  97.2%  2118  523s
%     10    12    1.09013   10  117   39.01572    1.07852  97.2%  1934  529s
%     11    13    1.09698   11  150   39.01572    1.07852  97.2%  1892  545s
%     12    14    1.09698   12  160   39.01572    1.07852  97.2%  1740  550s
%     14    16    1.09699   14  206   39.01572    1.07852  97.2%  1502  555s
%     15    17    1.10094   15  182   39.01572    1.07852  97.2%  1473  564s
%     16    18    1.10094   16  197   39.01572    1.07852  97.2%  1388  568s
%     17    19    1.10461   17  179   39.01572    1.07852  97.2%  1352  575s
%     18    20    1.10829   18  175   39.01572    1.07852  97.2%  1353  582s
%     19    21    1.11052   19  149   39.01572    1.07852  97.2%  1333  588s
%     20    22    1.11052   20  168   39.01572    1.07852  97.2%  1271  591s
%     21    23    1.11575   21  111   39.01572    1.07852  97.2%  1241  595s

% Cutting planes:
%   MIR: 4
%   GUB cover: 4
%   Network: 1

% Explored 24 nodes (127437 simplex iterations) in 600.02 seconds (243.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 39.0157 11830.4 11836.4 11870.6 

% Time limit reached
% Best objective 3.901571681252e+01, best bound 1.078520959568e+00, gap 97.2357%
% Solution is suboptimal

% Synthesized model in 703.9s:
% Variables
% 	setup?1?112	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	slot?16	in[1, 21];
% 	slot?165	in[1, 21];
% 	slot?17	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?187	in[1, 21];
% 	slot?194	in[1, 21];
% 	slot?65	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?75	in[1, 21];
% 	slot?96	in[1, 21];
% 	slot?98	in[1, 21];
% Constraints
% 	0.176192*slot?16 + -0.176129*slot?17 + 0.256505*slot?65 + -0.188541*slot?73 + -0.594559*slot?75 + 0.171705*slot?96 + -0.852661*slot?98 + 0.220161*slot?165 + -0.336706*slot?174 + -0.00206532*slot?187 + 0.513583*slot?194 + setup?1?17 + setup?1?25 + setup?1?29 + setup?1?65 + setup?1?112 + setup?1?141 + setup?2?13 + setup?2?95 + setup?2?96 + setup?2?197 + setup?3?43 + setup?3?59 + setup?3?107 + setup?3?108 + setup?3?123 + setup?3?152 + setup?4?25 + setup?4?47 + setup?4?67 + setup?4?89 + setup?4?191 + setup?4?193 + setup?4?197 + setup?5?6 + setup?5?25 + setup?5?108 + setup?5?111 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?112	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	slot?16	in[1, 21];
% 	slot?165	in[1, 21];
% 	slot?17	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?187	in[1, 21];
% 	slot?194	in[1, 21];
% 	slot?65	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?75	in[1, 21];
% 	slot?96	in[1, 21];
% 	slot?98	in[1, 21];
% Constraints
% 	setup?1?112 + setup?1?141 + setup?1?17 + setup?1?25 + setup?1?29 + setup?1?65 + setup?2?13 + setup?2?197 + setup?2?95 + setup?2?96 + setup?3?107 + setup?3?108 + setup?3?123 + setup?3?152 + setup?3?43 + setup?3?59 + setup?4?191 + setup?4?193 + setup?4?197 + setup?4?25 + setup?4?47 + setup?4?67 + setup?4?89 + setup?5?108 + setup?5?111 + setup?5?25 + setup?5?6 + 0.176192*slot?16 + 0.220161*slot?165 + -0.176129*slot?17 + -0.336706*slot?174 + -0.00206533*slot?187 + 0.513583*slot?194 + 0.256505*slot?65 + -0.188541*slot?73 + -0.594559*slot?75 + 0.171705*slot?96 + -0.852661*slot?98 <= -1;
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

constraint 0.176192*slot[16] + -0.176129*slot[17] + 0.256505*slot[65] + -0.188541*slot[73] + -0.594559*slot[75] + 0.171705*slot[96] + -0.852661*slot[98] + 0.220161*slot[165] + -0.336706*slot[174] + -0.00206532*slot[187] + 0.513583*slot[194] + setup[1, 17] + setup[1, 25] + setup[1, 29] + setup[1, 65] + setup[1, 112] + setup[1, 141] + setup[2, 13] + setup[2, 95] + setup[2, 96] + setup[2, 197] + setup[3, 43] + setup[3, 59] + setup[3, 107] + setup[3, 108] + setup[3, 123] + setup[3, 152] + setup[4, 25] + setup[4, 47] + setup[4, 67] + setup[4, 89] + setup[4, 191] + setup[4, 193] + setup[4, 197] + setup[5, 6] + setup[5, 25] + setup[5, 108] + setup[5, 111] <= -1;
% MiniZincWarning: model inconsistency detected
