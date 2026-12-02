% Solving problem input_P002M001I027_30_2_1770800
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

% Optimize a model with 118064 rows, 84210 columns and 550418 nonzeros
% Model fingerprint: 0x392de9d5
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12266.628945
% Presolve removed 33824 rows and 224 columns (presolve time = 5s) ...
% Presolve removed 33812 rows and 212 columns
% Presolve time: 6.43s
% Presolved: 84252 rows, 83998 columns, 488078 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50176 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12233.532906
% Root relaxation presolved: 67466 rows, 83998 columns, 454506 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6460000e+01   1.526922e+07   0.000000e+00      8s
%    37874    3.2492334e+02   6.193670e+07   0.000000e+00     10s
%    71634    8.5077843e+02   3.850910e+03   0.000000e+00     15s
%    75644    8.5087651e+02   2.245416e+03   0.000000e+00     20s
%    76404    8.5089715e+02   5.596051e+03   0.000000e+00     25s
%    77294    8.5091574e+02   2.847102e+03   0.000000e+00     30s
%    77834    8.5093135e+02   1.511803e+03   0.000000e+00     35s
%    78324    8.5094508e+02   5.581700e+03   0.000000e+00     40s
%    79064    8.5096629e+02   3.252501e+03   0.000000e+00     45s
%    79844    8.5098305e+02   4.383666e+04   0.000000e+00     50s
%    80594    8.5099794e+02   1.530676e+03   0.000000e+00     56s
%    81194    8.5101213e+02   7.166051e+02   0.000000e+00     61s
%    81624    8.5102262e+02   9.993334e+02   0.000000e+00     65s
%    82414    8.5103544e+02   7.776187e+02   0.000000e+00     72s
%    82694    8.5103960e+02   4.119819e+03   0.000000e+00     76s
%    83374    8.5105307e+02   2.208179e+02   0.000000e+00     80s
%    83904    8.5106372e+02   1.630066e+05   0.000000e+00     85s
%    84584    8.5107864e+02   2.991773e+03   0.000000e+00     91s
%    85624    8.5109555e+02   8.263063e+02   0.000000e+00     96s
%    86134    8.5110878e+02   1.150623e+03   0.000000e+00    101s
%    86634    8.5112679e+02   3.298970e+03   0.000000e+00    106s
%    87264    8.5113908e+02   1.499028e+03   0.000000e+00    112s
%    87604    8.5114600e+02   8.034079e+02   0.000000e+00    116s
%    87974    8.5115615e+02   4.537349e+03   0.000000e+00    120s
%    88534    8.5116720e+02   7.920848e+02   0.000000e+00    126s
%    89144    8.5118001e+02   1.840951e+03   0.000000e+00    131s
%    89694    8.5119276e+02   4.074716e+03   0.000000e+00    135s
%    92919    1.1154511e+00   0.000000e+00   1.472604e+03    140s
%    96309    1.0777894e+00   0.000000e+00   5.909833e+02    145s
%    98509    1.0657926e+00   0.000000e+00   6.233402e-01    150s
%   101999    1.0657923e+00   0.000000e+00   5.770374e-02    155s
%   103546    1.0658053e+00   8.039216e-01   0.000000e+00    161s
%   105256    1.0658155e+00   1.507704e-01   0.000000e+00    165s
%   107076    1.0658176e+00   1.734030e-01   0.000000e+00    170s
%   108456    1.0658183e+00   1.618010e-01   0.000000e+00    175s
%   109546    1.0658185e+00   2.768653e+00   0.000000e+00    182s
%   110336    1.0658194e+00   1.640774e-01   0.000000e+00    185s
%   111616    1.0658212e+00   8.086335e-02   0.000000e+00    191s
%   112106    1.0658223e+00   1.048232e-01   0.000000e+00    196s
%   112426    1.0658233e+00   7.386108e-02   0.000000e+00    201s
%   112746    1.0658240e+00   7.265662e-02   0.000000e+00    207s
%   113076    1.0658245e+00   7.431291e-02   0.000000e+00    212s
%   113236    1.0658249e+00   8.050998e-02   0.000000e+00    215s
%   113546    1.0658263e+00   5.615298e-02   0.000000e+00    221s
%   113866    1.0658267e+00   8.046034e-02   0.000000e+00    227s
%   114146    1.0658267e+00   5.359515e-02   0.000000e+00    231s
%   114426    1.0658267e+00   5.359515e-02   0.000000e+00    236s
%   114846    1.0658275e+00   1.039943e-01   0.000000e+00    242s
%   115126    1.0658287e+00   7.584521e-02   0.000000e+00    246s
%   115406    1.0658295e+00   3.543011e-01   0.000000e+00    251s
%   115686    1.0658320e+00   4.212710e-02   0.000000e+00    255s
%   116066    1.0658321e+00   6.301460e-02   0.000000e+00    261s
%   116336    1.0658323e+00   4.770215e-02   0.000000e+00    266s
%   116616    1.0658343e+00   5.961006e-02   0.000000e+00    271s
%   116896    1.0658369e+00   5.225164e-02   0.000000e+00    276s
%   117176    1.0658430e+00   3.809283e+01   0.000000e+00    281s
%   117456    1.0663390e+00   8.043248e-01   0.000000e+00    286s
%   117726    1.0663509e+00   2.347882e-01   0.000000e+00    291s
%   118026    1.0669856e+00   8.373294e-02   0.000000e+00    296s
%   118306    1.0670044e+00   1.489112e-01   0.000000e+00    302s
%   118586    1.0670309e+00   3.110676e-01   0.000000e+00    307s
%   118866    1.0670469e+00   1.110374e-01   0.000000e+00    312s
%   119504    1.0658400e+00   0.000000e+00   4.228759e-04    316s
%   119515    1.0658400e+00   0.000000e+00   0.000000e+00    316s
%   119515    1.0658400e+00   0.000000e+00   0.000000e+00    316s

% Root relaxation: objective 1.065840e+00, 119515 iterations, 309.11 seconds (101.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   48 12233.5329    1.06584   100%     -  317s
% H    0     0                     147.0187434    1.06584  99.3%     -  340s
% H    0     0                     145.9337440    1.06584  99.3%     -  341s
%      0     0    1.06584    0   50  145.93374    1.06584  99.3%     -  344s
%      0     0    1.06586    0   54  145.93374    1.06586  99.3%     -  352s
%      0     0    1.06586    0   46  145.93374    1.06586  99.3%     -  365s
%      0     0    1.06586    0   46  145.93374    1.06586  99.3%     -  370s
%      0     0    1.06586    0   46  145.93374    1.06586  99.3%     -  371s
%      0     0    1.06586    0   46  145.93374    1.06586  99.3%     -  378s
%      0     0    1.06586    0   48  145.93374    1.06586  99.3%     -  386s
%      0     0    1.06586    0   48  145.93374    1.06586  99.3%     -  394s
%      0     2    1.06586    0   48  145.93374    1.06586  99.3%     -  402s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4

% Explored 1 nodes (120428 simplex iterations) in 600.03 seconds (244.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 145.934 147.019 12233.5 12266.6 

% Time limit reached
% Best objective 1.459337439549e+02, best bound 1.065857926393e+00, gap 99.2696%
% Solution is suboptimal

% Synthesized model in 764.0s:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?120	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?107	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?110	in[1, 24];
% 	slot?112	in[1, 24];
% 	slot?113	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?127	in[1, 24];
% 	slot?128	in[1, 24];
% 	slot?129	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?149	in[1, 24];
% 	slot?151	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?168	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?181	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?76	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?92	in[1, 24];
% Constraints
% 	0.183243*slot?5 + -0.110833*slot?11 + -0.0110726*slot?19 + 0.00761892*slot?30 + -0.017249*slot?64 + 0.142562*slot?66 + -0.0588867*slot?109 + -0.0751658*slot?129 + -0.168296*slot?149 + -0.174254*slot?165 + -0.155114*slot?193 + setup?1?65 + setup?1?96 + setup?2?57 + setup?2?152 + setup?3?9 + setup?3?26 + setup?3?124 + -1.40644*setup?3?165 + setup?4?15 + setup?4?25 + setup?4?33 + setup?5?66 + setup?5?148 + setup?5?157 <= -1.89407;
% 	-1000*slot?80 + -1000*slot?92 + -1000*slot?156 + setup?2?133 + setup?3?53 + setup?3?134 + setup?3?160 + setup?4?184 + setup?4?187 + setup?5?13 <= 0;
% 	-0.25*slot?141 + setup?1?144 + setup?1?146 + setup?2?88 + -1.75*setup?2?90 + -2*setup?2?136 + setup?3?143 + setup?3?155 + setup?3?193 + setup?5?2 <= 0;
% 	-2*slot?49 + setup?1?162 + setup?3?34 + setup?3?86 + setup?4?75 + setup?5?28 + setup?5?187 + setup?5?195 <= 0;
% 	0.00418321*slot?21 + -0.0838364*slot?26 + -0.0847685*slot?74 + -0.0354601*slot?107 + -0.0107688*slot?168 + 0.0477702*slot?187 + setup?1?197 + setup?3?156 + setup?5?107 + setup?5?176 <= 0;
% 	-2*slot?110 + setup?1?161 + setup?2?152 + setup?2?198 + setup?3?175 + setup?4?72 + setup?5?124 + setup?5?177 <= 0;
% 	-slot?61 + -setup?2?134 + setup?3?4 + setup?3?91 + setup?3?123 + setup?3?183 + setup?5?126 + setup?5?146 <= 0;
% 	-4.13333*slot?128 + 0.133333*slot?151 + setup?1?146 + setup?3?49 + setup?3?179 + setup?4?41 + setup?4?84 + setup?4?85 + setup?5?23 + setup?5?192 <= 0;
% 	-0.0833333*slot?112 + 0.25*slot?124 + -0.5*slot?188 + setup?1?130 + setup?2?29 + -1.16667*setup?2?31 + setup?3?116 + 0.5*setup?4?4 + setup?4?190 + setup?5?99 <= 0;
% 	setup?4?6 + -2*setup?4?49 + setup?4?133 + setup?5?5 + -setup?5?96 + -setup?5?110 + setup?5?122 <= 0;
% 	setup?1?33 + setup?1?65 + setup?1?91 + setup?1?199 + setup?1?200 + -3*setup?2?157 + setup?4?81 + -4*setup?5?69 + setup?5?147 <= 0;
% 	-0.120492*slot?19 + -0.133584*slot?27 + 0.0740044*slot?83 + -0.216918*slot?113 + setup?1?100 + setup?1?173 + setup?2?139 + setup?3?37 + setup?3?42 + setup?4?147 <= 0;
% 	-1.14604*slot?76 + -0.359782*slot?127 + -0.584633*slot?175 + 0.243637*slot?181 + 0.189788*slot?184 + setup?1?74 + setup?1?157 + setup?2?136 + setup?5?69 + setup?5?120 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?120	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?107	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?110	in[1, 24];
% 	slot?112	in[1, 24];
% 	slot?113	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?127	in[1, 24];
% 	slot?128	in[1, 24];
% 	slot?129	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?149	in[1, 24];
% 	slot?151	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?168	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?181	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?76	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?92	in[1, 24];
% Constraints
% 	setup?1?65 + setup?1?96 + setup?2?152 + setup?2?57 + setup?3?124 + -1.40644*setup?3?165 + setup?3?26 + setup?3?9 + setup?4?15 + setup?4?25 + setup?4?33 + setup?5?148 + setup?5?157 + setup?5?66 + -0.0588867*slot?109 + -0.110833*slot?11 + -0.0751658*slot?129 + -0.168296*slot?149 + -0.174254*slot?165 + -0.0110726*slot?19 + -0.155114*slot?193 + 0.00761892*slot?30 + 0.183243*slot?5 + -0.017249*slot?64 + 0.142562*slot?66 <= -1.89407;
% 	setup?2?133 + setup?3?134 + setup?3?160 + setup?3?53 + setup?4?184 + setup?4?187 + setup?5?13 + -1000*slot?156 + -1000*slot?80 + -1000*slot?92 <= 0;
% 	setup?1?144 + setup?1?146 + -2*setup?2?136 + setup?2?88 + -1.75*setup?2?90 + setup?3?143 + setup?3?155 + setup?3?193 + setup?5?2 + -0.25*slot?141 <= 0;
% 	setup?1?162 + setup?3?34 + setup?3?86 + setup?4?75 + setup?5?187 + setup?5?195 + setup?5?28 + -2*slot?49 <= 0;
% 	setup?1?197 + setup?3?156 + setup?5?107 + setup?5?176 + -0.0354601*slot?107 + -0.0107688*slot?168 + 0.0477702*slot?187 + 0.00418322*slot?21 + -0.0838364*slot?26 + -0.0847685*slot?74 <= 0;
% 	setup?1?161 + setup?2?152 + setup?2?198 + setup?3?175 + setup?4?72 + setup?5?124 + setup?5?177 + -2*slot?110 <= 0;
% 	-setup?2?134 + setup?3?123 + setup?3?183 + setup?3?4 + setup?3?91 + setup?5?126 + setup?5?146 + -slot?61 <= 0;
% 	setup?1?146 + setup?3?179 + setup?3?49 + setup?4?41 + setup?4?84 + setup?4?85 + setup?5?192 + setup?5?23 + -4.13333*slot?128 + 0.133333*slot?151 <= 0;
% 	setup?1?130 + setup?2?29 + -1.16667*setup?2?31 + setup?3?116 + setup?4?190 + 0.5*setup?4?4 + setup?5?99 + -0.0833333*slot?112 + 0.25*slot?124 + -0.5*slot?188 <= 0;
% 	setup?4?133 + -2*setup?4?49 + setup?4?6 + -setup?5?110 + setup?5?122 + setup?5?5 + -setup?5?96 <= 0;
% 	setup?1?199 + setup?1?200 + setup?1?33 + setup?1?65 + setup?1?91 + -3*setup?2?157 + setup?4?81 + setup?5?147 + -4*setup?5?69 <= 0;
% 	setup?1?100 + setup?1?173 + setup?2?139 + setup?3?37 + setup?3?42 + setup?4?147 + -0.216918*slot?113 + -0.120492*slot?19 + -0.133584*slot?27 + 0.0740044*slot?83 <= 0;
% 	setup?1?157 + setup?1?74 + setup?2?136 + setup?5?120 + setup?5?69 + -0.359782*slot?127 + -0.584633*slot?175 + 0.243637*slot?181 + 0.189788*slot?184 + -1.14604*slot?76 <= 0;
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

constraint 0.183243*slot[5] + -0.110833*slot[11] + -0.0110726*slot[19] + 0.00761892*slot[30] + -0.017249*slot[64] + 0.142562*slot[66] + -0.0588867*slot[109] + -0.0751658*slot[129] + -0.168296*slot[149] + -0.174254*slot[165] + -0.155114*slot[193] + setup[1, 65] + setup[1, 96] + setup[2, 57] + setup[2, 152] + setup[3, 9] + setup[3, 26] + setup[3, 124] + -1.40644*setup[3, 165] + setup[4, 15] + setup[4, 25] + setup[4, 33] + setup[5, 66] + setup[5, 148] + setup[5, 157] <= -1.89407;
constraint -1000*slot[80] + -1000*slot[92] + -1000*slot[156] + setup[2, 133] + setup[3, 53] + setup[3, 134] + setup[3, 160] + setup[4, 184] + setup[4, 187] + setup[5, 13] <= 0;
constraint -0.25*slot[141] + setup[1, 144] + setup[1, 146] + setup[2, 88] + -1.75*setup[2, 90] + -2*setup[2, 136] + setup[3, 143] + setup[3, 155] + setup[3, 193] + setup[5, 2] <= 0;
constraint -2*slot[49] + setup[1, 162] + setup[3, 34] + setup[3, 86] + setup[4, 75] + setup[5, 28] + setup[5, 187] + setup[5, 195] <= 0;
constraint 0.00418321*slot[21] + -0.0838364*slot[26] + -0.0847685*slot[74] + -0.0354601*slot[107] + -0.0107688*slot[168] + 0.0477702*slot[187] + setup[1, 197] + setup[3, 156] + setup[5, 107] + setup[5, 176] <= 0;
constraint -2*slot[110] + setup[1, 161] + setup[2, 152] + setup[2, 198] + setup[3, 175] + setup[4, 72] + setup[5, 124] + setup[5, 177] <= 0;
constraint -slot[61] + -setup[2, 134] + setup[3, 4] + setup[3, 91] + setup[3, 123] + setup[3, 183] + setup[5, 126] + setup[5, 146] <= 0;
constraint -4.13333*slot[128] + 0.133333*slot[151] + setup[1, 146] + setup[3, 49] + setup[3, 179] + setup[4, 41] + setup[4, 84] + setup[4, 85] + setup[5, 23] + setup[5, 192] <= 0;
constraint -0.0833333*slot[112] + 0.25*slot[124] + -0.5*slot[188] + setup[1, 130] + setup[2, 29] + -1.16667*setup[2, 31] + setup[3, 116] + 0.5*setup[4, 4] + setup[4, 190] + setup[5, 99] <= 0;
constraint setup[4, 6] + -2*setup[4, 49] + setup[4, 133] + setup[5, 5] + -setup[5, 96] + -setup[5, 110] + setup[5, 122] <= 0;
constraint setup[1, 33] + setup[1, 65] + setup[1, 91] + setup[1, 199] + setup[1, 200] + -3*setup[2, 157] + setup[4, 81] + -4*setup[5, 69] + setup[5, 147] <= 0;
constraint -0.120492*slot[19] + -0.133584*slot[27] + 0.0740044*slot[83] + -0.216918*slot[113] + setup[1, 100] + setup[1, 173] + setup[2, 139] + setup[3, 37] + setup[3, 42] + setup[4, 147] <= 0;
constraint -1.14604*slot[76] + -0.359782*slot[127] + -0.584633*slot[175] + 0.243637*slot[181] + 0.189788*slot[184] + setup[1, 74] + setup[1, 157] + setup[2, 136] + setup[5, 69] + setup[5, 120] <= 0;
% MiniZincWarning: model inconsistency detected
