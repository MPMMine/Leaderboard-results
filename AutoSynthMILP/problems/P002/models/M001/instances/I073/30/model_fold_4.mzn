% Solving problem input_P002M001I073_30_4_2925393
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

% Optimize a model with 118162 rows, 84280 columns and 586074 nonzeros
% Model fingerprint: 0x5458d063
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13061.323389
% Presolve removed 33698 rows and 70 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 58 columns
% Presolve time: 8.15s
% Presolved: 84476 rows, 84222 columns, 523682 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50372 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 13055.283370
% Root relaxation presolved: 67676 rows, 84222 columns, 490082 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627483e+01   2.240816e+07   0.000000e+00     10s
%    69699    9.0807591e+02   8.653223e+03   0.000000e+00     15s
%    77369    9.0824549e+02   2.553931e+05   0.000000e+00     21s
%    78139    9.0829021e+02   9.222932e+02   0.000000e+00     25s
%    79129    9.0831576e+02   2.824387e+03   0.000000e+00     30s
%    79899    9.0833201e+02   1.509573e+03   0.000000e+00     35s
%    80649    9.0834960e+02   1.125163e+03   0.000000e+00     40s
%    81409    9.0837348e+02   2.195421e+03   0.000000e+00     45s
%    82559    9.0839581e+02   4.041485e+02   0.000000e+00     51s
%    83239    9.0841310e+02   1.173303e+03   0.000000e+00     56s
%    83999    9.0843507e+02   3.375351e+02   0.000000e+00     61s
%    85069    9.0845624e+02   4.104037e+03   0.000000e+00     66s
%    86029    9.0848227e+02   7.555538e+03   0.000000e+00     70s
%    87629    9.0850774e+02   7.195422e+02   0.000000e+00     76s
%    88459    9.0853275e+02   1.936271e+03   0.000000e+00     80s
%    90289    9.0855537e+02   7.130260e+02   0.000000e+00     86s
%    90929    9.0856039e+02   3.298929e+02   0.000000e+00     91s
%    91879    9.0857392e+02   2.902305e+02   0.000000e+00     95s
%    92469    9.0857878e+02   2.603069e+02   0.000000e+00    100s
%    93499    9.0859470e+02   3.697465e-01   0.000000e+00    105s
%    94159    9.0859471e+02   8.521519e-02   0.000000e+00    110s
%    94639    9.0859471e+02   1.388325e-02   0.000000e+00    115s
%    95279    9.0859472e+02   1.357290e-02   0.000000e+00    121s
%    95759    9.0859472e+02   9.817087e-03   0.000000e+00    126s
%    99249    1.1099501e+00   0.000000e+00   5.833352e+05    130s
%   101229    1.0658070e+00   0.000000e+00   7.983432e+00    135s
%   103049    1.0658068e+00   0.000000e+00   8.116796e-01    140s
%   104001    1.0658131e+00   5.438367e-02   0.000000e+00    145s
%   104961    1.0658150e+00   2.933626e-03   0.000000e+00    151s
%   105841    1.0658164e+00   2.245220e-01   0.000000e+00    155s
%   106631    1.0658173e+00   2.479951e-03   0.000000e+00    160s
%   107481    1.0658187e+00   3.718686e-03   0.000000e+00    166s
%   108211    1.0658197e+00   5.173767e-02   0.000000e+00    171s
%   108931    1.0658207e+00   2.971595e-03   0.000000e+00    176s
%   109641    1.0658219e+00   8.673628e-03   0.000000e+00    181s
%   110301    1.0658231e+00   2.479951e-03   0.000000e+00    185s
%   111101    1.0658245e+00   4.728648e-03   0.000000e+00    191s
%   111731    1.0658254e+00   2.479951e-03   0.000000e+00    196s
%   112371    1.0658354e+00   6.542916e-02   0.000000e+00    200s
%   112932    1.0658503e+00   0.000000e+00   0.000000e+00    202s
%   112932    1.0658503e+00   0.000000e+00   0.000000e+00    202s

% Root relaxation: objective 1.065850e+00, 112932 iterations, 193.30 seconds (77.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   39 13055.2834    1.06585   100%     -  203s
% H    0     0                    13051.283370    1.06585   100%     -  204s
%      0     0    1.06585    0   63 13051.2834    1.06585   100%     -  206s
% H    0     0                    13047.283370    1.06586   100%     -  209s
%      0     0    1.06586    0   63 13047.2834    1.06586   100%     -  209s
%      0     0    1.06586    0   53 13047.2834    1.06586   100%     -  212s
% H    0     0                    13043.283370    1.06586   100%     -  221s
%      0     0    1.06586    0   51 13043.2834    1.06586   100%     -  221s
%      0     0    1.06586    0   51 13043.2834    1.06586   100%     -  223s
% H    0     0                     140.0177326    1.06586  99.2%     -  243s
%      0     0    1.06586    0   43  140.01773    1.06586  99.2%     -  247s
%      0     0    1.06586    0   43  140.01773    1.06586  99.2%     -  249s
%      0     0    1.06586    0   49  140.01773    1.06586  99.2%     -  252s
%      0     0    1.06586    0   44  140.01773    1.06586  99.2%     -  258s
%      0     0    1.06586    0   52  140.01773    1.06586  99.2%     -  261s
%      0     0    1.06586    0   42  140.01773    1.06586  99.2%     -  264s
%      0     0    1.06586    0   42  140.01773    1.06586  99.2%     -  285s
%      0     0    1.06586    0   42  140.01773    1.06586  99.2%     -  290s
% H    0     0                     139.9957326    1.06586  99.2%     -  294s
%      0     2    1.06586    0   42  139.99573    1.06586  99.2%     -  296s

% Cutting planes:
%   MIR: 5
%   GUB cover: 6
%   Zero half: 1
%   Network: 2

% Explored 1 nodes (114368 simplex iterations) in 600.02 seconds (311.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 139.996 140.018 13043.3 ... 13061.3

% Time limit reached
% Best objective 1.399957326161e+02, best bound 1.065859604058e+00, gap 99.2386%
% Solution is suboptimal

% Synthesized model in 721.2s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?166	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?108	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?115	in[1, 26];
% 	slot?118	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?143	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?167	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?181	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?184	in[1, 26];
% 	slot?186	in[1, 26];
% 	slot?192	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?25	in[1, 26];
% 	slot?35	in[1, 26];
% 	slot?4	in[1, 26];
% 	slot?40	in[1, 26];
% 	slot?43	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?65	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?92	in[1, 26];
% Constraints
% 	-0.167108*slot?25 + -0.243783*slot?43 + -0.0802985*slot?62 + 0.0309728*slot?63 + -0.0700832*slot?68 + 0.0742923*slot?92 + 0.0748852*slot?111 + -0.0500691*slot?115 + -0.0870513*slot?143 + 0.0433001*slot?181 + 0.242562*slot?184 + setup?3?12 + setup?3?158 + setup?4?25 + setup?4?84 + setup?4?109 + setup?4?156 + setup?5?82 + 0.585998*setup?5?83 + setup?5?112 + setup?5?150 + setup?5?180 <= -1;
% 	-0.25*slot?100 + setup?1?82 + setup?1?172 + setup?2?168 + setup?2?183 + -2.25*setup?2?195 + -0.5*setup?3?44 + setup?4?130 + setup?4?167 + setup?5?12 + setup?5?197 <= 0;
% 	slot?35 + -1000*slot?65 + slot?167 + setup?2?46 + setup?2?73 + setup?2?92 + setup?3?36 + setup?3?133 + setup?3?166 + setup?4?150 + setup?5?88 <= 0;
% 	slot?16 + slot?126 + -1000*slot?194 + setup?1?11 + setup?1?50 + setup?1?84 + setup?1?160 + setup?2?115 + setup?3?38 + setup?4?28 + setup?5?51 <= 0;
% 	-0.8*slot?66 + setup?1?57 + setup?1?127 + setup?2?3 + setup?2?101 + setup?3?77 + setup?3?166 + setup?5?34 + setup?5?57 + setup?5?100 + setup?5?163 <= 0;
% 	-0.452381*slot?4 + -0.190476*slot?150 + setup?1?98 + setup?1?119 + setup?2?138 + setup?2?185 + setup?2?186 + setup?3?31 + setup?4?90 + setup?4?161 + setup?5?119 <= 0;
% 	-0.202381*slot?108 + -0.172619*slot?194 + setup?1?3 + setup?2?63 + setup?2?146 + setup?3?18 + setup?3?61 + setup?3?200 + setup?4?162 + setup?5?96 + -0.625*setup?5?118 <= 0;
% 	-0.399811*slot?69 + -0.230624*slot?118 + 0.0897921*slot?169 + setup?2?21 + setup?2?99 + setup?3?98 + setup?4?76 + setup?4?126 + setup?4?168 + setup?5?67 + setup?5?172 <= 0;
% 	0.2*setup?1?42 + -0.4*setup?1?62 + setup?2?76 + -1.4*setup?2?153 + setup?3?3 + 0.4*setup?3?178 + -0.2*setup?3?197 + setup?4?4 + -0.8*setup?4?70 + -0.6*setup?4?191 + setup?5?70 <= 0;
% 	0.115292*slot?40 + -0.387877*slot?57 + 0.113377*slot?84 + -0.123784*slot?182 + 0.0234052*slot?186 + setup?1?8 + setup?2?35 + setup?2?107 + setup?2?161 + setup?5?22 + setup?5?89 <= 0;
% 	-1.40909*slot?80 + 0.659091*slot?132 + setup?3?39 + setup?3?160 + setup?4?93 + setup?5?162 <= 0;
% 	-0.011976*slot?12 + -0.107784*slot?64 + -0.0568862*slot?192 + setup?1?148 + setup?4?22 + setup?4?97 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?166	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?108	in[1, 26];
% 	slot?111	in[1, 26];
% 	slot?115	in[1, 26];
% 	slot?118	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?143	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?167	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?181	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?184	in[1, 26];
% 	slot?186	in[1, 26];
% 	slot?192	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?25	in[1, 26];
% 	slot?35	in[1, 26];
% 	slot?4	in[1, 26];
% 	slot?40	in[1, 26];
% 	slot?43	in[1, 26];
% 	slot?57	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?65	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?84	in[1, 26];
% 	slot?92	in[1, 26];
% Constraints
% 	setup?3?12 + setup?3?158 + setup?4?109 + setup?4?156 + setup?4?25 + setup?4?84 + setup?5?112 + setup?5?150 + setup?5?180 + setup?5?82 + 0.585998*setup?5?83 + 0.0748852*slot?111 + -0.0500691*slot?115 + -0.0870513*slot?143 + 0.0433001*slot?181 + 0.242562*slot?184 + -0.167108*slot?25 + -0.243783*slot?43 + -0.0802985*slot?62 + 0.0309728*slot?63 + -0.0700832*slot?68 + 0.0742923*slot?92 <= -1;
% 	setup?1?172 + setup?1?82 + setup?2?168 + setup?2?183 + -2.25*setup?2?195 + -0.5*setup?3?44 + setup?4?130 + setup?4?167 + setup?5?12 + setup?5?197 + -0.25*slot?100 <= 0;
% 	setup?2?46 + setup?2?73 + setup?2?92 + setup?3?133 + setup?3?166 + setup?3?36 + setup?4?150 + setup?5?88 + slot?167 + slot?35 + -1000*slot?65 <= 0;
% 	setup?1?11 + setup?1?160 + setup?1?50 + setup?1?84 + setup?2?115 + setup?3?38 + setup?4?28 + setup?5?51 + slot?126 + slot?16 + -1000*slot?194 <= 0;
% 	setup?1?127 + setup?1?57 + setup?2?101 + setup?2?3 + setup?3?166 + setup?3?77 + setup?5?100 + setup?5?163 + setup?5?34 + setup?5?57 + -0.8*slot?66 <= 0;
% 	setup?1?119 + setup?1?98 + setup?2?138 + setup?2?185 + setup?2?186 + setup?3?31 + setup?4?161 + setup?4?90 + setup?5?119 + -0.190476*slot?150 + -0.452381*slot?4 <= 0;
% 	setup?1?3 + setup?2?146 + setup?2?63 + setup?3?18 + setup?3?200 + setup?3?61 + setup?4?162 + -0.625*setup?5?118 + setup?5?96 + -0.202381*slot?108 + -0.172619*slot?194 <= 0;
% 	setup?2?21 + setup?2?99 + setup?3?98 + setup?4?126 + setup?4?168 + setup?4?76 + setup?5?172 + setup?5?67 + -0.230624*slot?118 + 0.0897921*slot?169 + -0.399811*slot?69 <= 0;
% 	0.2*setup?1?42 + -0.4*setup?1?62 + -1.4*setup?2?153 + setup?2?76 + 0.4*setup?3?178 + -0.2*setup?3?197 + setup?3?3 + -0.6*setup?4?191 + setup?4?4 + -0.8*setup?4?70 + setup?5?70 <= 0;
% 	setup?1?8 + setup?2?107 + setup?2?161 + setup?2?35 + setup?5?22 + setup?5?89 + -0.123784*slot?182 + 0.0234052*slot?186 + 0.115292*slot?40 + -0.387877*slot?57 + 0.113377*slot?84 <= 0;
% 	setup?3?160 + setup?3?39 + setup?4?93 + setup?5?162 + 0.659091*slot?132 + -1.40909*slot?80 <= 0;
% 	setup?1?148 + setup?4?22 + setup?4?97 + -0.011976*slot?12 + -0.0568862*slot?192 + -0.107784*slot?64 <= 0;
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

constraint -0.167108*slot[25] + -0.243783*slot[43] + -0.0802985*slot[62] + 0.0309728*slot[63] + -0.0700832*slot[68] + 0.0742923*slot[92] + 0.0748852*slot[111] + -0.0500691*slot[115] + -0.0870513*slot[143] + 0.0433001*slot[181] + 0.242562*slot[184] + setup[3, 12] + setup[3, 158] + setup[4, 25] + setup[4, 84] + setup[4, 109] + setup[4, 156] + setup[5, 82] + 0.585998*setup[5, 83] + setup[5, 112] + setup[5, 150] + setup[5, 180] <= -1;
constraint -0.25*slot[100] + setup[1, 82] + setup[1, 172] + setup[2, 168] + setup[2, 183] + -2.25*setup[2, 195] + -0.5*setup[3, 44] + setup[4, 130] + setup[4, 167] + setup[5, 12] + setup[5, 197] <= 0;
constraint slot[35] + -1000*slot[65] + slot[167] + setup[2, 46] + setup[2, 73] + setup[2, 92] + setup[3, 36] + setup[3, 133] + setup[3, 166] + setup[4, 150] + setup[5, 88] <= 0;
constraint slot[16] + slot[126] + -1000*slot[194] + setup[1, 11] + setup[1, 50] + setup[1, 84] + setup[1, 160] + setup[2, 115] + setup[3, 38] + setup[4, 28] + setup[5, 51] <= 0;
constraint -0.8*slot[66] + setup[1, 57] + setup[1, 127] + setup[2, 3] + setup[2, 101] + setup[3, 77] + setup[3, 166] + setup[5, 34] + setup[5, 57] + setup[5, 100] + setup[5, 163] <= 0;
constraint -0.452381*slot[4] + -0.190476*slot[150] + setup[1, 98] + setup[1, 119] + setup[2, 138] + setup[2, 185] + setup[2, 186] + setup[3, 31] + setup[4, 90] + setup[4, 161] + setup[5, 119] <= 0;
constraint -0.202381*slot[108] + -0.172619*slot[194] + setup[1, 3] + setup[2, 63] + setup[2, 146] + setup[3, 18] + setup[3, 61] + setup[3, 200] + setup[4, 162] + setup[5, 96] + -0.625*setup[5, 118] <= 0;
constraint -0.399811*slot[69] + -0.230624*slot[118] + 0.0897921*slot[169] + setup[2, 21] + setup[2, 99] + setup[3, 98] + setup[4, 76] + setup[4, 126] + setup[4, 168] + setup[5, 67] + setup[5, 172] <= 0;
constraint 0.2*setup[1, 42] + -0.4*setup[1, 62] + setup[2, 76] + -1.4*setup[2, 153] + setup[3, 3] + 0.4*setup[3, 178] + -0.2*setup[3, 197] + setup[4, 4] + -0.8*setup[4, 70] + -0.6*setup[4, 191] + setup[5, 70] <= 0;
constraint 0.115292*slot[40] + -0.387877*slot[57] + 0.113377*slot[84] + -0.123784*slot[182] + 0.0234052*slot[186] + setup[1, 8] + setup[2, 35] + setup[2, 107] + setup[2, 161] + setup[5, 22] + setup[5, 89] <= 0;
constraint -1.40909*slot[80] + 0.659091*slot[132] + setup[3, 39] + setup[3, 160] + setup[4, 93] + setup[5, 162] <= 0;
constraint -0.011976*slot[12] + -0.107784*slot[64] + -0.0568862*slot[192] + setup[1, 148] + setup[4, 22] + setup[4, 97] <= 0;
% MiniZincWarning: model inconsistency detected
