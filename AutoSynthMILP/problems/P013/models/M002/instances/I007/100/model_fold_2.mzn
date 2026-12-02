% Solving problem input_P013M002I007_100_2_1239103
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

% Optimize a model with 7457 rows, 4970 columns and 104612 nonzeros
% Model fingerprint: 0x66be6264
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.60s
% Presolved: 5761 rows, 4982 columns, 101500 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7084544
% Found heuristic solution: objective 852.6994789
% Found heuristic solution: objective 852.6994783
% Root relaxation presolved: 4921 rows, 4982 columns, 99820 nonzeros


% Root relaxation: objective 1.050025e+00, 7654 iterations, 0.91 seconds (1.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05002    0  170  852.69948    1.05002   100%     -    1s
%      0     0    1.05003    0  184  852.69948    1.05003   100%     -    2s
%      0     0    1.05003    0  178  852.69948    1.05003   100%     -    2s
%      0     0    1.05003    0  191  852.69948    1.05003   100%     -    2s
%      0     0    1.05003    0  191  852.69948    1.05003   100%     -    2s
%      0     0    1.05003    0  185  852.69948    1.05003   100%     -    3s
%      0     0    1.05003    0  191  852.69948    1.05003   100%     -    3s
%      0     0    1.05005    0  179  852.69948    1.05005   100%     -    3s
%      0     0    1.05006    0  179  852.69948    1.05006   100%     -    3s
%      0     0    1.05006    0  179  852.69948    1.05006   100%     -    3s
%      0     0    1.05010    0  168  852.69948    1.05010   100%     -    4s
%      0     0    1.05010    0  180  852.69948    1.05010   100%     -    4s
%      0     0    1.05010    0  178  852.69948    1.05010   100%     -    4s
%      0     0    1.05012    0  172  852.69948    1.05012   100%     -    5s
%      0     0    1.05015    0  135  852.69948    1.05015   100%     -    5s
%      0     0    1.05015    0  164  852.69948    1.05015   100%     -    5s
%      0     0    1.05015    0  164  852.69948    1.05015   100%     -    5s
% H    0     0                     852.5724783    1.05015   100%     -    5s
%      0     0    1.05015    0  129  852.57248    1.05015   100%     -    5s
%      0     0    1.05015    0  132  852.57248    1.05015   100%     -    6s
%      0     0    1.05015    0  132  852.57248    1.05015   100%     -    6s
%      0     2    1.05015    0  132  852.57248    1.05015   100%     -    6s
% H    1     1                     852.0114783    1.05015   100%  51.0    8s
%     10    12    1.07818    9  311  852.01148    1.06691   100%   946   10s
%    100    96    2.10156   91  250  852.01148    1.06691   100%   275   15s
%    130   116    2.10031  106  141  852.01148    1.06691   100%   518   20s
%    168   149    2.10149  125  195  852.01148    1.06691   100%   644   25s
%    204   181    2.10036  143  137  852.01148    1.06691   100%   718   30s
%    236   206    2.10206  159  215  852.01148    1.06691   100%   797   35s
%    256   216    2.10150  169  232  852.01148    1.06691   100%   892   40s
%    297   255    2.09987  189  100  852.01148    1.06691   100%   893   45s
%    328   282    2.10167  206  286  852.01148    1.06691   100%   945   50s
%    472   416    9.59106   53  157  852.01148    1.07497   100%   723   55s
%    546   489    3.81828  105  132  852.01148    1.07497   100%   646   61s
%    557   498   22.87684   12  349  852.01148    1.07497   100%   655   65s
%    579   513    7.69316   23  162  852.01148    1.08903   100%   690   70s
%    591   521   12.08886   29  310  852.01148    1.10022   100%   735   75s
%    606   531    1.10024   37  430  852.01148    1.10024   100%   756   86s
%    619   540   10.09086   43  161  852.01148    1.10025   100%   772   90s
%    692   588   10.09886   80  102  852.01148    1.10025   100%   711   95s
%    747   625   10.59836  107  178  852.01148    1.10025   100%   677  100s
%    852   695   10.29966  160  108  852.01148    1.10025   100%   611  105s
% H  987   758                     844.0155085    1.10025   100%   538  110s
% H 1041   769                     825.0286835    1.10025   100%   518  112s
%   1065   781   12.29966  266  123  825.02868    1.10025   100%   524  115s
% H 1075   761                     822.0436053    1.10025   100%   523  116s
% H 1101   757                     822.0152095    1.10025   100%   531  120s
%   1133   778   12.29966  300  129  822.01521    1.10025   100%   542  125s
% H 1154   770                     815.0246957    1.10025   100%   545  128s
%   1163   777   12.29966  315  115  815.02470    1.10025   100%   550  130s
% H 1180   768                     815.0216666    1.10025   100%   551  132s
%   1203   783   13.09902  335  102  815.02167    1.10025   100%   556  135s
% H 1232   781                     794.0337156    1.10025   100%   550  137s
% H 1258   781                     794.0295972    1.10025   100%   547  139s
%   1261   785   12.19995  365  113  794.02960    1.10025   100%   547  140s
% H 1284   781                     784.0237939    1.10025   100%   543  142s
%   1310   800   13.09907  389  102  784.02379    1.10025   100%   540  145s
% H 1362   800                     784.0216955    1.10025   100%   523  147s
%   1393   817   12.30032  433  111  784.02170    1.10025   100%   515  150s
% H 1439   845                     774.0227711    1.10025   100%   504  152s
% H 1554   953                     574.5363602    1.10025   100%   470  156s
%   1662  1020   16.09986  577   96  574.53636    1.10025   100%   445  160s
% H 1715  1054                     572.5280313    1.10025   100%   433  164s
%   1729  1067   15.59936  615  121  572.52803    1.10025   100%   432  165s
%   1786  1124   17.19776  643  119  572.52803    1.10025   100%   425  170s
%   1840  1178   18.99596  670  175  572.52803    1.10025   100%   420  175s
%   1963  1264   27.08987  727  158  572.52803    1.10025   100%   403  181s
%   2025  1321    3.29766   73  121  572.52803    1.10025   100%   398  185s
% H 2044  1338                     349.9946578    1.10025   100%   396  187s
%   2071  1367    3.29766   96  125  349.99466    1.10025   100%   394  191s
%   2125  1414    3.29769  124  113  349.99466    1.10025   100%   389  195s
%   2206  1493    4.19679  164  111  349.99466    1.10025   100%   377  201s
%   2254  1515    1.39956   51  150  349.99466    1.10028   100%   378  205s
% H 2280  1539                     349.9638077    1.10028   100%   381  207s
% H 2317  1576                     349.9624289    1.10028   100%   383  210s
%   2367  1628    1.29965  108  125  349.96243    1.10028   100%   389  215s
% H 2379  1638                     349.9340490    1.10028   100%   388  216s
% H 2425  1684                     349.8574594    1.10028   100%   390  220s
% H 2508  1767                     200.0581298    1.10028  99.5%   397  227s
% H 2547  1806                     196.9375422    1.10028  99.4%   404  230s
% H 2632  1888                     196.9199985    1.10028  99.4%   407  235s
%   2737  1995    4.49755  293  138  196.92000    1.10028  99.4%   398  240s
%   2868  2108    5.59761  359  122  196.92000    1.10028  99.4%   387  245s
% H 2938  2152                     196.9109985    1.10028  99.4%   382  246s
%   3138  2264    2.59836   56  146  196.91100    1.10028  99.4%   361  250s
%   3314  2440    4.59636  144  130  196.91100    1.10028  99.4%   348  255s
%   3612  2736    7.19686  293   97  196.91100    1.10028  99.4%   330  260s
%   3704  2807    1.29966   88  144  196.91100    1.10028  99.4%   326  265s
%   3830  2933    1.29966  151  150  196.91100    1.10028  99.4%   324  270s
%   3888  2991    4.49646  180  111  196.91100    1.10028  99.4%   327  275s
%   3967  3070    1.29966  220  127  196.91100    1.10028  99.4%   329  280s
%   4034  3135    2.89806  253  129  196.91100    1.10028  99.4%   327  285s
%   4093  3190    2.99997  283  122  196.91100    1.10028  99.4%   325  291s
% H 4107  3202                     194.9095680    1.10028  99.4%   324  293s
%   4132  3227    5.39762  302  115  194.90957    1.10028  99.4%   323  295s
%   4241  3294    4.39656   69  124  194.90957    1.10028  99.4%   318  300s
%   4317  3370    4.39656  107  120  194.90957    1.10028  99.4%   315  305s
%   4441  3492    5.09586  169  108  194.90957    1.10028  99.4%   310  310s
%   4589  3630    6.19576  243  107  194.90957    1.10028  99.4%   303  315s
%   4682  3682    5.59536   72  169  194.90957    1.10029  99.4%   299  320s
%   4754  3754    5.59536  108  138  194.90957    1.10029  99.4%   300  325s
% H 4896  3894                     194.9005680    1.10029  99.4%   297  329s
% H 4900  3898                     194.8949831    1.10029  99.4%   297  329s
%   4907  3907    1.69926  185  127  194.89498    1.10029  99.4%   297  330s
%   5165  4154   10.29576  313  118  194.89498    1.10029  99.4%   287  335s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 5261 nodes (1500096 simplex iterations) in 339.61 seconds (370.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 194.895 194.901 194.91 ... 349.962

% Iteration limit reached
% Best objective 1.948949830868e+02, best bound 1.100289820429e+00, gap 99.4354%
% Solution is suboptimal

% Synthesized model in 340.1s:
% Variables
% 	position?1	in[1, 30];
% 	position?10	in[1, 30];
% 	position?11	in[1, 30];
% 	position?12	in[1, 30];
% 	position?13	in[1, 30];
% 	position?14	in[1, 30];
% 	position?15	in[1, 30];
% 	position?17	in[1, 30];
% 	position?18	in[1, 30];
% 	position?19	in[1, 30];
% 	position?2	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?22	in[1, 30];
% 	position?23	in[1, 30];
% 	position?24	in[1, 30];
% 	position?25	in[1, 30];
% 	position?26	in[1, 30];
% 	position?27	in[1, 30];
% 	position?28	in[1, 30];
% 	position?29	in[1, 30];
% 	position?3	in[1, 30];
% 	position?30	in[1, 30];
% 	position?4	in[1, 30];
% 	position?5	in[1, 30];
% 	position?6	in[1, 30];
% 	position?7	in[1, 30];
% 	position?8	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-0.0950929*position?1 + -1.03966*position?2 + -0.0435946*position?4 + position?5 + -0.637295*position?6 + position?7 + position?8 + -0.166711*position?9 + position?10 + -0.845795*position?11 + position?12 + position?15 + -1.22048*position?18 + -2.70906*position?20 + -1.02883*position?22 + -2.04842*solution?3 + solution?4 + solution?7 + solution?18 + -1.01242*solution?21 + 1.75269*solution?26 + solution?29 + solution?30 <= 0;
% 	-6.52704*position?2 + -1.96932*position?5 + position?7 + 8.35657*position?11 + -3.14139*position?13 + position?22 + position?24 + position?25 + 2.94459*solution?8 + solution?12 + solution?15 + -10.8996*solution?17 + solution?18 + -4.57536*solution?19 + -3.23553*solution?20 <= 0;
% 	-4.38283*position?1 + -4.84975*position?4 + -0.541594*position?6 + position?7 + -3.18946*position?8 + position?9 + -3.80101*position?10 + 2.49349*position?11 + 9.33165*position?12 + 5.1638*position?13 + position?14 + position?19 + solution?6 + -16.7747*solution?23 + solution?24 <= 0;
% 	-1.20603*position?1 + 2.51306*position?5 + -2.47665*position?11 + -0.736059*position?17 + position?22 + position?23 + -6.28181*position?24 + solution?2 + solution?4 + solution?5 + solution?13 + solution?19 + solution?20 + solution?22 + -1.05218*solution?24 <= 0;
% 	position?4 + position?7 + 5.36724*position?10 + position?12 + -4.61423*position?15 + position?22 + -8.34462*position?25 + position?28 + position?29 + solution?4 + -0.5485*solution?13 + solution?16 + solution?17 + solution?23 + -0.937503*solution?24 <= 0;
% 	position?2 + -1.76453*position?9 + position?13 + -0.342552*position?14 + -1.08857*position?19 + 0.100699*position?28 + solution?1 + solution?8 + -0.588069*solution?11 + 0.338859*solution?16 + -5.06474*solution?24 + -3.67688*solution?26 + solution?27 + solution?29 + solution?30 <= 0;
% 	position?1 + position?3 + position?5 + position?7 + position?10 + position?15 + position?18 + position?21 + position?28 + -9.0099*position?30 + solution?6 + solution?12 + solution?15 + solution?20 + -0.80198*solution?28 <= 0;
% 	-0.779896*position?8 + position?10 + -0.204022*position?12 + 0.014385*position?13 + -2.48635*position?15 + -1.88636*position?29 + solution?3 + solution?8 + solution?9 + solution?10 + solution?15 + -2.08486*solution?16 + solution?28 + solution?29 + solution?30 <= 0;
% 	-1.15981*position?1 + position?4 + position?5 + -5.19448*position?11 + 0.811336*position?12 + position?14 + position?23 + -5.60312*position?24 + position?27 + solution?13 + 0.920811*solution?14 + solution?17 + solution?19 + solution?25 + solution?29 <= 0;
% 	position?3 + 2.54513*position?13 + position?17 + position?18 + -0.840405*position?22 + -1.74454*position?26 + -0.313982*position?30 + 5.41919*solution?3 + -4.32562*solution?5 + -3.34588*solution?10 + -1.86199*solution?11 + solution?14 + solution?17 + -5.56228*solution?19 + solution?30 <= 0;
% 	position?5 + position?6 + position?9 + position?11 + position?18 + -0.84127*position?20 + -5.46032*position?29 + solution?7 + solution?10 + solution?15 + solution?20 + solution?27 <= 0;
% 	0.388429*position?1 + 15.723*position?3 + 0.198799*position?7 + position?17 + -14.7861*position?18 + -0.361052*position?19 + 0.0592348*position?24 + -0.127856*position?26 + solution?6 + solution?15 <= 0;
% 	-1.1104*position?4 + -3.79156*position?6 + -2.85092*position?8 + position?18 + position?20 + 2.33559*position?28 + -0.480555*position?29 + -3.07604*position?30 + 3.27006*solution?23 <= 0;
% 	position?18 + position?19 + -5.15385*position?26 + solution?4 + solution?28 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 30];
% 	position?10	in[1, 30];
% 	position?11	in[1, 30];
% 	position?12	in[1, 30];
% 	position?13	in[1, 30];
% 	position?14	in[1, 30];
% 	position?15	in[1, 30];
% 	position?17	in[1, 30];
% 	position?18	in[1, 30];
% 	position?19	in[1, 30];
% 	position?2	in[1, 30];
% 	position?20	in[1, 30];
% 	position?21	in[1, 30];
% 	position?22	in[1, 30];
% 	position?23	in[1, 30];
% 	position?24	in[1, 30];
% 	position?25	in[1, 30];
% 	position?26	in[1, 30];
% 	position?27	in[1, 30];
% 	position?28	in[1, 30];
% 	position?29	in[1, 30];
% 	position?3	in[1, 30];
% 	position?30	in[1, 30];
% 	position?4	in[1, 30];
% 	position?5	in[1, 30];
% 	position?6	in[1, 30];
% 	position?7	in[1, 30];
% 	position?8	in[1, 30];
% 	position?9	in[1, 30];
% 	solution?1	in[1, 15];
% 	solution?10	in[1, 15];
% 	solution?11	in[1, 15];
% 	solution?12	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?14	in[1, 15];
% 	solution?15	in[1, 15];
% 	solution?16	in[1, 15];
% 	solution?17	in[1, 15];
% 	solution?18	in[1, 15];
% 	solution?19	in[1, 15];
% 	solution?2	in[1, 15];
% 	solution?20	in[1, 15];
% 	solution?21	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?23	in[1, 15];
% 	solution?24	in[1, 15];
% 	solution?25	in[1, 15];
% 	solution?26	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?28	in[1, 15];
% 	solution?29	in[1, 15];
% 	solution?3	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?4	in[1, 15];
% 	solution?5	in[1, 15];
% 	solution?6	in[1, 15];
% 	solution?7	in[1, 15];
% 	solution?8	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-0.0950929*position?1 + position?10 + -0.845795*position?11 + position?12 + position?15 + -1.22048*position?18 + -1.03966*position?2 + -2.70906*position?20 + -1.02883*position?22 + -0.0435946*position?4 + position?5 + -0.637295*position?6 + position?7 + position?8 + -0.166711*position?9 + solution?18 + -1.01242*solution?21 + 1.75269*solution?26 + solution?29 + -2.04842*solution?3 + solution?30 + solution?4 + solution?7 <= 0;
% 	8.35657*position?11 + -3.14139*position?13 + -6.52704*position?2 + position?22 + position?24 + position?25 + -1.96932*position?5 + position?7 + solution?12 + solution?15 + -10.8996*solution?17 + solution?18 + -4.57536*solution?19 + -3.23553*solution?20 + 2.94459*solution?8 <= 0;
% 	-4.38283*position?1 + -3.80101*position?10 + 2.49349*position?11 + 9.33165*position?12 + 5.1638*position?13 + position?14 + position?19 + -4.84975*position?4 + -0.541594*position?6 + position?7 + -3.18946*position?8 + position?9 + -16.7747*solution?23 + solution?24 + solution?6 <= 0;
% 	-1.20603*position?1 + -2.47665*position?11 + -0.736059*position?17 + position?22 + position?23 + -6.28181*position?24 + 2.51306*position?5 + solution?13 + solution?19 + solution?2 + solution?20 + solution?22 + -1.05218*solution?24 + solution?4 + solution?5 <= 0;
% 	5.36724*position?10 + position?12 + -4.61423*position?15 + position?22 + -8.34462*position?25 + position?28 + position?29 + position?4 + position?7 + -0.5485*solution?13 + solution?16 + solution?17 + solution?23 + -0.937503*solution?24 + solution?4 <= 0;
% 	position?13 + -0.342552*position?14 + -1.08857*position?19 + position?2 + 0.100699*position?28 + -1.76453*position?9 + solution?1 + -0.588069*solution?11 + 0.338859*solution?16 + -5.06474*solution?24 + -3.67688*solution?26 + solution?27 + solution?29 + solution?30 + solution?8 <= 0;
% 	position?1 + position?10 + position?15 + position?18 + position?21 + position?28 + position?3 + -9.0099*position?30 + position?5 + position?7 + solution?12 + solution?15 + solution?20 + -0.80198*solution?28 + solution?6 <= 0;
% 	position?10 + -0.204022*position?12 + 0.014385*position?13 + -2.48635*position?15 + -1.88636*position?29 + -0.779896*position?8 + solution?10 + solution?15 + -2.08486*solution?16 + solution?28 + solution?29 + solution?3 + solution?30 + solution?8 + solution?9 <= 0;
% 	-1.15981*position?1 + -5.19448*position?11 + 0.811336*position?12 + position?14 + position?23 + -5.60312*position?24 + position?27 + position?4 + position?5 + solution?13 + 0.920811*solution?14 + solution?17 + solution?19 + solution?25 + solution?29 <= 0;
% 	2.54513*position?13 + position?17 + position?18 + -0.840405*position?22 + -1.74454*position?26 + position?3 + -0.313982*position?30 + -3.34588*solution?10 + -1.86199*solution?11 + solution?14 + solution?17 + -5.56228*solution?19 + 5.41919*solution?3 + solution?30 + -4.32562*solution?5 <= 0;
% 	position?11 + position?18 + -0.84127*position?20 + -5.46032*position?29 + position?5 + position?6 + position?9 + solution?10 + solution?15 + solution?20 + solution?27 + solution?7 <= 0;
% 	0.388429*position?1 + position?17 + -14.7861*position?18 + -0.361052*position?19 + 0.0592348*position?24 + -0.127856*position?26 + 15.723*position?3 + 0.198799*position?7 + solution?15 + solution?6 <= 0;
% 	position?18 + position?20 + 2.33559*position?28 + -0.480555*position?29 + -3.07604*position?30 + -1.1104*position?4 + -3.79156*position?6 + -2.85092*position?8 + 3.27006*solution?23 <= 0;
% 	position?18 + position?19 + -5.15385*position?26 + solution?28 + solution?4 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -0.0950929*position[1] + -1.03966*position[2] + -0.0435946*position[4] + position[5] + -0.637295*position[6] + position[7] + position[8] + -0.166711*position[9] + position[10] + -0.845795*position[11] + position[12] + position[15] + -1.22048*position[18] + -2.70906*position[20] + -1.02883*position[22] + -2.04842*solution[3] + solution[4] + solution[7] + solution[18] + -1.01242*solution[21] + 1.75269*solution[26] + solution[29] + solution[30] <= 0;
constraint -6.52704*position[2] + -1.96932*position[5] + position[7] + 8.35657*position[11] + -3.14139*position[13] + position[22] + position[24] + position[25] + 2.94459*solution[8] + solution[12] + solution[15] + -10.8996*solution[17] + solution[18] + -4.57536*solution[19] + -3.23553*solution[20] <= 0;
constraint -4.38283*position[1] + -4.84975*position[4] + -0.541594*position[6] + position[7] + -3.18946*position[8] + position[9] + -3.80101*position[10] + 2.49349*position[11] + 9.33165*position[12] + 5.1638*position[13] + position[14] + position[19] + solution[6] + -16.7747*solution[23] + solution[24] <= 0;
constraint -1.20603*position[1] + 2.51306*position[5] + -2.47665*position[11] + -0.736059*position[17] + position[22] + position[23] + -6.28181*position[24] + solution[2] + solution[4] + solution[5] + solution[13] + solution[19] + solution[20] + solution[22] + -1.05218*solution[24] <= 0;
constraint position[4] + position[7] + 5.36724*position[10] + position[12] + -4.61423*position[15] + position[22] + -8.34462*position[25] + position[28] + position[29] + solution[4] + -0.5485*solution[13] + solution[16] + solution[17] + solution[23] + -0.937503*solution[24] <= 0;
constraint position[2] + -1.76453*position[9] + position[13] + -0.342552*position[14] + -1.08857*position[19] + 0.100699*position[28] + solution[1] + solution[8] + -0.588069*solution[11] + 0.338859*solution[16] + -5.06474*solution[24] + -3.67688*solution[26] + solution[27] + solution[29] + solution[30] <= 0;
constraint position[1] + position[3] + position[5] + position[7] + position[10] + position[15] + position[18] + position[21] + position[28] + -9.0099*position[30] + solution[6] + solution[12] + solution[15] + solution[20] + -0.80198*solution[28] <= 0;
constraint -0.779896*position[8] + position[10] + -0.204022*position[12] + 0.014385*position[13] + -2.48635*position[15] + -1.88636*position[29] + solution[3] + solution[8] + solution[9] + solution[10] + solution[15] + -2.08486*solution[16] + solution[28] + solution[29] + solution[30] <= 0;
constraint -1.15981*position[1] + position[4] + position[5] + -5.19448*position[11] + 0.811336*position[12] + position[14] + position[23] + -5.60312*position[24] + position[27] + solution[13] + 0.920811*solution[14] + solution[17] + solution[19] + solution[25] + solution[29] <= 0;
constraint position[3] + 2.54513*position[13] + position[17] + position[18] + -0.840405*position[22] + -1.74454*position[26] + -0.313982*position[30] + 5.41919*solution[3] + -4.32562*solution[5] + -3.34588*solution[10] + -1.86199*solution[11] + solution[14] + solution[17] + -5.56228*solution[19] + solution[30] <= 0;
constraint position[5] + position[6] + position[9] + position[11] + position[18] + -0.84127*position[20] + -5.46032*position[29] + solution[7] + solution[10] + solution[15] + solution[20] + solution[27] <= 0;
constraint 0.388429*position[1] + 15.723*position[3] + 0.198799*position[7] + position[17] + -14.7861*position[18] + -0.361052*position[19] + 0.0592348*position[24] + -0.127856*position[26] + solution[6] + solution[15] <= 0;
constraint -1.1104*position[4] + -3.79156*position[6] + -2.85092*position[8] + position[18] + position[20] + 2.33559*position[28] + -0.480555*position[29] + -3.07604*position[30] + 3.27006*solution[23] <= 0;
constraint position[18] + position[19] + -5.15385*position[26] + solution[4] + solution[28] <= -1;
% MiniZincWarning: model inconsistency detected
