% Solving problem input_P002M001I014_30_4_1564570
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

% Optimize a model with 117672 rows, 83930 columns and 539520 nonzeros
% Model fingerprint: 0xfaa5d3cf
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11806.449000
% Presolve removed 33754 rows and 266 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 254 columns
% Presolve time: 6.67s
% Presolved: 83930 rows, 83676 columns, 477388 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 49966 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 11778.322458
% Root relaxation presolved: 67200 rows, 83676 columns, 443928 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6362364e+01   1.840401e+07   0.000000e+00      9s
%    23950    2.1698778e+00   5.253929e+06   0.000000e+00     10s
%    61344    3.9556188e+02   9.950324e+02   0.000000e+00     15s
%    62744    3.9563875e+02   1.974542e+04   0.000000e+00     21s
%    63554    3.9565816e+02   1.331933e+03   0.000000e+00     25s
%    64394    3.9567999e+02   2.445320e+02   0.000000e+00     31s
%    64974    3.9569005e+02   1.788883e+02   0.000000e+00     35s
%    65594    3.9582358e+02   1.463866e+02   0.000000e+00     40s
%    66144    3.9591145e+02   1.503763e+02   0.000000e+00     45s
%    66804    3.9598234e+02   1.430330e+02   0.000000e+00     52s
%    67274    3.9602347e+02   2.665700e+02   0.000000e+00     57s
%    67934    3.9604096e+02   1.464736e+01   0.000000e+00     61s
%    68404    3.9604154e+02   5.176849e+00   0.000000e+00     65s
%    69033    3.9604169e+02   0.000000e+00   0.000000e+00     71s
%    71543    1.1144938e+00   0.000000e+00   7.423743e+04     75s
%    72373    1.1095883e+00   0.000000e+00   1.955541e+05     80s
%    73453    1.0753084e+00   0.000000e+00   4.825744e+00     86s
%    74703    1.0657365e+00   0.000000e+00   1.208369e+01     91s
%    75783    1.0657364e+00   0.000000e+00   6.050695e-02     95s
%    77163    1.0657363e+00   0.000000e+00   1.294866e-02    101s
%    78033    1.0657362e+00   0.000000e+00   5.386507e-01    105s
%    78923    1.0657362e+00   0.000000e+00   2.143852e-03    110s
%    79893    1.0657362e+00   0.000000e+00   4.528011e-04    116s
%    80486    1.0657432e+00   2.129382e-01   0.000000e+00    121s
%    80856    1.0657438e+00   3.187321e-02   0.000000e+00    125s
%    81516    1.0657453e+00   8.261814e-02   0.000000e+00    131s
%    81996    1.0657463e+00   9.617507e+01   0.000000e+00    135s
%    82626    1.0657480e+00   4.315331e-02   0.000000e+00    141s
%    83206    1.0657495e+00   4.397789e-02   0.000000e+00    145s
%    83796    1.0657498e+00   3.900164e-02   0.000000e+00    150s
%    84506    1.0657513e+00   2.490944e-02   0.000000e+00    156s
%    85096    1.0657522e+00   1.255413e-02   0.000000e+00    161s
%    85596    1.0657536e+00   1.838892e-02   0.000000e+00    166s
%    86126    1.0657540e+00   1.077399e-02   0.000000e+00    171s
%    86646    1.0657541e+00   1.718169e-02   0.000000e+00    175s
%    87136    1.0657543e+00   8.866574e-03   0.000000e+00    180s
%    87616    1.0657544e+00   6.277670e-03   0.000000e+00    185s
%    88096    1.0657545e+00   1.937186e-02   0.000000e+00    190s
%    88576    1.0657548e+00   7.207475e-03   0.000000e+00    196s
%    89066    1.0657548e+00   7.277839e-03   0.000000e+00    201s
%    89546    1.0657549e+00   8.344878e-03   0.000000e+00    206s
%    90026    1.0657555e+00   6.004180e-02   0.000000e+00    211s
%    90506    1.0657561e+00   1.133164e-02   0.000000e+00    216s
%    90986    1.0657561e+00   6.150996e-03   0.000000e+00    221s
%    91556    1.0657561e+00   6.150996e-03   0.000000e+00    226s
%    91976    1.0657563e+00   3.943507e-03   0.000000e+00    230s
%    92536    1.0657571e+00   1.060911e-02   0.000000e+00    235s
%    93306    1.0665111e+00   2.670483e-01   0.000000e+00    241s
%    93896    1.0662164e+00   2.487742e+03   0.000000e+00    246s
%    94456    1.0667025e+00   7.243592e-02   0.000000e+00    251s
%    95128    1.0657794e+00   0.000000e+00   0.000000e+00    253s
%    95128    1.0657794e+00   0.000000e+00   0.000000e+00    253s

% Root relaxation: objective 1.065779e+00, 95128 iterations, 245.68 seconds (80.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   49 11778.3225    1.06578   100%     -  253s
% H    0     0                      25.0157347    1.06578  95.7%     -  254s
% H    0     0                      25.0037347    1.06578  95.7%     -  255s
%      0     0    1.06578    0   51   25.00373    1.06578  95.7%     -  258s
%      0     0    1.06579    0   51   25.00373    1.06579  95.7%     -  266s
%      0     0    1.06579    0   51   25.00373    1.06579  95.7%     -  274s
% H    0     0                      20.0157370    1.06579  94.7%     -  285s
%      0     0    1.06579    0   49   20.01574    1.06579  94.7%     -  288s
% H    0     0                      20.0077370    1.06579  94.7%     -  290s
%      0     0    1.06579    0   49   20.00774    1.06579  94.7%     -  294s
%      0     2    1.06580    0   49   20.00774    1.06580  94.7%     -  330s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5

% Explored 2 nodes (96077 simplex iterations) in 600.02 seconds (286.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 20.0077 20.0157 25.0037 ... 11806.4

% Time limit reached
% Best objective 2.000773702160e+01, best bound 1.065795138625e+00, gap 94.6731%
% Solution is suboptimal

% Synthesized model in 711.5s:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	slot?165	in[1, 18];
% 	slot?175	in[1, 18];
% 	slot?178	in[1, 18];
% 	slot?61	in[1, 18];
% 	slot?80	in[1, 18];
% Constraints
% 	-0.237614*slot?61 + 0.095209*slot?80 + 0.0662699*slot?165 + -0.00644796*slot?175 + -0.112603*slot?178 + 0.86468*setup?1?66 + -1.41314*setup?1?95 + 0.96785*setup?1?119 + setup?1?168 + 2.2447*setup?1?172 + setup?3?13 + setup?3?149 + setup?3?170 + 1.75537*setup?4?93 + setup?5?23 + setup?5?27 + setup?5?63 + -2.24574*setup?5?192 + setup?5?197 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	slot?165	in[1, 18];
% 	slot?175	in[1, 18];
% 	slot?178	in[1, 18];
% 	slot?61	in[1, 18];
% 	slot?80	in[1, 18];
% Constraints
% 	0.96785*setup?1?119 + setup?1?168 + 2.2447*setup?1?172 + 0.86468*setup?1?66 + -1.41314*setup?1?95 + setup?3?13 + setup?3?149 + setup?3?170 + 1.75537*setup?4?93 + -2.24574*setup?5?192 + setup?5?197 + setup?5?23 + setup?5?27 + setup?5?63 + 0.0662699*slot?165 + -0.00644796*slot?175 + -0.112603*slot?178 + -0.237614*slot?61 + 0.095209*slot?80 <= -1;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.237614*slot[61] + 0.095209*slot[80] + 0.0662699*slot[165] + -0.00644796*slot[175] + -0.112603*slot[178] + 0.86468*setup[1, 66] + -1.41314*setup[1, 95] + 0.96785*setup[1, 119] + setup[1, 168] + 2.2447*setup[1, 172] + setup[3, 13] + setup[3, 149] + setup[3, 170] + 1.75537*setup[4, 93] + setup[5, 23] + setup[5, 27] + setup[5, 63] + -2.24574*setup[5, 192] + setup[5, 197] <= -1;
% MiniZincWarning: model inconsistency detected
