% Solving problem input_P002M001I011_30_5_1273716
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

% Optimize a model with 117182 rows, 83580 columns and 544486 nonzeros
% Model fingerprint: 0x0685473b
% Variable types: 50022 continuous, 33558 integer (33558 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12004.496696
% Presolve removed 33880 rows and 532 columns (presolve time = 5s) ...
% Presolve removed 33868 rows and 520 columns
% Presolve time: 5.37s
% Presolved: 83314 rows, 83060 columns, 482614 nonzeros
% Extracted 16660 lazy constraints
% Variable types: 49490 continuous, 33570 integer (33558 binary)
% Found heuristic solution: objective 11964.261588
% Root relaxation presolved: 66654 rows, 83060 columns, 449294 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6026769e+01   1.372735e+07   0.000000e+00      7s
%    49097    6.8617973e+02   7.284047e+07   0.000000e+00     10s
%    76949    9.1774751e+02   5.320744e+02   0.000000e+00     15s
%    78179    9.1777682e+02   8.627509e+02   0.000000e+00     20s
%    79299    9.1779862e+02   5.180121e+03   0.000000e+00     25s
%    80279    9.1782323e+02   1.780442e+03   0.000000e+00     30s
%    81889    9.1785362e+02   1.465177e+03   0.000000e+00     36s
%    83159    9.1791449e+02   1.231903e+05   0.000000e+00     40s
%    86739    9.1884183e+02   1.995288e+03   0.000000e+00     45s
%    88589    9.1891022e+02   3.381869e+02   0.000000e+00     50s
%    90069    9.1896777e+02   5.457100e+02   0.000000e+00     55s
%    91509    9.1900941e+02   1.261384e+03   0.000000e+00     60s
%    92979    9.1904095e+02   3.182531e+03   0.000000e+00     65s
%    94079    9.1905130e+02   5.520488e+01   0.000000e+00     70s
%    95349    9.1905789e+02   1.951286e+02   0.000000e+00     76s
%    96319    9.1906633e+02   8.997828e+01   0.000000e+00     80s
%    97559    9.1908072e+02   1.201592e+02   0.000000e+00     86s
%    98579    9.1911491e+02   3.507885e+02   0.000000e+00     90s
%   103602    1.0769655e+00   0.000000e+00   1.439549e+05     95s
%   106172    1.0656653e+00   0.000000e+00   1.908467e+01    100s
%   108672    1.0656652e+00   0.000000e+00   1.182796e-02    105s
%   110203    1.0656754e+00   1.471317e-01   0.000000e+00    110s
%   111623    1.0656771e+00   3.986858e-02   0.000000e+00    115s
%   112843    1.0656816e+00   2.002785e-02   0.000000e+00    121s
%   113743    1.0656850e+00   6.749225e-03   0.000000e+00    125s
%   114673    1.0656885e+00   5.459166e-03   0.000000e+00    130s
%   115393    1.0656950e+00   1.621516e-01   0.000000e+00    135s
%   116103    1.0657271e+00   1.560728e-01   0.000000e+00    141s
%   117476    1.0657185e+00   0.000000e+00   0.000000e+00    146s
%   117476    1.0657185e+00   0.000000e+00   0.000000e+00    146s

% Root relaxation: objective 1.065719e+00, 117476 iterations, 139.98 seconds (79.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06572    0   47 11964.2616    1.06572   100%     -  148s
% H    0     0                     155.0185684    1.06572  99.3%     -  177s
% H    0     0                     154.9005684    1.06572  99.3%     -  182s
%      0     0    1.06572    0   52  154.90057    1.06572  99.3%     -  191s
%      0     0    1.06573    0   50  154.90057    1.06573  99.3%     -  240s
%      0     0    1.06573    0   50  154.90057    1.06573  99.3%     -  259s
%      0     0    1.06573    0   49  154.90057    1.06573  99.3%     -  283s
%      0     0    1.06573    0   49  154.90057    1.06573  99.3%     -  288s
%      0     0    1.06573    0   49  154.90057    1.06573  99.3%     -  293s
%      0     0    1.06573    0   48  154.90057    1.06573  99.3%     -  296s
%      0     0    1.06573    0   50  154.90057    1.06573  99.3%     -  304s
%      0     0    1.06573    0   50  154.90057    1.06573  99.3%     -  309s
%      0     2    1.06573    0   50  154.90057    1.06573  99.3%     -  333s
%      1     3    1.06912    1  265  154.90057    1.06912  99.3% 16239  558s
%      2     4    1.06912    2  283  154.90057    1.06912  99.3%  8160  574s
%      3     5    1.06912    3  287  154.90057    1.06912  99.3%  5466  582s

% Cutting planes:
%   MIR: 3
%   GUB cover: 2
%   Zero half: 1

% Explored 4 nodes (134821 simplex iterations) in 600.04 seconds (194.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 154.901 155.019 11964.3 12004.5 

% Time limit reached
% Best objective 1.549005683597e+02, best bound 1.069123201765e+00, gap 99.3098%
% Solution is suboptimal

% Synthesized model in 682.1s:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?114	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?158	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?100	in[1, 24];
% 	slot?107	in[1, 24];
% 	slot?111	in[1, 24];
% 	slot?114	in[1, 24];
% 	slot?127	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?145	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?166	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?183	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?3	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?36	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?90	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	0.0801421*slot?17 + -0.0803284*slot?28 + -0.223462*slot?31 + -0.0718665*slot?100 + -0.0593071*slot?114 + -0.250293*slot?127 + 0.0411091*slot?158 + -0.0102757*slot?166 + -0.00994344*slot?169 + -0.170056*slot?172 + setup?1?6 + setup?1?15 + setup?1?26 + setup?1?38 + setup?1?130 + setup?1?131 + setup?1?150 + setup?1?199 + setup?2?69 + setup?2?102 + setup?2?173 + setup?3?11 + setup?3?122 + setup?3?165 + setup?4?10 + setup?4?39 + setup?4?85 + setup?4?129 + setup?5?93 + setup?5?94 + setup?5?99 + setup?5?105 + setup?5?154 + setup?5?167 <= -1;
% 	-1.1*slot?5 + -0.4*slot?182 + setup?1?14 + setup?1?94 + setup?1?114 + setup?2?9 + setup?2?86 + setup?2?120 + setup?4?177 + setup?5?5 + setup?5?83 + setup?5?169 <= 0;
% 	-2*slot?3 + setup?1?188 + setup?2?68 + setup?2?100 + setup?2?130 + setup?2?167 + setup?3?123 + setup?3?144 + setup?3?168 + setup?5?79 + setup?5?93 + setup?5?197 <= 0;
% 	slot?36 + -1000*slot?95 + -1000*slot?107 + -1000*slot?140 + slot?144 + setup?1?30 + setup?1?97 + setup?1?175 + setup?1?177 + setup?2?78 + setup?2?190 + setup?4?63 <= 0;
% 	-0.518692*slot?62 + -0.607477*slot?69 + -0.158879*slot?172 + setup?1?62 + setup?1?110 + setup?2?177 + setup?4?114 + setup?4?158 + setup?4?196 + setup?5?165 + setup?5?166 + setup?5?179 <= 0;
% 	-0.615385*slot?45 + 0.115385*slot?164 + -slot?183 + setup?1?4 + setup?1?101 + setup?2?62 + setup?2?192 + setup?3?27 + setup?3?73 + setup?4?8 + setup?4?114 + setup?5?161 <= 0;
% 	-2*slot?7 + setup?1?16 + setup?1?34 + setup?1?89 + setup?1?123 + setup?2?130 + setup?3?34 + setup?3?54 + setup?3?86 + setup?3?176 + setup?4?136 + setup?5?124 <= 0;
% 	-0.029703*slot?66 + -0.386139*slot?111 + -0.361386*slot?175 + setup?1?111 + setup?1?159 + setup?2?73 + setup?2?119 + setup?2?146 + setup?3?41 + setup?3?56 + setup?3?147 + setup?4?128 <= 0;
% 	-2*slot?195 + setup?1?20 + setup?1?70 + setup?1?105 + setup?2?160 + setup?3?175 + setup?4?79 + setup?4?87 + setup?4?126 + setup?4?173 + setup?5?142 + setup?5?172 <= 0;
% 	-0.047619*slot?1 + -0.333333*slot?3 + -0.619048*slot?182 + setup?1?80 + setup?2?83 + setup?2?88 + setup?2?126 + setup?2?136 + setup?3?8 + setup?5?95 + setup?5?113 + setup?5?186 <= 0;
% 	-0.0295019*slot?65 + -0.0862362*slot?90 + -0.393453*slot?91 + 0.0269488*slot?145 + 0.0256723*slot?160 + -0.0865483*slot?175 + setup?2?7 + setup?2?53 + setup?3?115 + setup?5?2 + setup?5?54 + setup?5?56 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?114	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?158	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?100	in[1, 24];
% 	slot?107	in[1, 24];
% 	slot?111	in[1, 24];
% 	slot?114	in[1, 24];
% 	slot?127	in[1, 24];
% 	slot?140	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?145	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?166	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?183	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?3	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?36	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?90	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	setup?1?130 + setup?1?131 + setup?1?15 + setup?1?150 + setup?1?199 + setup?1?26 + setup?1?38 + setup?1?6 + setup?2?102 + setup?2?173 + setup?2?69 + setup?3?11 + setup?3?122 + setup?3?165 + setup?4?10 + setup?4?129 + setup?4?39 + setup?4?85 + setup?5?105 + setup?5?154 + setup?5?167 + setup?5?93 + setup?5?94 + setup?5?99 + -0.0718665*slot?100 + -0.0593071*slot?114 + -0.250293*slot?127 + 0.0411091*slot?158 + -0.0102757*slot?166 + -0.00994344*slot?169 + 0.0801421*slot?17 + -0.170056*slot?172 + -0.0803284*slot?28 + -0.223462*slot?31 <= -1;
% 	setup?1?114 + setup?1?14 + setup?1?94 + setup?2?120 + setup?2?86 + setup?2?9 + setup?4?177 + setup?5?169 + setup?5?5 + setup?5?83 + -0.4*slot?182 + -1.1*slot?5 <= 0;
% 	setup?1?188 + setup?2?100 + setup?2?130 + setup?2?167 + setup?2?68 + setup?3?123 + setup?3?144 + setup?3?168 + setup?5?197 + setup?5?79 + setup?5?93 + -2*slot?3 <= 0;
% 	setup?1?175 + setup?1?177 + setup?1?30 + setup?1?97 + setup?2?190 + setup?2?78 + setup?4?63 + -1000*slot?107 + -1000*slot?140 + slot?144 + slot?36 + -1000*slot?95 <= 0;
% 	setup?1?110 + setup?1?62 + setup?2?177 + setup?4?114 + setup?4?158 + setup?4?196 + setup?5?165 + setup?5?166 + setup?5?179 + -0.158879*slot?172 + -0.518692*slot?62 + -0.607477*slot?69 <= 0;
% 	setup?1?101 + setup?1?4 + setup?2?192 + setup?2?62 + setup?3?27 + setup?3?73 + setup?4?114 + setup?4?8 + setup?5?161 + 0.115385*slot?164 + -slot?183 + -0.615385*slot?45 <= 0;
% 	setup?1?123 + setup?1?16 + setup?1?34 + setup?1?89 + setup?2?130 + setup?3?176 + setup?3?34 + setup?3?54 + setup?3?86 + setup?4?136 + setup?5?124 + -2*slot?7 <= 0;
% 	setup?1?111 + setup?1?159 + setup?2?119 + setup?2?146 + setup?2?73 + setup?3?147 + setup?3?41 + setup?3?56 + setup?4?128 + -0.386139*slot?111 + -0.361386*slot?175 + -0.029703*slot?66 <= 0;
% 	setup?1?105 + setup?1?20 + setup?1?70 + setup?2?160 + setup?3?175 + setup?4?126 + setup?4?173 + setup?4?79 + setup?4?87 + setup?5?142 + setup?5?172 + -2*slot?195 <= 0;
% 	setup?1?80 + setup?2?126 + setup?2?136 + setup?2?83 + setup?2?88 + setup?3?8 + setup?5?113 + setup?5?186 + setup?5?95 + -0.047619*slot?1 + -0.619048*slot?182 + -0.333333*slot?3 <= 0;
% 	setup?2?53 + setup?2?7 + setup?3?115 + setup?5?2 + setup?5?54 + setup?5?56 + 0.0269488*slot?145 + 0.0256723*slot?160 + -0.0865483*slot?175 + -0.0295019*slot?65 + -0.0862362*slot?90 + -0.393453*slot?91 <= 0;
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

constraint 0.0801421*slot[17] + -0.0803284*slot[28] + -0.223462*slot[31] + -0.0718665*slot[100] + -0.0593071*slot[114] + -0.250293*slot[127] + 0.0411091*slot[158] + -0.0102757*slot[166] + -0.00994344*slot[169] + -0.170056*slot[172] + setup[1, 6] + setup[1, 15] + setup[1, 26] + setup[1, 38] + setup[1, 130] + setup[1, 131] + setup[1, 150] + setup[1, 199] + setup[2, 69] + setup[2, 102] + setup[2, 173] + setup[3, 11] + setup[3, 122] + setup[3, 165] + setup[4, 10] + setup[4, 39] + setup[4, 85] + setup[4, 129] + setup[5, 93] + setup[5, 94] + setup[5, 99] + setup[5, 105] + setup[5, 154] + setup[5, 167] <= -1;
constraint -1.1*slot[5] + -0.4*slot[182] + setup[1, 14] + setup[1, 94] + setup[1, 114] + setup[2, 9] + setup[2, 86] + setup[2, 120] + setup[4, 177] + setup[5, 5] + setup[5, 83] + setup[5, 169] <= 0;
constraint -2*slot[3] + setup[1, 188] + setup[2, 68] + setup[2, 100] + setup[2, 130] + setup[2, 167] + setup[3, 123] + setup[3, 144] + setup[3, 168] + setup[5, 79] + setup[5, 93] + setup[5, 197] <= 0;
constraint slot[36] + -1000*slot[95] + -1000*slot[107] + -1000*slot[140] + slot[144] + setup[1, 30] + setup[1, 97] + setup[1, 175] + setup[1, 177] + setup[2, 78] + setup[2, 190] + setup[4, 63] <= 0;
constraint -0.518692*slot[62] + -0.607477*slot[69] + -0.158879*slot[172] + setup[1, 62] + setup[1, 110] + setup[2, 177] + setup[4, 114] + setup[4, 158] + setup[4, 196] + setup[5, 165] + setup[5, 166] + setup[5, 179] <= 0;
constraint -0.615385*slot[45] + 0.115385*slot[164] + -slot[183] + setup[1, 4] + setup[1, 101] + setup[2, 62] + setup[2, 192] + setup[3, 27] + setup[3, 73] + setup[4, 8] + setup[4, 114] + setup[5, 161] <= 0;
constraint -2*slot[7] + setup[1, 16] + setup[1, 34] + setup[1, 89] + setup[1, 123] + setup[2, 130] + setup[3, 34] + setup[3, 54] + setup[3, 86] + setup[3, 176] + setup[4, 136] + setup[5, 124] <= 0;
constraint -0.029703*slot[66] + -0.386139*slot[111] + -0.361386*slot[175] + setup[1, 111] + setup[1, 159] + setup[2, 73] + setup[2, 119] + setup[2, 146] + setup[3, 41] + setup[3, 56] + setup[3, 147] + setup[4, 128] <= 0;
constraint -2*slot[195] + setup[1, 20] + setup[1, 70] + setup[1, 105] + setup[2, 160] + setup[3, 175] + setup[4, 79] + setup[4, 87] + setup[4, 126] + setup[4, 173] + setup[5, 142] + setup[5, 172] <= 0;
constraint -0.047619*slot[1] + -0.333333*slot[3] + -0.619048*slot[182] + setup[1, 80] + setup[2, 83] + setup[2, 88] + setup[2, 126] + setup[2, 136] + setup[3, 8] + setup[5, 95] + setup[5, 113] + setup[5, 186] <= 0;
constraint -0.0295019*slot[65] + -0.0862362*slot[90] + -0.393453*slot[91] + 0.0269488*slot[145] + 0.0256723*slot[160] + -0.0865483*slot[175] + setup[2, 7] + setup[2, 53] + setup[3, 115] + setup[5, 2] + setup[5, 54] + setup[5, 56] <= 0;
% MiniZincWarning: model inconsistency detected
