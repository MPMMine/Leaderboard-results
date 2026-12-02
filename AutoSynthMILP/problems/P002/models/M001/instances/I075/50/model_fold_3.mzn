% Solving problem input_P002M001I075_50_3_2725226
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

% Optimize a model with 118452 rows, 84420 columns and 752660 nonzeros
% Model fingerprint: 0xf23bc21f
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13607.697630
% Presolve removed 33642 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 9.49s
% Presolved: 84822 rows, 84418 columns, 690268 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13602.691627
% Root relaxation presolved: 68022 rows, 84418 columns, 656668 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683231e+01   3.811508e+07   0.000000e+00     12s
%    50293    7.8999081e+02   5.747087e+07   0.000000e+00     15s
%    80587    1.1770512e+03   1.795031e+03   0.000000e+00     20s
%    82567    1.1770971e+03   1.481614e+03   0.000000e+00     25s
%    85477    1.1771395e+03   1.221964e+05   0.000000e+00     30s
%    90877    1.1795381e+03   5.756565e+03   0.000000e+00     35s
%    92777    1.1796508e+03   6.893573e+03   0.000000e+00     40s
%    94517    1.1797203e+03   9.396412e+02   0.000000e+00     45s
%    96467    1.1798117e+03   7.714581e+02   0.000000e+00     50s
%    97857    1.1799319e+03   8.339142e+02   0.000000e+00     55s
%    99317    1.1800122e+03   2.902664e+02   0.000000e+00     60s
%   100487    1.1800551e+03   2.525406e+03   0.000000e+00     65s
%   101637    1.1800843e+03   4.436793e+02   0.000000e+00     70s
%   102697    1.1801093e+03   3.203915e+02   0.000000e+00     76s
%   103297    1.1801223e+03   2.492537e+02   0.000000e+00     81s
%   104127    1.1801460e+03   3.375884e+02   0.000000e+00     85s
%   105167    1.1801686e+03   6.725516e+02   0.000000e+00     90s
%   106107    1.1801771e+03   2.878242e+02   0.000000e+00     96s
%   107537    1.1801826e+03   1.046991e-01   0.000000e+00    100s
%   108789    1.1158961e+00   0.000000e+00   2.356975e+01    106s
%   114099    1.0658108e+00   0.000000e+00   3.105981e+00    110s
%   117365    1.0658131e+00   2.585956e-01   0.000000e+00    115s
%   118635    1.0658165e+00   7.308460e-02   0.000000e+00    120s
%   119765    1.0658189e+00   2.736356e-03   0.000000e+00    125s
%   120875    1.0658215e+00   3.236270e-02   0.000000e+00    130s
%   121895    1.0658224e+00   2.828376e-03   0.000000e+00    135s
%   122795    1.0658231e+00   1.254230e-01   0.000000e+00    140s
%   123695    1.0658297e+00   7.377767e-02   0.000000e+00    145s
%   124495    1.0658371e+00   1.849022e-01   0.000000e+00    150s
%   125095    1.0658461e+00   1.095861e-01   0.000000e+00    156s
%   127139    1.0658506e+00   0.000000e+00   0.000000e+00    159s
%   127139    1.0658506e+00   0.000000e+00   0.000000e+00    159s

% Root relaxation: objective 1.065851e+00, 127139 iterations, 148.70 seconds (111.01 work units)
% Total elapsed time = 160.04s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   63 13602.6916    1.06585   100%     -  160s
% H    0     0                    13597.691627    1.06585   100%     -  160s
% H    0     0                    13597.598237    1.06585   100%     -  161s
%      0     0    1.06585    0   75 13597.5982    1.06585   100%     -  163s
% H    0     0                    13592.598237    1.06585   100%     -  164s
%      0     0    1.06585    0   72 13592.5982    1.06585   100%     -  168s
%      0     0    1.06585    0   73 13592.5982    1.06585   100%     -  172s
%      0     0    1.06585    0   76 13592.5982    1.06585   100%     -  175s
%      0     0    1.06585    0   69 13592.5982    1.06585   100%     -  179s
% H    0     0                     150.0177428    1.06585  99.3%     -  186s
% H    0     0                     149.9317428    1.06585  99.3%     -  186s
%      0     0    1.06585    0   74  149.93174    1.06585  99.3%     -  187s
%      0     0    1.06585    0   67  149.93174    1.06585  99.3%     -  190s
%      0     0    1.06585    0   67  149.93174    1.06585  99.3%     -  193s
%      0     2    1.06585    0   67  149.93174    1.06585  99.3%     -  218s
%      1     3    1.06925    1  375  149.93174    1.06925  99.3%  2266  229s
%      2     4    1.07182    2  386  149.93174    1.07182  99.3%  1186  230s
%      5     7    1.07961    5  394  149.93174    1.07344  99.3%   515  235s
%      7     9    1.08664    7  367  149.93174    1.07344  99.3%   376  240s
%      8    10    1.08793    8  302  149.93174    1.07344  99.3%   660  253s
%      9    11    1.09020    9   92  149.93174    1.07344  99.3%   728  256s
%     10    12    1.09705   10  197  149.93174    1.07344  99.3%  2613  313s
%     11    13    1.10028   11  205  149.93174    1.07344  99.3%  2622  320s
%     14    16    1.10028   14  297  149.93174    1.07344  99.3%  2086  327s
%     16    18    1.10028   16  362  149.93174    1.07344  99.3%  1839  332s
%     17    19    1.10467   17  425  149.93174    1.07344  99.3%  2603  400s
%     19    21    1.10541   19  374  149.93174    1.07344  99.3%  2334  406s
%     20    22    1.11059   20  357  149.93174    1.07344  99.3%  2220  412s
%     21    23    1.11582   21  367  149.93174    1.07344  99.3%  2114  415s
%     23    25    1.11582   23  150  149.93174    1.07344  99.3%  1931  421s
%     25    27    1.11582   25   83  149.93174    1.07344  99.3%  1779  426s
%     27    29    1.11582   27  219  149.93174    1.07344  99.3%  1650  434s
%     28    30    1.11582   28   68  149.93174    1.07344  99.3%  1591  435s
%     30    32    1.11582   30  230  149.93174    1.07344  99.3%  1491  440s
%     32    34    1.11582   32  139  149.93174    1.07344  99.3%  1401  446s
%     34    36    1.11582   33  127  149.93174    1.07344  99.3%  1327  450s
%     36    38    1.11582   35  144  149.93174    1.07344  99.3%  1259  456s
%     37    39    1.11582   36  139  149.93174    1.07344  99.3%  1225  460s
%     39    41    1.11582   38  131  149.93174    1.07344  99.3%  1163  465s
%     41    43    1.11583   40  209  149.93174    1.07344  99.3%  1110  470s
%     43    45    1.11582   42   78  149.93174    1.07344  99.3%  1062  478s
%     44    46    1.11583   43   74  149.93174    1.07344  99.3%  1038  482s
%     46    48    1.11582   44  231  149.93174    1.07344  99.3%   999  488s
%     47    49    1.11585   44   51  149.93174    1.07344  99.3%   980  490s
%     51    53    1.11586   48   53  149.93174    1.07344  99.3%   904  495s
%     54    56    1.11586   51   53  149.93174    1.07344  99.3%   854  500s
%     56    58    1.11586   53   53  149.93174    1.07344  99.3%   824  505s
%     60    62    1.11586   57   53  149.93174    1.07344  99.3%   769  511s
%     63    65    1.11587   60   53  149.93174    1.07344  99.3%   733  516s
%     66    68    1.11587   63   53  149.93174    1.07344  99.3%   699  521s
%     71    73    1.11587   68   53  149.93174    1.07344  99.3%   651  525s
%     77    79    1.11587   74   53  149.93174    1.07344  99.3%   600  530s
%     81    83    1.11587   78   53  149.93174    1.07344  99.3%   571  535s
%     87    89    1.11587   84   53  149.93174    1.07344  99.3%   532  541s
%     92    94    1.11587   89   53  149.93174    1.07344  99.3%   503  545s
%    100   102    1.11587   97   53  149.93174    1.07344  99.3%   463  550s
%    106   108    1.11587  103   53  149.93174    1.07344  99.3%   437  555s
%    108   110    1.11588  105   53  149.93174    1.07344  99.3%   429  560s
%    115   117    1.11588  112   53  149.93174    1.07344  99.3%   403  566s
%    122   124    1.11588  119   53  149.93174    1.07344  99.3%   380  570s
%    129   131    1.11588  126   53  149.93174    1.07344  99.3%   359  575s
%    135   137    1.11588  132   53  149.93174    1.07344  99.3%   344  580s
%    143   145    1.11588  140   52  149.93174    1.07344  99.3%   325  585s
%    148   150    1.11589  145   53  149.93174    1.07344  99.3%   314  590s
%    158   160    1.11589  155   53  149.93174    1.07344  99.3%   294  595s
%    167   169    1.11589  164   53  149.93174    1.07344  99.3%   278  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 12
%   Zero half: 1

% Explored 168 nodes (175359 simplex iterations) in 600.11 seconds (435.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 149.932 150.018 13592.6 ... 13607.7

% Time limit reached
% Best objective 1.499317427987e+02, best bound 1.073435582119e+00, gap 99.2841%
% Solution is suboptimal

% Synthesized model in 743.7s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?184	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?102	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?125	in[1, 26];
% 	slot?127	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?137	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?173	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?189	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?197	in[1, 26];
% 	slot?198	in[1, 26];
% 	slot?4	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?74	in[1, 26];
% 	slot?75	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?98	in[1, 26];
% Constraints
% 	-0.27037*slot?5 + 0.208689*slot?7 + 0.0144922*slot?48 + -0.118173*slot?76 + -0.147939*slot?89 + -0.0177544*slot?173 + -0.136383*slot?179 + 0.221394*slot?198 + 0.404279*setup?1?67 + setup?1?114 + -2*setup?1?162 + setup?1?164 + setup?1?178 + setup?2?17 + setup?2?123 + 0.471726*setup?2?187 + setup?3?36 + setup?3?117 + -2.71737*setup?3?130 + setup?3?185 + 2.35923*setup?3?198 + setup?4?18 + setup?4?19 + setup?4?142 + setup?5?10 + setup?5?102 + setup?5?112 + setup?5?128 <= -1;
% 	-0.0734512*slot?75 + -0.069504*slot?80 + -0.192552*slot?120 + setup?1?58 + 0.799554*setup?1?87 + setup?1?105 + setup?1?159 + setup?4?63 + setup?4?101 + setup?5?94 + setup?5?156 <= 0;
% 	slot?74 + slot?189 + -1000*slot?197 + setup?1?53 + setup?1?103 + setup?2?102 + setup?3?167 + setup?5?106 + setup?5?153 + setup?5?173 + setup?5?183 <= 0;
% 	-0.304348*slot?7 + -0.104348*slot?102 + setup?1?90 + setup?1?98 + setup?1?137 + setup?1?179 + setup?3?22 + setup?3?71 + setup?3?175 + setup?4?79 + setup?5?85 <= 0;
% 	-0.454545*slot?51 + setup?2?184 + setup?3?85 + setup?3?109 + setup?3?123 + -2.54545*setup?3?125 + setup?4?191 + setup?4?198 + setup?5?8 + setup?5?15 + setup?5?112 <= 0;
% 	0.5*setup?1?59 + -0.5*setup?1?135 + -setup?1?181 + setup?2?6 + -1.5*setup?2?189 + setup?3?44 + setup?3?146 + -0.5*setup?3?165 <= 0;
% 	-0.0793651*slot?16 + 0.174603*setup?1?48 + -0.603175*setup?1?83 + -0.603175*setup?2?44 + -0.190476*setup?4?15 + -0.142857*setup?4?36 + setup?4?38 + setup?4?139 + 1.42857*setup?5?15 + setup?5?22 + setup?5?188 <= 0;
% 	-0.555556*setup?1?18 + -0.777778*setup?1?67 + 0.333333*setup?1?71 + 0.111111*setup?1?142 + -0.666667*setup?1?166 + -0.444444*setup?2?54 + 0.666667*setup?2?72 + -0.333333*setup?2?113 + 0.555556*setup?4?165 + 0.444444*setup?5?30 + setup?5?99 <= 0;
% 	0.0550304*slot?48 + 0.105995*slot?98 + -0.166667*slot?133 + -0.219305*slot?137 + 0.0861783*slot?156 + -0.259275*slot?196 + setup?1?149 + setup?2?57 + setup?2?90 + setup?3?127 + setup?4?143 <= 0;
% 	-0.437908*slot?4 + -0.163399*slot?176 + setup?1?96 + setup?2?7 + setup?2?51 + setup?2?57 + setup?3?175 + setup?4?71 + setup?5?49 + setup?5?122 + setup?5?173 <= 0;
% 	slot?125 + slot?127 + -1000*slot?130 + setup?1?50 + setup?2?33 + setup?2?52 + setup?2?58 + setup?4?50 + setup?4?68 + setup?5?63 + setup?5?89 <= 0;
% 	-0.125506*slot?150 + 0.0242915*slot?196 + setup?1?174 + -0.961538*setup?2?54 + setup?2?127 + -0.342105*setup?2?193 + 0.582996*setup?3?61 + -0.593117*setup?3?66 + setup?3?156 + setup?4?7 + -1.45344*setup?4?125 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?184	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?102	in[1, 26];
% 	slot?120	in[1, 26];
% 	slot?125	in[1, 26];
% 	slot?127	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?137	in[1, 26];
% 	slot?150	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?173	in[1, 26];
% 	slot?176	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?189	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?197	in[1, 26];
% 	slot?198	in[1, 26];
% 	slot?4	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?74	in[1, 26];
% 	slot?75	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?98	in[1, 26];
% Constraints
% 	setup?1?114 + -2*setup?1?162 + setup?1?164 + setup?1?178 + 0.404279*setup?1?67 + setup?2?123 + setup?2?17 + 0.471726*setup?2?187 + setup?3?117 + -2.71737*setup?3?130 + setup?3?185 + 2.35923*setup?3?198 + setup?3?36 + setup?4?142 + setup?4?18 + setup?4?19 + setup?5?10 + setup?5?102 + setup?5?112 + setup?5?128 + -0.0177544*slot?173 + -0.136383*slot?179 + 0.221394*slot?198 + 0.0144922*slot?48 + -0.27037*slot?5 + 0.208689*slot?7 + -0.118173*slot?76 + -0.147939*slot?89 <= -1;
% 	setup?1?105 + setup?1?159 + setup?1?58 + 0.799554*setup?1?87 + setup?4?101 + setup?4?63 + setup?5?156 + setup?5?94 + -0.192552*slot?120 + -0.0734512*slot?75 + -0.069504*slot?80 <= 0;
% 	setup?1?103 + setup?1?53 + setup?2?102 + setup?3?167 + setup?5?106 + setup?5?153 + setup?5?173 + setup?5?183 + slot?189 + -1000*slot?197 + slot?74 <= 0;
% 	setup?1?137 + setup?1?179 + setup?1?90 + setup?1?98 + setup?3?175 + setup?3?22 + setup?3?71 + setup?4?79 + setup?5?85 + -0.104348*slot?102 + -0.304348*slot?7 <= 0;
% 	setup?2?184 + setup?3?109 + setup?3?123 + -2.54545*setup?3?125 + setup?3?85 + setup?4?191 + setup?4?198 + setup?5?112 + setup?5?15 + setup?5?8 + -0.454545*slot?51 <= 0;
% 	-0.5*setup?1?135 + -setup?1?181 + 0.5*setup?1?59 + -1.5*setup?2?189 + setup?2?6 + setup?3?146 + -0.5*setup?3?165 + setup?3?44 <= 0;
% 	0.174603*setup?1?48 + -0.603175*setup?1?83 + -0.603175*setup?2?44 + setup?4?139 + -0.190476*setup?4?15 + -0.142857*setup?4?36 + setup?4?38 + 1.42857*setup?5?15 + setup?5?188 + setup?5?22 + -0.0793651*slot?16 <= 0;
% 	0.111111*setup?1?142 + -0.666667*setup?1?166 + -0.555556*setup?1?18 + -0.777778*setup?1?67 + 0.333333*setup?1?71 + -0.333333*setup?2?113 + -0.444444*setup?2?54 + 0.666667*setup?2?72 + 0.555556*setup?4?165 + 0.444444*setup?5?30 + setup?5?99 <= 0;
% 	setup?1?149 + setup?2?57 + setup?2?90 + setup?3?127 + setup?4?143 + -0.166667*slot?133 + -0.219305*slot?137 + 0.0861783*slot?156 + -0.259275*slot?196 + 0.0550304*slot?48 + 0.105995*slot?98 <= 0;
% 	setup?1?96 + setup?2?51 + setup?2?57 + setup?2?7 + setup?3?175 + setup?4?71 + setup?5?122 + setup?5?173 + setup?5?49 + -0.163399*slot?176 + -0.437908*slot?4 <= 0;
% 	setup?1?50 + setup?2?33 + setup?2?52 + setup?2?58 + setup?4?50 + setup?4?68 + setup?5?63 + setup?5?89 + slot?125 + slot?127 + -1000*slot?130 <= 0;
% 	setup?1?174 + setup?2?127 + -0.342105*setup?2?193 + -0.961538*setup?2?54 + setup?3?156 + 0.582996*setup?3?61 + -0.593117*setup?3?66 + -1.45344*setup?4?125 + setup?4?7 + -0.125506*slot?150 + 0.0242915*slot?196 <= 0;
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

constraint -0.27037*slot[5] + 0.208689*slot[7] + 0.0144922*slot[48] + -0.118173*slot[76] + -0.147939*slot[89] + -0.0177544*slot[173] + -0.136383*slot[179] + 0.221394*slot[198] + 0.404279*setup[1, 67] + setup[1, 114] + -2*setup[1, 162] + setup[1, 164] + setup[1, 178] + setup[2, 17] + setup[2, 123] + 0.471726*setup[2, 187] + setup[3, 36] + setup[3, 117] + -2.71737*setup[3, 130] + setup[3, 185] + 2.35923*setup[3, 198] + setup[4, 18] + setup[4, 19] + setup[4, 142] + setup[5, 10] + setup[5, 102] + setup[5, 112] + setup[5, 128] <= -1;
constraint -0.0734512*slot[75] + -0.069504*slot[80] + -0.192552*slot[120] + setup[1, 58] + 0.799554*setup[1, 87] + setup[1, 105] + setup[1, 159] + setup[4, 63] + setup[4, 101] + setup[5, 94] + setup[5, 156] <= 0;
constraint slot[74] + slot[189] + -1000*slot[197] + setup[1, 53] + setup[1, 103] + setup[2, 102] + setup[3, 167] + setup[5, 106] + setup[5, 153] + setup[5, 173] + setup[5, 183] <= 0;
constraint -0.304348*slot[7] + -0.104348*slot[102] + setup[1, 90] + setup[1, 98] + setup[1, 137] + setup[1, 179] + setup[3, 22] + setup[3, 71] + setup[3, 175] + setup[4, 79] + setup[5, 85] <= 0;
constraint -0.454545*slot[51] + setup[2, 184] + setup[3, 85] + setup[3, 109] + setup[3, 123] + -2.54545*setup[3, 125] + setup[4, 191] + setup[4, 198] + setup[5, 8] + setup[5, 15] + setup[5, 112] <= 0;
constraint 0.5*setup[1, 59] + -0.5*setup[1, 135] + -setup[1, 181] + setup[2, 6] + -1.5*setup[2, 189] + setup[3, 44] + setup[3, 146] + -0.5*setup[3, 165] <= 0;
constraint -0.0793651*slot[16] + 0.174603*setup[1, 48] + -0.603175*setup[1, 83] + -0.603175*setup[2, 44] + -0.190476*setup[4, 15] + -0.142857*setup[4, 36] + setup[4, 38] + setup[4, 139] + 1.42857*setup[5, 15] + setup[5, 22] + setup[5, 188] <= 0;
constraint -0.555556*setup[1, 18] + -0.777778*setup[1, 67] + 0.333333*setup[1, 71] + 0.111111*setup[1, 142] + -0.666667*setup[1, 166] + -0.444444*setup[2, 54] + 0.666667*setup[2, 72] + -0.333333*setup[2, 113] + 0.555556*setup[4, 165] + 0.444444*setup[5, 30] + setup[5, 99] <= 0;
constraint 0.0550304*slot[48] + 0.105995*slot[98] + -0.166667*slot[133] + -0.219305*slot[137] + 0.0861783*slot[156] + -0.259275*slot[196] + setup[1, 149] + setup[2, 57] + setup[2, 90] + setup[3, 127] + setup[4, 143] <= 0;
constraint -0.437908*slot[4] + -0.163399*slot[176] + setup[1, 96] + setup[2, 7] + setup[2, 51] + setup[2, 57] + setup[3, 175] + setup[4, 71] + setup[5, 49] + setup[5, 122] + setup[5, 173] <= 0;
constraint slot[125] + slot[127] + -1000*slot[130] + setup[1, 50] + setup[2, 33] + setup[2, 52] + setup[2, 58] + setup[4, 50] + setup[4, 68] + setup[5, 63] + setup[5, 89] <= 0;
constraint -0.125506*slot[150] + 0.0242915*slot[196] + setup[1, 174] + -0.961538*setup[2, 54] + setup[2, 127] + -0.342105*setup[2, 193] + 0.582996*setup[3, 61] + -0.593117*setup[3, 66] + setup[3, 156] + setup[4, 7] + -1.45344*setup[4, 125] <= 0;
% MiniZincWarning: model inconsistency detected
