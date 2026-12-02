% Solving problem input_P002M001I078_30_5_3031261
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

% Optimize a model with 118162 rows, 84280 columns and 587572 nonzeros
% Model fingerprint: 0x0bb0be03
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13192.274384
% Presolve removed 33726 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 86 columns
% Presolve time: 6.53s
% Presolved: 84448 rows, 84194 columns, 525180 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50344 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 13182.228361
% Root relaxation presolved: 67648 rows, 84194 columns, 491580 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599497e+01   2.705137e+07   0.000000e+00      8s
%    42706    5.0213595e+02   5.829227e+07   0.000000e+00     10s
%    79152    9.2039124e+02   3.429547e+03   0.000000e+00     15s
%    80572    9.2043883e+02   3.041726e+02   0.000000e+00     20s
%    82082    9.2048429e+02   1.968857e+02   0.000000e+00     25s
%    83102    9.2061565e+02   7.090193e+02   0.000000e+00     30s
%    84072    9.2070219e+02   3.404183e+02   0.000000e+00     35s
%    85462    9.2075573e+02   2.998890e+02   0.000000e+00     40s
%    86742    9.2075991e+02   1.013005e-01   0.000000e+00     46s
%    87502    9.2075994e+02   1.133690e-02   0.000000e+00     50s
%    88082    9.2075996e+02   4.062463e-01   0.000000e+00     56s
%    88722    9.2075999e+02   5.759970e-01   0.000000e+00     61s
%    93160    1.0658069e+00   0.000000e+00   1.006046e+00     65s
%    94830    1.0658067e+00   0.000000e+00   2.159924e-02     70s
%    96410    1.0658066e+00   0.000000e+00   2.063408e-02     76s
%    97152    1.0658131e+00   1.745521e-01   0.000000e+00     81s
%    97632    1.0658139e+00   8.697666e-03   0.000000e+00     86s
%    98152    1.0658155e+00   1.281654e-01   0.000000e+00     90s
%    98642    1.0658165e+00   1.159118e-02   0.000000e+00     95s
%    99122    1.0658179e+00   1.442475e-02   0.000000e+00    100s
%    99602    1.0658190e+00   4.078294e-02   0.000000e+00    106s
%   100082    1.0658199e+00   2.452857e-02   0.000000e+00    111s
%   100402    1.0658205e+00   5.135326e-01   0.000000e+00    115s
%   100882    1.0658216e+00   9.176567e-03   0.000000e+00    121s
%   101212    1.0658222e+00   2.420730e-02   0.000000e+00    125s
%   101702    1.0658229e+00   5.428532e-03   0.000000e+00    131s
%   102182    1.0658239e+00   1.158780e-01   0.000000e+00    137s
%   102502    1.0658244e+00   8.652223e-03   0.000000e+00    141s
%   102982    1.0658249e+00   3.871391e-03   0.000000e+00    147s
%   103302    1.0658252e+00   7.765805e-03   0.000000e+00    151s
%   103762    1.0658258e+00   3.302528e-02   0.000000e+00    156s
%   104202    1.0658263e+00   4.632021e-02   0.000000e+00    161s
%   104492    1.0658265e+00   7.275049e-03   0.000000e+00    165s
%   104912    1.0658269e+00   2.639775e-03   0.000000e+00    170s
%   105332    1.0658282e+00   5.205862e-02   0.000000e+00    175s
%   105752    1.0658308e+00   1.413472e-01   0.000000e+00    180s
%   106172    1.0658331e+00   5.043155e-02   0.000000e+00    186s
%   106592    1.0658364e+00   6.239956e-02   0.000000e+00    191s
%   107012    1.0658399e+00   1.598285e-01   0.000000e+00    196s
%   107432    1.0658438e+00   1.310469e-02   0.000000e+00    200s
%   107852    1.0658480e+00   1.014920e-01   0.000000e+00    205s
%   110087    1.0658476e+00   0.000000e+00   1.200856e+00    210s
%   110919    1.0658422e+00   0.000000e+00   0.000000e+00    211s
%   110919    1.0658422e+00   0.000000e+00   0.000000e+00    211s

% Root relaxation: objective 1.065842e+00, 110919 iterations, 203.57 seconds (80.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   67 13182.2284    1.06584   100%     -  211s
% H    0     0                    13177.328361    1.06584   100%     -  212s
% H    0     0                    13177.279253    1.06584   100%     -  212s
%      0     0    1.06584    0   52 13177.2793    1.06584   100%     -  214s
% H    0     0                     142.0167105    1.06586  99.2%     -  219s
% H    0     0                     141.9087105    1.06586  99.2%     -  219s
%      0     0    1.06586    0   45  141.90871    1.06586  99.2%     -  220s
%      0     0    1.06586    0   45  141.90871    1.06586  99.2%     -  222s
%      0     0    1.06586    0   45  141.90871    1.06586  99.2%     -  225s
%      0     0    1.06586    0   49  141.90871    1.06586  99.2%     -  227s
%      0     0    1.06586    0   53  141.90871    1.06586  99.2%     -  230s
%      0     0    1.06586    0   51  141.90871    1.06586  99.2%     -  233s
%      0     0    1.06586    0   53  141.90871    1.06586  99.2%     -  235s
%      0     0    1.06586    0   52  141.90871    1.06586  99.2%     -  237s
%      0     0    1.06586    0   50  141.90871    1.06586  99.2%     -  242s
%      0     0    1.06586    0   49  141.90871    1.06586  99.2%     -  247s
%      0     0    1.06586    0   49  141.90871    1.06586  99.2%     -  249s
%      0     2    1.06586    0   49  141.90871    1.06586  99.2%     -  283s
%      1     3    1.06925    1  259  141.90871    1.06925  99.2% 55701  454s
%      2     4    1.07267    2  260  141.90871    1.07267  99.2% 55590  594s
%      3     5    1.07267    3  264  141.90871    1.07267  99.2% 37084  598s

% Cutting planes:
%   MIR: 6
%   Zero half: 3

% Explored 4 nodes (223758 simplex iterations) in 600.02 seconds (521.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 141.909 142.017 13177.3 ... 13192.3

% Time limit reached
% Best objective 1.419087105348e+02, best bound 1.072671558382e+00, gap 99.2441%
% Solution is suboptimal

% Synthesized model in 740.7s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?107	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?102	in[1, 27];
% 	slot?103	in[1, 27];
% 	slot?106	in[1, 27];
% 	slot?107	in[1, 27];
% 	slot?11	in[1, 27];
% 	slot?115	in[1, 27];
% 	slot?128	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?140	in[1, 27];
% 	slot?146	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?161	in[1, 27];
% 	slot?164	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?169	in[1, 27];
% 	slot?173	in[1, 27];
% 	slot?175	in[1, 27];
% 	slot?176	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?181	in[1, 27];
% 	slot?19	in[1, 27];
% 	slot?195	in[1, 27];
% 	slot?2	in[1, 27];
% 	slot?200	in[1, 27];
% 	slot?27	in[1, 27];
% 	slot?42	in[1, 27];
% 	slot?44	in[1, 27];
% 	slot?6	in[1, 27];
% 	slot?79	in[1, 27];
% 	slot?83	in[1, 27];
% 	slot?97	in[1, 27];
% Constraints
% 	-0.0811149*slot?11 + -0.00102567*slot?19 + 0.0852459*slot?27 + -0.14022*slot?44 + -0.00693556*slot?83 + 0.114759*slot?130 + -0.0944624*slot?169 + -0.196736*slot?177 + setup?1?33 + 1.11882*setup?1?41 + setup?1?49 + setup?1?58 + setup?1?177 + setup?2?117 + setup?3?16 + -1.24678*setup?3?71 + setup?3?83 + setup?3?85 + setup?3?186 + setup?3?196 + setup?4?16 + setup?4?125 + setup?4?139 + setup?5?9 + setup?5?12 + setup?5?18 + setup?5?73 + setup?5?168 + setup?5?185 <= -1;
% 	-0.287854*slot?2 + -0.00610094*slot?79 + -0.0854132*slot?200 + setup?2?86 + setup?2?93 + setup?3?27 + setup?3?78 + setup?3?137 + setup?4?91 + setup?5?6 + setup?5?59 + setup?5?71 + setup?5?160 + setup?5?191 <= 0;
% 	-0.0255221*slot?42 + 0.149473*slot?102 + -0.2729*slot?106 + 0.0615506*slot?128 + -0.135048*slot?164 + 0.00283992*slot?200 + setup?1?123 + setup?1?196 + setup?2?50 + setup?2?156 + setup?3?198 + setup?5?19 + setup?5?106 + setup?5?130 <= 0;
% 	-0.0873608*slot?6 + -0.260153*slot?97 + 0.0459609*slot?115 + -0.0434465*slot?140 + 0.036488*slot?167 + setup?2?41 + setup?2?57 + setup?3?38 + setup?3?121 + setup?3?126 + setup?4?31 + setup?4?67 + setup?5?145 + setup?5?173 <= 0;
% 	slot?158 + slot?175 + -1000*slot?177 + slot?181 + setup?2?110 + setup?2?135 + setup?2?145 + setup?2?191 + setup?4?83 + setup?4?143 + setup?4?193 + setup?4?197 + setup?5?137 + setup?5?155 <= 0;
% 	-1.4*slot?146 + setup?1?21 + setup?1?39 + setup?1?53 + setup?1?107 + setup?1?129 + setup?2?166 + setup?2?168 + setup?2?176 + setup?4?117 + setup?4?136 + setup?4?155 + setup?5?19 + setup?5?158 <= 0;
% 	-0.0637813*slot?107 + -0.29385*slot?176 + setup?1?34 + setup?2?125 + setup?2?136 + setup?2?159 + setup?2?185 + setup?3?180 + setup?4?163 + setup?4?170 + setup?5?113 + setup?5?116 + setup?5?155 + setup?5?164 <= 0;
% 	-1.45631*slot?102 + -0.174757*slot?173 + setup?1?38 + setup?1?106 + setup?2?63 + setup?2?83 + setup?3?116 + setup?3?150 + setup?4?69 + setup?4?115 + setup?4?150 + setup?4?166 + setup?5?95 + setup?5?181 <= 0;
% 	0.416493*slot?103 + -0.525468*slot?161 + -0.44352*slot?195 + setup?1?44 + setup?1?131 + setup?1?140 + setup?2?16 + setup?2?112 + setup?2?159 + setup?2?170 + setup?3?63 + setup?3?171 + setup?5?22 + setup?5?51 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?107	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?135	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?102	in[1, 27];
% 	slot?103	in[1, 27];
% 	slot?106	in[1, 27];
% 	slot?107	in[1, 27];
% 	slot?11	in[1, 27];
% 	slot?115	in[1, 27];
% 	slot?128	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?140	in[1, 27];
% 	slot?146	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?161	in[1, 27];
% 	slot?164	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?169	in[1, 27];
% 	slot?173	in[1, 27];
% 	slot?175	in[1, 27];
% 	slot?176	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?181	in[1, 27];
% 	slot?19	in[1, 27];
% 	slot?195	in[1, 27];
% 	slot?2	in[1, 27];
% 	slot?200	in[1, 27];
% 	slot?27	in[1, 27];
% 	slot?42	in[1, 27];
% 	slot?44	in[1, 27];
% 	slot?6	in[1, 27];
% 	slot?79	in[1, 27];
% 	slot?83	in[1, 27];
% 	slot?97	in[1, 27];
% Constraints
% 	setup?1?177 + setup?1?33 + 1.11882*setup?1?41 + setup?1?49 + setup?1?58 + setup?2?117 + setup?3?16 + setup?3?186 + setup?3?196 + -1.24678*setup?3?71 + setup?3?83 + setup?3?85 + setup?4?125 + setup?4?139 + setup?4?16 + setup?5?12 + setup?5?168 + setup?5?18 + setup?5?185 + setup?5?73 + setup?5?9 + -0.0811149*slot?11 + 0.114759*slot?130 + -0.0944624*slot?169 + -0.196736*slot?177 + -0.00102567*slot?19 + 0.0852459*slot?27 + -0.14022*slot?44 + -0.00693557*slot?83 <= -1;
% 	setup?2?86 + setup?2?93 + setup?3?137 + setup?3?27 + setup?3?78 + setup?4?91 + setup?5?160 + setup?5?191 + setup?5?59 + setup?5?6 + setup?5?71 + -0.287854*slot?2 + -0.0854132*slot?200 + -0.00610094*slot?79 <= 0;
% 	setup?1?123 + setup?1?196 + setup?2?156 + setup?2?50 + setup?3?198 + setup?5?106 + setup?5?130 + setup?5?19 + 0.149473*slot?102 + -0.2729*slot?106 + 0.0615506*slot?128 + -0.135048*slot?164 + 0.00283992*slot?200 + -0.0255221*slot?42 <= 0;
% 	setup?2?41 + setup?2?57 + setup?3?121 + setup?3?126 + setup?3?38 + setup?4?31 + setup?4?67 + setup?5?145 + setup?5?173 + 0.0459609*slot?115 + -0.0434465*slot?140 + 0.036488*slot?167 + -0.0873608*slot?6 + -0.260153*slot?97 <= 0;
% 	setup?2?110 + setup?2?135 + setup?2?145 + setup?2?191 + setup?4?143 + setup?4?193 + setup?4?197 + setup?4?83 + setup?5?137 + setup?5?155 + slot?158 + slot?175 + -1000*slot?177 + slot?181 <= 0;
% 	setup?1?107 + setup?1?129 + setup?1?21 + setup?1?39 + setup?1?53 + setup?2?166 + setup?2?168 + setup?2?176 + setup?4?117 + setup?4?136 + setup?4?155 + setup?5?158 + setup?5?19 + -1.4*slot?146 <= 0;
% 	setup?1?34 + setup?2?125 + setup?2?136 + setup?2?159 + setup?2?185 + setup?3?180 + setup?4?163 + setup?4?170 + setup?5?113 + setup?5?116 + setup?5?155 + setup?5?164 + -0.0637813*slot?107 + -0.29385*slot?176 <= 0;
% 	setup?1?106 + setup?1?38 + setup?2?63 + setup?2?83 + setup?3?116 + setup?3?150 + setup?4?115 + setup?4?150 + setup?4?166 + setup?4?69 + setup?5?181 + setup?5?95 + -1.45631*slot?102 + -0.174757*slot?173 <= 0;
% 	setup?1?131 + setup?1?140 + setup?1?44 + setup?2?112 + setup?2?159 + setup?2?16 + setup?2?170 + setup?3?171 + setup?3?63 + setup?5?22 + setup?5?51 + 0.416493*slot?103 + -0.525468*slot?161 + -0.44352*slot?195 <= 0;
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

constraint -0.0811149*slot[11] + -0.00102567*slot[19] + 0.0852459*slot[27] + -0.14022*slot[44] + -0.00693556*slot[83] + 0.114759*slot[130] + -0.0944624*slot[169] + -0.196736*slot[177] + setup[1, 33] + 1.11882*setup[1, 41] + setup[1, 49] + setup[1, 58] + setup[1, 177] + setup[2, 117] + setup[3, 16] + -1.24678*setup[3, 71] + setup[3, 83] + setup[3, 85] + setup[3, 186] + setup[3, 196] + setup[4, 16] + setup[4, 125] + setup[4, 139] + setup[5, 9] + setup[5, 12] + setup[5, 18] + setup[5, 73] + setup[5, 168] + setup[5, 185] <= -1;
constraint -0.287854*slot[2] + -0.00610094*slot[79] + -0.0854132*slot[200] + setup[2, 86] + setup[2, 93] + setup[3, 27] + setup[3, 78] + setup[3, 137] + setup[4, 91] + setup[5, 6] + setup[5, 59] + setup[5, 71] + setup[5, 160] + setup[5, 191] <= 0;
constraint -0.0255221*slot[42] + 0.149473*slot[102] + -0.2729*slot[106] + 0.0615506*slot[128] + -0.135048*slot[164] + 0.00283992*slot[200] + setup[1, 123] + setup[1, 196] + setup[2, 50] + setup[2, 156] + setup[3, 198] + setup[5, 19] + setup[5, 106] + setup[5, 130] <= 0;
constraint -0.0873608*slot[6] + -0.260153*slot[97] + 0.0459609*slot[115] + -0.0434465*slot[140] + 0.036488*slot[167] + setup[2, 41] + setup[2, 57] + setup[3, 38] + setup[3, 121] + setup[3, 126] + setup[4, 31] + setup[4, 67] + setup[5, 145] + setup[5, 173] <= 0;
constraint slot[158] + slot[175] + -1000*slot[177] + slot[181] + setup[2, 110] + setup[2, 135] + setup[2, 145] + setup[2, 191] + setup[4, 83] + setup[4, 143] + setup[4, 193] + setup[4, 197] + setup[5, 137] + setup[5, 155] <= 0;
constraint -1.4*slot[146] + setup[1, 21] + setup[1, 39] + setup[1, 53] + setup[1, 107] + setup[1, 129] + setup[2, 166] + setup[2, 168] + setup[2, 176] + setup[4, 117] + setup[4, 136] + setup[4, 155] + setup[5, 19] + setup[5, 158] <= 0;
constraint -0.0637813*slot[107] + -0.29385*slot[176] + setup[1, 34] + setup[2, 125] + setup[2, 136] + setup[2, 159] + setup[2, 185] + setup[3, 180] + setup[4, 163] + setup[4, 170] + setup[5, 113] + setup[5, 116] + setup[5, 155] + setup[5, 164] <= 0;
constraint -1.45631*slot[102] + -0.174757*slot[173] + setup[1, 38] + setup[1, 106] + setup[2, 63] + setup[2, 83] + setup[3, 116] + setup[3, 150] + setup[4, 69] + setup[4, 115] + setup[4, 150] + setup[4, 166] + setup[5, 95] + setup[5, 181] <= 0;
constraint 0.416493*slot[103] + -0.525468*slot[161] + -0.44352*slot[195] + setup[1, 44] + setup[1, 131] + setup[1, 140] + setup[2, 16] + setup[2, 112] + setup[2, 159] + setup[2, 170] + setup[3, 63] + setup[3, 171] + setup[5, 22] + setup[5, 51] <= 0;
% MiniZincWarning: model inconsistency detected
