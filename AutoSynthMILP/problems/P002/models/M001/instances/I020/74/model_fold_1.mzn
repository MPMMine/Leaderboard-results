% Solving problem input_P002M001I020_74_1_1437984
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

% Optimize a model with 118800 rows, 84588 columns and 840888 nonzeros
% Model fingerprint: 0xab5a59f9
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13009.100542
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 11.99s
% Presolved: 85156 rows, 84572 columns, 778496 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 34158 integer (34146 binary)
% Found heuristic solution: objective 13006.077531
% Root relaxation presolved: 68356 rows, 84572 columns, 744896 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669287e+01   4.327018e+07   0.000000e+00     15s
%    20979    4.0539482e+00   6.162079e+08   0.000000e+00     15s
%    51792    9.0543498e+02   6.726357e+07   0.000000e+00     20s
%    76967    1.2566283e+03   5.828663e+04   0.000000e+00     25s
%    79307    1.2567178e+03   2.089490e+03   0.000000e+00     30s
%    81357    1.2567870e+03   4.308350e+02   0.000000e+00     35s
%    83167    1.2568091e+03   1.806178e+05   0.000000e+00     40s
%    86727    1.2568965e+03   1.453725e+05   0.000000e+00     46s
%    88217    1.2572857e+03   4.921920e+04   0.000000e+00     50s
%    90037    1.2580862e+03   3.113190e+03   0.000000e+00     55s
%    90767    1.2581249e+03   4.994983e+03   0.000000e+00     60s
%    91717    1.2581700e+03   2.698173e+02   0.000000e+00     66s
%    92417    1.2581870e+03   4.109997e+02   0.000000e+00     70s
%    93347    1.2582209e+03   4.092109e+02   0.000000e+00     76s
%    93937    1.2582408e+03   5.207750e+02   0.000000e+00     81s
%    94447    1.2582543e+03   7.155408e+02   0.000000e+00     86s
%    95017    1.2582543e+03   2.874247e+02   0.000000e+00     91s
%    95627    1.2587250e+03   1.663295e+02   0.000000e+00     95s
%    96407    1.2588029e+03   5.223771e+02   0.000000e+00    101s
%    97047    1.2588493e+03   5.627601e+03   0.000000e+00    106s
%    97717    1.2588932e+03   1.098263e+03   0.000000e+00    111s
%    98477    1.2589391e+03   2.403597e+02   0.000000e+00    116s
%    99357    1.2589857e+03   8.798876e+02   0.000000e+00    121s
%   100047    1.2590265e+03   3.598261e+03   0.000000e+00    126s
%   100937    1.2590822e+03   2.176153e+02   0.000000e+00    131s
%   101627    1.2591191e+03   8.655053e+02   0.000000e+00    135s
%   102387    1.2591701e+03   1.776218e+02   0.000000e+00    141s
%   103057    1.2592115e+03   3.947986e+03   0.000000e+00    145s
%   103697    1.2592478e+03   7.041018e+02   0.000000e+00    150s
%   104497    1.2592891e+03   5.228474e+02   0.000000e+00    156s
%   104977    1.2593074e+03   2.636504e+02   0.000000e+00    161s
%   105487    1.2593349e+03   5.827475e+03   0.000000e+00    166s
%   106027    1.2593599e+03   3.413690e+02   0.000000e+00    171s
%   106567    1.2593900e+03   4.597346e+02   0.000000e+00    176s
%   111760    1.0940607e+00   0.000000e+00   4.810653e+03    180s
%   115320    1.0658532e+00   0.000000e+00   7.616133e+02    185s
%   117280    1.0658056e+00   0.000000e+00   2.342751e+00    191s
%   118610    1.0658055e+00   0.000000e+00   3.222170e+01    195s
%   119820    1.0658055e+00   0.000000e+00   4.910370e+00    200s
%   120920    1.0658054e+00   0.000000e+00   9.022337e-01    206s
%   122010    1.0658054e+00   0.000000e+00   1.049084e+01    211s
%   122700    1.0658054e+00   0.000000e+00   6.230457e+00    215s
%   123530    1.0658054e+00   0.000000e+00   1.335931e-02    221s
%   124250    1.0658054e+00   0.000000e+00   3.446627e+00    225s
%   125340    1.0658053e+00   0.000000e+00   1.197727e+00    230s
%   126230    1.0658053e+00   0.000000e+00   1.212793e+00    235s
%   126674    1.0658131e+00   1.626291e-01   0.000000e+00    241s
%   127014    1.0658133e+00   2.444734e-01   0.000000e+00    246s
%   127344    1.0658143e+00   1.012645e+00   0.000000e+00    250s
%   127694    1.0658153e+00   9.856023e-02   0.000000e+00    255s
%   128044    1.0658162e+00   2.346729e-01   0.000000e+00    260s
%   128394    1.0658172e+00   2.329361e-02   0.000000e+00    265s
%   128834    1.0658179e+00   1.763052e-02   0.000000e+00    271s
%   129294    1.0658186e+00   1.298898e-02   0.000000e+00    276s
%   129624    1.0658189e+00   1.914391e-02   0.000000e+00    280s
%   130094    1.0658201e+00   8.361255e-02   0.000000e+00    286s
%   130444    1.0658210e+00   1.638411e-02   0.000000e+00    291s
%   130674    1.0658216e+00   1.916491e-02   0.000000e+00    295s
%   131004    1.0658223e+00   2.584227e-03   0.000000e+00    301s
%   131224    1.0658223e+00   2.736830e-02   0.000000e+00    305s
%   131544    1.0658226e+00   1.892117e-02   0.000000e+00    311s
%   131844    1.0658246e+00   6.424503e-01   0.000000e+00    316s
%   132164    1.0658267e+00   2.042820e-02   0.000000e+00    321s
%   132484    1.0658289e+00   6.209914e-01   0.000000e+00    327s
%   132804    1.0658308e+00   3.132835e-01   0.000000e+00    332s
%   133124    1.0658328e+00   1.641616e+00   0.000000e+00    337s
%   133344    1.0658342e+00   1.300760e-01   0.000000e+00    340s
%   133754    1.0658376e+00   1.717357e-02   0.000000e+00    347s
%   134054    1.0658410e+00   2.276601e-01   0.000000e+00    351s
%   134374    1.0658472e+00   3.995258e-03   0.000000e+00    356s
%   136127    1.0658510e+00   0.000000e+00   0.000000e+00    359s
%   136127    1.0658510e+00   0.000000e+00   0.000000e+00    360s

% Root relaxation: objective 1.065851e+00, 136127 iterations, 346.62 seconds (128.96 work units)
% Total elapsed time = 361.46s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  105 13006.0775    1.06585   100%     -  361s
% H    0     0                    13006.023051    1.06585   100%     -  396s
%      0     0    1.06586    0  108 13006.0231    1.06586   100%     -  402s
%      0     0    1.06590    0  109 13006.0231    1.06590   100%     -  436s
%      0     0    1.06590    0  107 13006.0231    1.06590   100%     -  440s
%      0     0    1.06590    0  111 13006.0231    1.06590   100%     -  446s
%      0     0    1.06590    0   99 13006.0231    1.06590   100%     -  451s
% H    0     0                     161.0187156    1.06590  99.3%     -  510s
%      0     0    1.06590    0  105  161.01872    1.06590  99.3%     -  511s
%      0     0    1.06590    0  118  161.01872    1.06590  99.3%     -  519s
%      0     0    1.06590    0  118  161.01872    1.06590  99.3%     -  523s
%      0     0    1.06590    0  110  161.01872    1.06590  99.3%     -  525s
%      0     0    1.06590    0  106  161.01872    1.06590  99.3%     -  532s
%      0     2    1.06590    0  106  161.01872    1.06590  99.3%     -  545s

% Cutting planes:
%   MIR: 4
%   GUB cover: 24
%   Zero half: 2

% Explored 1 nodes (139010 simplex iterations) in 600.06 seconds (305.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 161.019 13006 13006.1 13009.1 

% Time limit reached
% Best objective 1.610187155748e+02, best bound 1.065897733641e+00, gap 99.3380%
% Solution is suboptimal

% Synthesized model in 799.8s:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?144	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?102	in[1, 24];
% 	slot?110	in[1, 24];
% 	slot?113	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?119	in[1, 24];
% 	slot?120	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?128	in[1, 24];
% 	slot?130	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?166	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?178	in[1, 24];
% 	slot?179	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?189	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?192	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?92	in[1, 24];
% Constraints
% 	0.0351492*slot?27 + 0.083739*slot?66 + -0.0166885*slot?91 + -0.0539347*slot?113 + -0.245294*slot?117 + -0.00890292*slot?125 + -0.0178177*slot?130 + -0.0921005*slot?154 + -0.0954267*slot?160 + -0.218855*slot?178 + 0.0177506*slot?179 + -0.0209149*slot?192 + setup?1?6 + 0.510881*setup?1?83 + -1.02362*setup?1?95 + setup?1?126 + 0.303353*setup?1?153 + setup?1?157 + setup?2?108 + 1.69452*setup?2?193 + setup?3?9 + 0.0355011*setup?3?11 + setup?3?37 + setup?3?43 + setup?3?49 + setup?3?71 + 0.846278*setup?3?72 + -1.02054*setup?3?80 + setup?3?83 + setup?3?101 + setup?3?129 + setup?3?153 + setup?3?161 + setup?3?175 + setup?3?178 + -1.73065*setup?3?179 + 0.0951382*setup?3?181 + 0.363971*setup?4?13 + setup?4?18 + -2.09514*setup?4?49 + setup?4?76 + 0.9581*setup?4?82 + setup?4?99 + setup?4?108 + 0.0674878*setup?4?130 + setup?4?137 + setup?4?159 + setup?4?197 + setup?5?22 + setup?5?39 + setup?5?58 + 1.61516*setup?5?70 + -0.322879*setup?5?71 + setup?5?76 + -0.403061*setup?5?95 + setup?5?129 + setup?5?152 + setup?5?156 + setup?5?171 + setup?5?183 + setup?5?193 <= -1;
% 	-1000*slot?128 + -1000*slot?188 + setup?1?41 + setup?1?86 + setup?1?119 + setup?2?56 + setup?3?14 + setup?3?95 + setup?4?30 + setup?4?83 + setup?4?137 <= 0;
% 	-0.666667*setup?1?101 + -0.333333*setup?2?77 + -setup?2?139 + -0.666667*setup?2?177 + 0.666667*setup?3?127 + -0.333333*setup?4?113 + setup?4?161 + setup?4?167 + 0.666667*setup?5?27 + setup?5?165 <= 0;
% 	-1.5*slot?189 + setup?1?118 + setup?1?124 + setup?1?134 + setup?1?166 + setup?1?179 + setup?2?144 + setup?4?64 + setup?4?95 + setup?5?3 + setup?5?76 <= 0;
% 	-1.2*slot?119 + setup?1?141 + setup?1?152 + setup?1?155 + setup?2?105 + setup?2?151 + setup?3?147 + setup?4?20 + setup?4?123 + setup?5?81 + setup?5?110 <= 0;
% 	-0.0833333*slot?30 + -0.566667*slot?175 + setup?1?111 + setup?1?149 + setup?2?123 + setup?3?8 + setup?3?103 + setup?4?2 + setup?4?75 + setup?4?139 + setup?4?155 <= 0;
% 	-1000*slot?66 + slot?102 + slot?120 + slot?178 + setup?1?23 + setup?3?81 + setup?4?59 + setup?4?135 + setup?5?37 + setup?5?103 + setup?5?113 <= 0;
% 	-0.581818*slot?88 + -0.218182*slot?191 + setup?1?130 + setup?1?140 + setup?2?48 + setup?2?61 + setup?3?57 + setup?3?133 + setup?5?51 + setup?5?88 + setup?5?184 <= 0;
% 	-0.1*slot?92 + -0.5*slot?110 + setup?3?23 + setup?3?25 + setup?3?112 + setup?3?156 + setup?3?168 + setup?4?28 + setup?4?107 + setup?5?42 + setup?5?155 <= 0;
% 	-slot?73 + 0.2*slot?166 + setup?2?120 + setup?2?191 + setup?3?63 + setup?3?97 + -setup?3?118 + setup?4?133 + setup?4?197 + setup?5?73 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?144	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?102	in[1, 24];
% 	slot?110	in[1, 24];
% 	slot?113	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?119	in[1, 24];
% 	slot?120	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?128	in[1, 24];
% 	slot?130	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?166	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?178	in[1, 24];
% 	slot?179	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?189	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?192	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?92	in[1, 24];
% Constraints
% 	setup?1?126 + 0.303353*setup?1?153 + setup?1?157 + setup?1?6 + 0.510881*setup?1?83 + -1.02362*setup?1?95 + setup?2?108 + 1.69452*setup?2?193 + setup?3?101 + 0.0355011*setup?3?11 + setup?3?129 + setup?3?153 + setup?3?161 + setup?3?175 + setup?3?178 + -1.73065*setup?3?179 + 0.0951382*setup?3?181 + setup?3?37 + setup?3?43 + setup?3?49 + setup?3?71 + 0.846278*setup?3?72 + -1.02054*setup?3?80 + setup?3?83 + setup?3?9 + setup?4?108 + 0.363971*setup?4?13 + 0.0674878*setup?4?130 + setup?4?137 + setup?4?159 + setup?4?18 + setup?4?197 + -2.09514*setup?4?49 + setup?4?76 + 0.9581*setup?4?82 + setup?4?99 + setup?5?129 + setup?5?152 + setup?5?156 + setup?5?171 + setup?5?183 + setup?5?193 + setup?5?22 + setup?5?39 + setup?5?58 + 1.61516*setup?5?70 + -0.322879*setup?5?71 + setup?5?76 + -0.403061*setup?5?95 + -0.0539347*slot?113 + -0.245294*slot?117 + -0.00890293*slot?125 + -0.0178177*slot?130 + -0.0921005*slot?154 + -0.0954267*slot?160 + -0.218855*slot?178 + 0.0177506*slot?179 + -0.0209149*slot?192 + 0.0351492*slot?27 + 0.083739*slot?66 + -0.0166885*slot?91 <= -1;
% 	setup?1?119 + setup?1?41 + setup?1?86 + setup?2?56 + setup?3?14 + setup?3?95 + setup?4?137 + setup?4?30 + setup?4?83 + -1000*slot?128 + -1000*slot?188 <= 0;
% 	-0.666667*setup?1?101 + -setup?2?139 + -0.666667*setup?2?177 + -0.333333*setup?2?77 + 0.666667*setup?3?127 + -0.333333*setup?4?113 + setup?4?161 + setup?4?167 + setup?5?165 + 0.666667*setup?5?27 <= 0;
% 	setup?1?118 + setup?1?124 + setup?1?134 + setup?1?166 + setup?1?179 + setup?2?144 + setup?4?64 + setup?4?95 + setup?5?3 + setup?5?76 + -1.5*slot?189 <= 0;
% 	setup?1?141 + setup?1?152 + setup?1?155 + setup?2?105 + setup?2?151 + setup?3?147 + setup?4?123 + setup?4?20 + setup?5?110 + setup?5?81 + -1.2*slot?119 <= 0;
% 	setup?1?111 + setup?1?149 + setup?2?123 + setup?3?103 + setup?3?8 + setup?4?139 + setup?4?155 + setup?4?2 + setup?4?75 + -0.566667*slot?175 + -0.0833333*slot?30 <= 0;
% 	setup?1?23 + setup?3?81 + setup?4?135 + setup?4?59 + setup?5?103 + setup?5?113 + setup?5?37 + slot?102 + slot?120 + slot?178 + -1000*slot?66 <= 0;
% 	setup?1?130 + setup?1?140 + setup?2?48 + setup?2?61 + setup?3?133 + setup?3?57 + setup?5?184 + setup?5?51 + setup?5?88 + -0.218182*slot?191 + -0.581818*slot?88 <= 0;
% 	setup?3?112 + setup?3?156 + setup?3?168 + setup?3?23 + setup?3?25 + setup?4?107 + setup?4?28 + setup?5?155 + setup?5?42 + -0.5*slot?110 + -0.1*slot?92 <= 0;
% 	setup?2?120 + setup?2?191 + -setup?3?118 + setup?3?63 + setup?3?97 + setup?4?133 + setup?4?197 + setup?5?73 + 0.2*slot?166 + -slot?73 <= 0;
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

constraint 0.0351492*slot[27] + 0.083739*slot[66] + -0.0166885*slot[91] + -0.0539347*slot[113] + -0.245294*slot[117] + -0.00890292*slot[125] + -0.0178177*slot[130] + -0.0921005*slot[154] + -0.0954267*slot[160] + -0.218855*slot[178] + 0.0177506*slot[179] + -0.0209149*slot[192] + setup[1, 6] + 0.510881*setup[1, 83] + -1.02362*setup[1, 95] + setup[1, 126] + 0.303353*setup[1, 153] + setup[1, 157] + setup[2, 108] + 1.69452*setup[2, 193] + setup[3, 9] + 0.0355011*setup[3, 11] + setup[3, 37] + setup[3, 43] + setup[3, 49] + setup[3, 71] + 0.846278*setup[3, 72] + -1.02054*setup[3, 80] + setup[3, 83] + setup[3, 101] + setup[3, 129] + setup[3, 153] + setup[3, 161] + setup[3, 175] + setup[3, 178] + -1.73065*setup[3, 179] + 0.0951382*setup[3, 181] + 0.363971*setup[4, 13] + setup[4, 18] + -2.09514*setup[4, 49] + setup[4, 76] + 0.9581*setup[4, 82] + setup[4, 99] + setup[4, 108] + 0.0674878*setup[4, 130] + setup[4, 137] + setup[4, 159] + setup[4, 197] + setup[5, 22] + setup[5, 39] + setup[5, 58] + 1.61516*setup[5, 70] + -0.322879*setup[5, 71] + setup[5, 76] + -0.403061*setup[5, 95] + setup[5, 129] + setup[5, 152] + setup[5, 156] + setup[5, 171] + setup[5, 183] + setup[5, 193] <= -1;
constraint -1000*slot[128] + -1000*slot[188] + setup[1, 41] + setup[1, 86] + setup[1, 119] + setup[2, 56] + setup[3, 14] + setup[3, 95] + setup[4, 30] + setup[4, 83] + setup[4, 137] <= 0;
constraint -0.666667*setup[1, 101] + -0.333333*setup[2, 77] + -setup[2, 139] + -0.666667*setup[2, 177] + 0.666667*setup[3, 127] + -0.333333*setup[4, 113] + setup[4, 161] + setup[4, 167] + 0.666667*setup[5, 27] + setup[5, 165] <= 0;
constraint -1.5*slot[189] + setup[1, 118] + setup[1, 124] + setup[1, 134] + setup[1, 166] + setup[1, 179] + setup[2, 144] + setup[4, 64] + setup[4, 95] + setup[5, 3] + setup[5, 76] <= 0;
constraint -1.2*slot[119] + setup[1, 141] + setup[1, 152] + setup[1, 155] + setup[2, 105] + setup[2, 151] + setup[3, 147] + setup[4, 20] + setup[4, 123] + setup[5, 81] + setup[5, 110] <= 0;
constraint -0.0833333*slot[30] + -0.566667*slot[175] + setup[1, 111] + setup[1, 149] + setup[2, 123] + setup[3, 8] + setup[3, 103] + setup[4, 2] + setup[4, 75] + setup[4, 139] + setup[4, 155] <= 0;
constraint -1000*slot[66] + slot[102] + slot[120] + slot[178] + setup[1, 23] + setup[3, 81] + setup[4, 59] + setup[4, 135] + setup[5, 37] + setup[5, 103] + setup[5, 113] <= 0;
constraint -0.581818*slot[88] + -0.218182*slot[191] + setup[1, 130] + setup[1, 140] + setup[2, 48] + setup[2, 61] + setup[3, 57] + setup[3, 133] + setup[5, 51] + setup[5, 88] + setup[5, 184] <= 0;
constraint -0.1*slot[92] + -0.5*slot[110] + setup[3, 23] + setup[3, 25] + setup[3, 112] + setup[3, 156] + setup[3, 168] + setup[4, 28] + setup[4, 107] + setup[5, 42] + setup[5, 155] <= 0;
constraint -slot[73] + 0.2*slot[166] + setup[2, 120] + setup[2, 191] + setup[3, 63] + setup[3, 97] + -setup[3, 118] + setup[4, 133] + setup[4, 197] + setup[5, 73] <= 0;
% MiniZincWarning: model inconsistency detected
