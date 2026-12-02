% Solving problem input_P002M001I054_30_3_2415241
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

% Optimize a model with 117966 rows, 84140 columns and 573100 nonzeros
% Model fingerprint: 0xee03593c
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12841.143249
% Presolve removed 33628 rows and 56 columns (presolve time = 5s) ...
% Presolve removed 33616 rows and 44 columns
% Presolve time: 8.71s
% Presolved: 84350 rows, 84096 columns, 510812 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50302 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12836.111238
% Root relaxation presolved: 67578 rows, 84096 columns, 477268 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613371e+01   2.154669e+07   0.000000e+00     11s
%    44958    6.1690574e+02   4.928290e+07   0.000000e+00     15s
%    76424    9.7428641e+02   8.094843e+03   0.000000e+00     20s
%    79634    9.7436096e+02   1.245526e+03   0.000000e+00     26s
%    80664    9.7439618e+02   1.053239e+03   0.000000e+00     30s
%    81764    9.7443710e+02   2.439293e+03   0.000000e+00     35s
%    82744    9.7446918e+02   4.234672e+03   0.000000e+00     41s
%    83384    9.7448298e+02   8.201803e+02   0.000000e+00     46s
%    83854    9.7448396e+02   8.766650e+02   0.000000e+00     50s
%    84444    9.7449837e+02   8.661359e+02   0.000000e+00     55s
%    85104    9.7451502e+02   4.648222e+04   0.000000e+00     60s
%    85814    9.7452516e+02   1.204373e+03   0.000000e+00     66s
%    86324    9.7452893e+02   1.333360e+03   0.000000e+00     71s
%    86864    9.7454880e+02   2.013359e+03   0.000000e+00     76s
%    87444    9.7457663e+02   5.357548e+02   0.000000e+00     80s
%    88104    9.7463833e+02   3.874377e+02   0.000000e+00     85s
%    88874    9.7469489e+02   4.839995e+02   0.000000e+00     90s
%    89724    9.7469794e+02   4.900959e-02   0.000000e+00     96s
%    90304    9.7469794e+02   4.588364e-03   0.000000e+00    101s
%    90754    9.7469794e+02   1.054828e-01   0.000000e+00    105s
%    91314    9.7469794e+02   8.036752e-03   0.000000e+00    111s
%    91874    9.7469795e+02   7.432444e-03   0.000000e+00    116s
%    92304    9.7469796e+02   1.054612e-02   0.000000e+00    120s
%    97359    1.0657776e+00   0.000000e+00   2.447695e+01    125s
%    98979    1.0657775e+00   0.000000e+00   8.634570e-03    130s
%   100249    1.0657774e+00   0.000000e+00   1.610802e-03    135s
%   101429    1.0657851e+00   6.704966e-02   0.000000e+00    141s
%   101909    1.0657861e+00   1.204072e-01   0.000000e+00    146s
%   102409    1.0657877e+00   9.417348e-03   0.000000e+00    150s
%   103069    1.0657893e+00   2.440084e-01   0.000000e+00    156s
%   103549    1.0657904e+00   5.008212e-02   0.000000e+00    160s
%   104189    1.0657913e+00   1.593312e-02   0.000000e+00    166s
%   104669    1.0657927e+00   1.136756e-02   0.000000e+00    171s
%   105149    1.0657933e+00   9.902166e-03   0.000000e+00    176s
%   105789    1.0657943e+00   2.760891e-02   0.000000e+00    180s
%   106419    1.0657954e+00   4.315759e-03   0.000000e+00    187s
%   106899    1.0657965e+00   1.880300e-01   0.000000e+00    191s
%   107369    1.0657975e+00   9.908385e-03   0.000000e+00    196s
%   107849    1.0657986e+00   7.176171e-03   0.000000e+00    202s
%   108169    1.0657990e+00   2.883587e-03   0.000000e+00    205s
%   108649    1.0657994e+00   6.937763e-02   0.000000e+00    210s
%   109079    1.0658003e+00   2.042732e-02   0.000000e+00    216s
%   109519    1.0658012e+00   4.891157e-02   0.000000e+00    221s
%   109939    1.0658046e+00   3.555576e-02   0.000000e+00    227s
%   110079    1.0658058e+00   2.397719e-02   0.000000e+00    234s
%   110219    1.0658070e+00   3.139139e-03   0.000000e+00    240s
%   110359    1.0658083e+00   1.087363e-02   0.000000e+00    246s
%   110499    1.0658095e+00   1.299427e-02   0.000000e+00    252s
%   110659    1.0658112e+00   7.546780e-02   0.000000e+00    259s
%   110819    1.0658127e+00   5.023615e-02   0.000000e+00    267s
%   110979    1.0658150e+00   2.877513e-02   0.000000e+00    273s
%   111129    1.0658171e+00   1.262360e-01   0.000000e+00    280s
%   111279    1.0658203e+00   6.958337e-03   0.000000e+00    287s
%   111439    1.0658244e+00   5.271728e-01   0.000000e+00    294s
%   111576    1.0658275e+00   0.000000e+00   0.000000e+00    300s
%   112976    1.0658265e+00   0.000000e+00   2.629968e-01    305s
%   114390    1.0658182e+00   0.000000e+00   0.000000e+00    309s
%   114390    1.0658182e+00   0.000000e+00   0.000000e+00    309s

% Root relaxation: objective 1.065818e+00, 114390 iterations, 299.47 seconds (84.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0  129 12836.1112    1.06582   100%     -  309s
% H    0     0                    12833.111238    1.06582   100%     -  310s
%      0     0    1.06583    0   56 12833.1112    1.06583   100%     -  312s
% H    0     0                      62.0157643    1.06589  98.3%     -  322s
%      0     0    1.06589    0   55   62.01576    1.06589  98.3%     -  324s
% H    0     0                      61.9887643    1.06589  98.3%     -  325s
%      0     0    1.06589    0   52   61.98876    1.06589  98.3%     -  327s
%      0     0    1.06589    0   50   61.98876    1.06589  98.3%     -  331s
%      0     0    1.06589    0   50   61.98876    1.06589  98.3%     -  335s
%      0     2    1.06589    0   50   61.98876    1.06589  98.3%     -  429s

% Cutting planes:
%   MIR: 3
%   GUB cover: 6

% Explored 1 nodes (115632 simplex iterations) in 600.05 seconds (187.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 61.9888 62.0158 12833.1 ... 12841.1

% Time limit reached
% Best objective 6.198876434773e+01, best bound 1.065889541157e+00, gap 98.2805%
% Solution is suboptimal

% Synthesized model in 764.7s:
% Variables
% 	setup?1?120	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	slot?106	in[1, 24];
% 	slot?114	in[1, 24];
% 	slot?118	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?145	in[1, 24];
% 	slot?152	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?163	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?94	in[1, 24];
% 	slot?97	in[1, 24];
% 	slot?98	in[1, 24];
% Constraints
% 	0.143382*slot?33 + -0.125332*slot?48 + -0.185623*slot?94 + -0.080924*slot?97 + -0.0431204*slot?106 + -0.174506*slot?124 + 0.00189059*slot?145 + 0.0417462*slot?154 + -0.0178965*slot?163 + -0.133319*slot?164 + 0.0109202*slot?172 + 3.35493*setup?1?8 + -setup?1?19 + setup?1?22 + setup?1?120 + setup?1?148 + setup?1?163 + setup?2?15 + setup?2?88 + setup?2?101 + setup?2?106 + setup?2?160 + setup?3?139 + setup?3?149 + setup?3?174 + setup?4?27 + setup?4?37 + setup?4?99 + setup?4?141 + setup?5?147 + setup?5?165 + setup?5?186 <= -1;
% 	-0.128378*slot?114 + -0.0337838*slot?152 + setup?2?131 + setup?3?128 + setup?5?196 <= 0;
% 	-slot?118 + setup?2?116 <= 0;
% 	-0.125*slot?106 + setup?1?160 <= 0;
% 	-0.142857*slot?98 + setup?5?155 <= 0;
% 	-setup?2?119 + setup?4?94 <= 0;
% 	-setup?2?78 + setup?5?35 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?120	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	slot?106	in[1, 24];
% 	slot?114	in[1, 24];
% 	slot?118	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?145	in[1, 24];
% 	slot?152	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?163	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?94	in[1, 24];
% 	slot?97	in[1, 24];
% 	slot?98	in[1, 24];
% Constraints
% 	setup?1?120 + setup?1?148 + setup?1?163 + -setup?1?19 + setup?1?22 + 3.35493*setup?1?8 + setup?2?101 + setup?2?106 + setup?2?15 + setup?2?160 + setup?2?88 + setup?3?139 + setup?3?149 + setup?3?174 + setup?4?141 + setup?4?27 + setup?4?37 + setup?4?99 + setup?5?147 + setup?5?165 + setup?5?186 + -0.0431204*slot?106 + -0.174506*slot?124 + 0.00189059*slot?145 + 0.0417462*slot?154 + -0.0178965*slot?163 + -0.133319*slot?164 + 0.0109202*slot?172 + 0.143382*slot?33 + -0.125332*slot?48 + -0.185623*slot?94 + -0.080924*slot?97 <= -1;
% 	setup?2?131 + setup?3?128 + setup?5?196 + -0.128378*slot?114 + -0.0337838*slot?152 <= 0;
% 	setup?2?116 + -slot?118 <= 0;
% 	setup?1?160 + -0.125*slot?106 <= 0;
% 	setup?5?155 + -0.142857*slot?98 <= 0;
% 	-setup?2?119 + setup?4?94 <= 0;
% 	-setup?2?78 + setup?5?35 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.143382*slot[33] + -0.125332*slot[48] + -0.185623*slot[94] + -0.080924*slot[97] + -0.0431204*slot[106] + -0.174506*slot[124] + 0.00189059*slot[145] + 0.0417462*slot[154] + -0.0178965*slot[163] + -0.133319*slot[164] + 0.0109202*slot[172] + 3.35493*setup[1, 8] + -setup[1, 19] + setup[1, 22] + setup[1, 120] + setup[1, 148] + setup[1, 163] + setup[2, 15] + setup[2, 88] + setup[2, 101] + setup[2, 106] + setup[2, 160] + setup[3, 139] + setup[3, 149] + setup[3, 174] + setup[4, 27] + setup[4, 37] + setup[4, 99] + setup[4, 141] + setup[5, 147] + setup[5, 165] + setup[5, 186] <= -1;
constraint -0.128378*slot[114] + -0.0337838*slot[152] + setup[2, 131] + setup[3, 128] + setup[5, 196] <= 0;
constraint -slot[118] + setup[2, 116] <= 0;
constraint -0.125*slot[106] + setup[1, 160] <= 0;
constraint -0.142857*slot[98] + setup[5, 155] <= 0;
constraint -setup[2, 119] + setup[4, 94] <= 0;
constraint -setup[2, 78] + setup[5, 35] <= 0;
% MiniZincWarning: model inconsistency detected
