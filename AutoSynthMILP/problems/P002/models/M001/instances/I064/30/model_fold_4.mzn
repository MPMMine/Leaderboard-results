% Solving problem input_P002M001I064_30_4_2536155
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

% Optimize a model with 117966 rows, 84140 columns and 580296 nonzeros
% Model fingerprint: 0x7fd2bccd
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33768 rows and 196 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 184 columns
% Presolve time: 5.61s
% Presolved: 84210 rows, 83956 columns, 518008 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50162 continuous, 33794 integer (33782 binary)
% Root relaxation presolved: 67438 rows, 83956 columns, 484464 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6473734e+01   2.067272e+07   0.000000e+00      7s
%    73035    9.0605823e+02   2.248324e+03   0.000000e+00     10s
%    77425    9.0620194e+02   1.050157e+03   0.000000e+00     15s
%    79535    9.0629978e+02   1.850690e+03   0.000000e+00     20s
%    80975    9.0635843e+02   2.971973e+03   0.000000e+00     25s
%    82665    9.0643130e+02   2.059061e+03   0.000000e+00     30s
%    84245    9.0652763e+02   2.940566e+03   0.000000e+00     35s
%    86065    9.0667936e+02   4.397069e+02   0.000000e+00     40s
%    87985    9.0680654e+02   1.158008e+02   0.000000e+00     45s
%    89445    9.0688041e+02   1.068722e+02   0.000000e+00     50s
%    90855    9.0695652e+02   1.862253e+02   0.000000e+00     55s
%    92215    9.0702685e+02   2.411002e+02   0.000000e+00     60s
%    93415    9.0709486e+02   2.299086e+02   0.000000e+00     65s
%    98830    2.1166360e+00   0.000000e+00   2.352067e+04     70s
%   103890    1.0657798e+00   0.000000e+00   4.854292e+00     75s
%   106851    1.0657878e+00   2.625222e-01   0.000000e+00     80s
%   108461    1.0658412e+00   7.060993e-01   0.000000e+00     85s
%   109791    1.0658757e+00   1.018732e-01   0.000000e+00     91s
%   111081    1.0659038e+00   4.233159e+00   0.000000e+00     96s
%   112011    1.0660692e+00   4.257573e-01   0.000000e+00    101s
%   113837    1.0658164e+00   0.000000e+00   0.000000e+00    103s
%   113837    1.0658164e+00   0.000000e+00   0.000000e+00    103s

% Root relaxation: objective 1.065816e+00, 113837 iterations, 97.23 seconds (77.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   67          -    1.06582      -     -  104s
%      0     0    1.06582    0   55          -    1.06582      -     -  107s
%      0     0    1.06586    0   54          -    1.06586      -     -  115s
%      0     0    1.06586    0   54          -    1.06586      -     -  116s
%      0     0    1.06586    0   56          -    1.06586      -     -  127s
%      0     0    1.06586    0   54          -    1.06586      -     -  133s
% H    0     0                      48.0157654    1.06586  97.8%     -  137s
% H    0     0                      48.0137654    1.06586  97.8%     -  137s
%      0     0    1.06586    0   47   48.01377    1.06586  97.8%     -  139s
%      0     0    1.06591    0   43   48.01377    1.06591  97.8%     -  144s
%      0     0    1.06591    0   43   48.01377    1.06591  97.8%     -  147s
%      0     0    1.06591    0   48   48.01377    1.06591  97.8%     -  149s
%      0     0    1.06591    0   48   48.01377    1.06591  97.8%     -  150s
%      0     0    1.06591    0   48   48.01377    1.06591  97.8%     -  152s
% H    0     0                      48.0107654    1.06591  97.8%     -  184s
% H    0     0                      48.0047654    1.06591  97.8%     -  185s
%      0     2    1.06591    0   48   48.00477    1.06591  97.8%     -  185s
%      1     3    1.06922    1  292   48.00477    1.06617  97.8% 14483  257s
%      2     4    2.01483    1 1002   48.00477    1.06922  97.8% 15818  316s
%      3     5    1.06922    2  292   48.00477    1.06922  97.8% 10579  321s
%      4     6    1.07265    3  280   48.00477    1.07031  97.8%  8371  342s
%      5     7    1.07610    4  262   48.00477    1.07031  97.8%  6841  355s
%      6     8    1.07958    5  242   48.00477    1.07031  97.8%  5804  369s
%      7     9    1.08191    6  166   48.00477    1.07031  97.8%  5018  381s
%      8    10    1.08661    7  216   48.00477    1.07031  97.8%  4431  398s
%      9    11    1.08739    8  136   48.00477    1.07031  97.8%  3946  407s
%     10    12    1.09294    9  120   48.00477    1.07031  97.8%  3552  411s
%     11    13    1.09735   10  150   48.00477    1.07031  97.8%  3229  417s
%     12    14    1.09855   11  104   48.00477    1.07031  97.8%  2960  428s
%     13    15    1.10423   12   88   48.00477    1.07031  97.8%  2732  431s
%     14    16    1.10833   13  102   48.00477    1.07031  97.8%  2537  437s
%     15    17    1.10997   14   72   48.00477    1.07031  97.8%  2368  443s
%     17    19    1.11578   16   38   48.00477    1.07031  97.8%  2090  445s
%     19    21    1.11581   18  130   48.00477    1.07031  97.8%  1886  450s
%     21    23    1.11581   19   52   48.00477    1.07031  97.8%  1736  457s
%     23    25    1.11581   20  112   48.00477    1.07031  97.8%  1606  465s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4
%   Zero half: 1
%   Network: 2

% Explored 25 nodes (151767 simplex iterations) in 600.06 seconds (361.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 48.0048 48.0108 48.0138 48.0158 

% Time limit reached
% Best objective 4.800476541166e+01, best bound 1.070314634951e+00, gap 97.7704%
% Solution is suboptimal

% Synthesized model in 654.5s:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?106	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?137	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?153	in[1, 26];
% 	slot?167	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?21	in[1, 26];
% 	slot?31	in[1, 26];
% 	slot?34	in[1, 26];
% 	slot?38	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?65	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?86	in[1, 26];
% Constraints
% 	0.0996434*slot?14 + 0.00196875*slot?38 + 0.106342*slot?53 + -0.0425247*slot?62 + -0.101504*slot?80 + -0.0192391*slot?83 + 0.132052*slot?106 + -0.0197078*slot?120 + -0.141878*slot?137 + -0.105615*slot?150 + -0.331132*slot?153 + 0.0206215*slot?196 + setup?1?3 + setup?1?89 + setup?1?122 + setup?2?126 + setup?2?173 + setup?3?8 + setup?3?121 + setup?3?197 + setup?4?64 + setup?4?108 + setup?5?86 + setup?5?98 + setup?5?133 + setup?5?140 + setup?5?169 + setup?5?188 + setup?5?196 <= -1;
% 	0.0662421*slot?21 + slot?31 + -0.371486*slot?34 + -0.0441719*slot?64 + -0.271397*slot?65 + -0.0749213*slot?83 + 0.160415*slot?86 + -0.475373*slot?167 + setup?1?68 + setup?2?135 + 2*setup?4?67 + setup?4?191 <= 0;
% 	-setup?1?161 + setup?4?70 <= 0;
% 	setup?3?115 + -setup?4?88 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?106	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?137	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?153	in[1, 26];
% 	slot?167	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?21	in[1, 26];
% 	slot?31	in[1, 26];
% 	slot?34	in[1, 26];
% 	slot?38	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?65	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?86	in[1, 26];
% Constraints
% 	setup?1?122 + setup?1?3 + setup?1?89 + setup?2?126 + setup?2?173 + setup?3?121 + setup?3?197 + setup?3?8 + setup?4?108 + setup?4?64 + setup?5?133 + setup?5?140 + setup?5?169 + setup?5?188 + setup?5?196 + setup?5?86 + setup?5?98 + 0.132052*slot?106 + -0.0197078*slot?120 + -0.141878*slot?137 + 0.0996434*slot?14 + -0.105615*slot?150 + -0.331132*slot?153 + 0.0206215*slot?196 + 0.00196875*slot?38 + 0.106342*slot?53 + -0.0425247*slot?62 + -0.101504*slot?80 + -0.0192391*slot?83 <= -1;
% 	setup?1?68 + setup?2?135 + setup?4?191 + 2*setup?4?67 + -0.475373*slot?167 + 0.0662421*slot?21 + slot?31 + -0.371486*slot?34 + -0.0441719*slot?64 + -0.271397*slot?65 + -0.0749213*slot?83 + 0.160415*slot?86 <= 0;
% 	-setup?1?161 + setup?4?70 <= 0;
% 	setup?3?115 + -setup?4?88 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0996434*slot[14] + 0.00196875*slot[38] + 0.106342*slot[53] + -0.0425247*slot[62] + -0.101504*slot[80] + -0.0192391*slot[83] + 0.132052*slot[106] + -0.0197078*slot[120] + -0.141878*slot[137] + -0.105615*slot[150] + -0.331132*slot[153] + 0.0206215*slot[196] + setup[1, 3] + setup[1, 89] + setup[1, 122] + setup[2, 126] + setup[2, 173] + setup[3, 8] + setup[3, 121] + setup[3, 197] + setup[4, 64] + setup[4, 108] + setup[5, 86] + setup[5, 98] + setup[5, 133] + setup[5, 140] + setup[5, 169] + setup[5, 188] + setup[5, 196] <= -1;
constraint 0.0662421*slot[21] + slot[31] + -0.371486*slot[34] + -0.0441719*slot[64] + -0.271397*slot[65] + -0.0749213*slot[83] + 0.160415*slot[86] + -0.475373*slot[167] + setup[1, 68] + setup[2, 135] + 2*setup[4, 67] + setup[4, 191] <= 0;
constraint -setup[1, 161] + setup[4, 70] <= 0;
constraint setup[3, 115] + -setup[4, 88] <= 0;
% MiniZincWarning: model inconsistency detected
