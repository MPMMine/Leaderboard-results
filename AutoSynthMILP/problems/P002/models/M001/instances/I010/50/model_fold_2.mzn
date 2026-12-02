% Solving problem input_P002M001I010_50_2_1269031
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

% Optimize a model with 59358 rows, 42210 columns and 380458 nonzeros
% Model fingerprint: 0xe9a55243
% Variable types: 25116 continuous, 17094 integer (17094 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6331.8832185
% Presolve removed 16788 rows and 44 columns
% Presolve time: 4.36s
% Presolved: 42570 rows, 42166 columns, 349422 nonzeros
% Extracted 8358 lazy constraints
% Variable types: 25060 continuous, 17106 integer (17094 binary)
% Found heuristic solution: objective 6328.8502015
% Root relaxation presolved: 34212 rows, 42166 columns, 332706 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.2077762e+00   1.304577e+07   0.000000e+00      5s
%    38280    5.6754276e+02   2.574903e+03   0.000000e+00     10s
%    41050    5.6762320e+02   1.580352e+03   0.000000e+00     15s
%    44000    5.6775109e+02   3.980488e+02   0.000000e+00     20s
%    45800    5.6789000e+02   2.893291e+02   0.000000e+00     25s
%    47480    5.6805584e+02   5.812717e-02   0.000000e+00     30s
%    48660    5.6805587e+02   2.371574e-02   0.000000e+00     36s
%    52095    1.0574359e+00   0.000000e+00   1.465365e+02     40s
%    57146    1.0573715e+00   1.307590e-02   0.000000e+00     45s
%    59270    1.0574196e+00   0.000000e+00   0.000000e+00     49s
%    59270    1.0574196e+00   0.000000e+00   0.000000e+00     49s

% Root relaxation: objective 1.057420e+00, 59270 iterations, 44.24 seconds (23.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05742    0   89 6328.85020    1.05742   100%     -   49s
%      0     0    1.05744    0   80 6328.85020    1.05744   100%     -   58s
%      0     0    1.05750    0   90 6328.85020    1.05750   100%     -   60s
%      0     0    1.05750    0   94 6328.85020    1.05750   100%     -   61s
%      0     0    1.05750    0   86 6328.85020    1.05750   100%     -   62s
%      0     0    1.05750    0   80 6328.85020    1.05750   100%     -   63s
%      0     0    1.05750    0   88 6328.85020    1.05750   100%     -   65s
%      0     0    1.05750    0   84 6328.85020    1.05750   100%     -   66s
%      0     0    1.05750    0   84 6328.85020    1.05750   100%     -   67s
%      0     0    1.05750    0   83 6328.85020    1.05750   100%     -   68s
%      0     0    1.05750    0   87 6328.85020    1.05750   100%     -   69s
% H    0     0                    6326.8080846    1.05750   100%     -   71s
%      0     0    1.05750    0   83 6326.80808    1.05750   100%     -   73s
%      0     0    1.05750    0   83 6326.80808    1.05750   100%     -   74s
%      0     0    1.05750    0   77 6326.80808    1.05750   100%     -   76s
% H    0     0                    6326.7698872    1.05750   100%     -   76s
%      0     0    1.05750    0   79 6326.76989    1.05750   100%     -   76s
%      0     0    1.05750    0   80 6326.76989    1.05750   100%     -   78s
%      0     0    1.05750    0   80 6326.76989    1.05750   100%     -   80s
%      0     2    1.05750    0   80 6326.76989    1.05750   100%     -   84s
%      1     3    1.06082    1  338 6326.76989    1.05872   100%  2493   97s
%      2     4    1.06082    2  346 6326.76989    1.05872   100%  1299  101s
%      4     6    1.06770    4  314 6326.76989    1.05872   100%   655  105s
%      6     8    1.06770    6  337 6326.76989    1.05872   100%   467  110s
%      9    11    1.07821    9  287 6326.76989    1.05872   100%   315  115s
%     11    13    1.07821   11  287 6326.76989    1.05872   100%   281  120s
%     16    18    1.08534   16  286 6326.76989    1.05872   100%   207  125s
%     20    22    1.08534   20  313 6326.76989    1.05872   100%   182  131s
%     22    24    1.08534   22  343 6326.76989    1.05872   100%   178  136s
%     25    27    1.08534   25  363 6326.76989    1.05872   100%   168  141s
% H   26    26                    6325.7490164    1.05872   100%   161  142s
%     28    30    1.08895   28  345 6325.74902    1.05872   100%   157  146s
%     31    33    1.09258   31  350 6325.74902    1.05872   100%   147  150s
%     35    37    1.09624   35  347 6325.74902    1.05872   100%   135  155s
%     39    41    1.09993   39  356 6325.74902    1.05872   100%   127  160s
%     43    45    1.10364   43  361 6325.74902    1.05872   100%   120  165s
%     47    49    1.10738   47  357 6325.74902    1.05872   100%   114  171s
%     51    53    1.10739   51  254 6325.74902    1.05872   100%   108  176s
% H   52    52                    6325.7227387    1.05872   100%   106  176s
%     54    56    1.10739   54  151 6325.72274    1.05872   100%   104  180s
%     58    60    1.10740   57  135 6325.72274    1.05872   100%   104  186s
%     65    67    1.10739   64  139 6325.72274    1.05872   100%  96.9  190s
% H   78    78                    6325.6922752    1.05872   100%  84.1  194s
%     80    82    1.10743   78   51 6325.69228    1.05872   100%  82.0  195s
% H  104   104                    6322.6692682    1.05872   100%  64.2  199s
%    105   107    1.10747  103   51 6322.66927    1.05872   100%  63.9  200s
% H  130   130                    6315.6442642    1.05872   100%  52.4  203s
%    135   137    1.10762  133   51 6315.64426    1.05872   100%  50.5  205s
%    163   165    1.10787  161   51 6315.64426    1.05872   100%  42.4  210s
%    190   192    2.10637  188   51 6315.64426    1.05872   100%  73.8  231s
% H  208   208                    6313.6104096    1.05872   100%  67.6  234s
%    216   218    1.10837  213   52 6313.61041    1.05872   100%  65.2  235s
% H  234   234                    6311.5433906    1.05872   100%  60.3  238s
%    243   245    1.10837  240   55 6311.54339    1.05872   100%  58.2  240s
% H  260   260                    6299.5001702    1.05872   100%  54.5  243s
%    270   272    1.10837  267   52 6299.50017    1.05872   100%  52.6  245s
% H  286   286                    6292.3221522    1.05872   100%  49.8  247s
%    307   309    1.10837  304   53 6292.32215    1.05872   100%  46.5  250s
% H  312   312                    6276.5083601    1.05872   100%  45.8  258s
%    323   325    1.10837  320   48 6276.50836    1.05872   100%  44.3  260s
% H  338   338                    6274.5973601    1.05872   100%  42.4  261s
%    361   361    2.10637  358   51 6274.59736    1.05872   100%  59.6  284s
% H  364   362                    6273.3613601    1.05872   100%  59.1  285s
%    368   368    2.10848  363  236 6273.36136    1.05872   100%  93.7  290s
%    375   375    2.10746  367   61 6273.36136    1.05872   100%   120  295s
%    385   385    2.10838  372  278 6273.36136    1.05872   100%   148  301s
% H  390   388                    6272.7073559    1.05872   100%   148  306s
%    398   398    2.10899  379  239 6272.70736    1.05872   100%   182  313s
%    400   400    2.10868  380  372 6272.70736    1.05872   100%   202  317s
%    404   404    2.10760  382   68 6272.70736    1.05872   100%   212  320s
%    414   414    2.10757  387   89 6272.70736    1.05872   100%   227  326s
% H  416   414                    6130.7077429    1.05872   100%   226  327s
%    420   420    2.10887  390  275 6130.70774    1.05872   100%   251  332s
%    422   422    2.10858  391  350 6130.70774    1.05872   100%   271  336s
%    426   426    2.10842  393  129 6130.70774    1.05872   100%   294  341s
%    434   434    2.10778  397  134 6130.70774    1.05872   100%   301  345s
% H  442   440                    5982.6299079    1.05872   100%   304  349s
%    442   442    2.10782  401  146 5982.62991    1.05872   100%   310  350s
%    454   454    2.10825  407  188 5982.62991    1.05872   100%   323  355s
%    460   460    2.10793  410  169 5982.62991    1.05872   100%   340  360s
% H  466   464                    5982.1719079    1.05872   100%   351  366s
% H  468   466                    5961.1959349    1.05872   100%   368  369s
%    468   468    2.10848  414  296 5961.19593    1.05872   100%   382  370s
%    473   473    2.10798  417  154 5961.19593    1.05872   100%   390  375s
%    481   481    2.10789  422  159 5961.19593    1.05872   100%   403  380s
%    486   486    2.10862  425  171 5961.19593    1.05872   100%   433  387s
%    490   490    2.10912  429  244 5961.19593    1.05872   100%   432  390s
%    492   490   11.09912  430  624 5961.19593    1.05872   100%   465  396s
% H  494   490                    5947.2099509    1.05872   100%   471  398s
%    497   495    2.70737  435  470 5947.20995    1.05872   100%   472  400s
%    505   503    2.70737  443  462 5947.20995    1.05872   100%   472  467s
%    511   509    2.70737  449  480 5947.20995    1.05872   100%   472  470s
%    520   518    2.70737  458  470 5947.20995    1.05872   100%   471  475s
%    526   524    2.70737  464  460 5947.20995    1.05872   100%   472  480s
%    532   530    2.70737  470  444 5947.20995    1.05872   100%   472  485s
%    536   534    2.70737  474  445 5947.20995    1.05872   100%   472  491s
%    539   537    2.70737  477  450 5947.20995    1.05872   100%   473  496s
%    542   540    2.70737  480  456 5947.20995    1.05872   100%   474  501s
%    545   543    2.70737  483  450 5947.20995    1.05872   100%   473  506s
% H  546   542                    5827.3317821    1.05872   100%   472  511s
%    548   546    2.70737  486  457 5827.33178    1.05872   100%   474  515s
%    554   552    2.70737  492  448 5827.33178    1.05872   100%   473  520s
%    559   557    2.70737  497  469 5827.33178    1.05872   100%   473  525s
%    565   563    2.70737  503  453 5827.33178    1.05872   100%   473  530s
%    569   567    2.70737  507  453 5827.33178    1.05872   100%   473  535s
% H  572   568                    5788.3538351    1.05872   100%   472  537s
%    574   572    2.70737  512  460 5788.35384    1.05872   100%   473  541s
%    578   576    2.70737  516  448 5788.35384    1.05872   100%   473  545s
%    582   580    2.70737  520  450 5788.35384    1.05872   100%   473  550s
%    587   585    2.70737  525  472 5788.35384    1.05872   100%   473  555s
%    592   590    2.70737  530  534 5788.35384    1.05872   100%   473  560s
% H  594   590                    5317.8612045    1.05872   100%   472  563s
%    596   594    2.70737  534  559 5317.86120    1.05872   100%   473  565s
%    600   598    2.70737  538  538 5317.86120    1.05872   100%   473  570s
%    605   603    2.70738  543  592 5317.86120    1.05872   100%   473  575s
%    609   607    2.70737  547  548 5317.86120    1.05872   100%   473  580s
%    612   610    2.70738  550  552 5317.86120    1.05872   100%   472  585s
%    616   614    2.70737  554  534 5317.86120    1.05872   100%   472  590s
%    621   619    2.70738  559  555 5317.86120    1.05872   100%   472  596s
%    624   622    2.70737  562  534 5317.86120    1.05872   100%   472  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 10
%   Zero half: 2

% Explored 625 nodes (355107 simplex iterations) in 600.08 seconds (425.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5317.86 5788.35 5827.33 ... 6273.36

% Time limit reached
% Best objective 5.317861204548e+03, best bound 1.058719804194e+00, gap 99.9801%
% Solution is suboptimal

% Synthesized model in 620.4s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?10	in[0, 1];
% 	setup?1?100	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?10	in[1, 24];
% 	slot?100	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?14	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?16	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?3	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?36	in[1, 24];
% 	slot?37	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?39	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?44	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?50	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?57	in[1, 24];
% 	slot?58	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?6	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?67	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?70	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?72	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?76	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?78	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?8	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?84	in[1, 24];
% 	slot?85	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?87	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?89	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?90	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?92	in[1, 24];
% 	slot?93	in[1, 24];
% 	slot?94	in[1, 24];
% 	slot?95	in[1, 24];
% 	slot?96	in[1, 24];
% 	slot?97	in[1, 24];
% 	slot?98	in[1, 24];
% 	slot?99	in[1, 24];
% Constraints
% 	slot?1 + slot?2 + slot?3 + slot?4 + slot?5 + 0.214878*slot?6 + slot?7 + slot?9 + slot?10 + slot?11 + slot?12 + slot?13 + slot?14 + -16.5904*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -0.0910262*slot?28 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?37 + -0.19126*slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + -0.892515*slot?46 + slot?47 + slot?48 + slot?51 + slot?52 + slot?53 + -9.31735*slot?54 + slot?55 + slot?57 + slot?58 + slot?59 + slot?60 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + -16.5946*slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -7.12821*slot?87 + -7.6453*slot?88 + slot?89 + slot?90 + slot?93 + slot?94 + slot?95 + -6.12088*slot?96 + slot?97 + slot?99 + -14.349*slot?100 + setup?1?1 + setup?1?5 + setup?1?7 + setup?1?9 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?30 + setup?1?31 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?47 + setup?1?48 + setup?1?50 + setup?1?54 + setup?1?56 + setup?1?58 + setup?1?59 + setup?1?60 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?74 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?4 + setup?2?7 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?20 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?42 + setup?2?43 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?2 + setup?3?5 + setup?3?6 + setup?3?8 + setup?3?9 + setup?3?10 + setup?3?13 + setup?3?15 + setup?3?16 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?22 + setup?3?25 + setup?3?26 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?39 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?56 + setup?3?57 + setup?3?59 + setup?3?60 + setup?3?62 + setup?3?63 + setup?3?64 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?70 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?3 + setup?4?6 + setup?4?7 + setup?4?8 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?28 + setup?4?32 + setup?4?33 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?48 + setup?4?49 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?59 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?71 + setup?4?73 + setup?4?75 + setup?4?77 + setup?4?80 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?94 + setup?4?95 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?2 + setup?5?6 + setup?5?7 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?22 + setup?5?23 + setup?5?24 + setup?5?30 + setup?5?34 + setup?5?35 + setup?5?39 + setup?5?40 + setup?5?41 + setup?5?42 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?50 + setup?5?53 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?60 + setup?5?61 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?76 + setup?5?78 + setup?5?79 + setup?5?81 + setup?5?84 + setup?5?85 + setup?5?89 + setup?5?90 + setup?5?92 + setup?5?94 + setup?5?98 + setup?5?99 + setup?5?100 <= 0;
% 	slot?3 + slot?4 + slot?5 + slot?6 + slot?7 + slot?8 + slot?9 + slot?10 + slot?11 + slot?12 + slot?13 + -5.68045*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + -3.51466*slot?49 + slot?51 + slot?52 + slot?53 + 0.165348*slot?54 + slot?56 + -4.26723*slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?70 + -3.53219*slot?71 + slot?72 + slot?73 + -3.67225*slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + -7.4987*slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + 0.221132*slot?87 + -10.5516*slot?88 + slot?89 + -17.3155*slot?90 + slot?91 + slot?92 + -2.87512*slot?93 + slot?94 + slot?95 + -0.883661*slot?96 + slot?97 + slot?99 + -15.2381*slot?100 + setup?1?1 + setup?1?2 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?8 + setup?1?9 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?28 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?35 + setup?1?38 + setup?1?39 + setup?1?41 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?59 + setup?1?60 + setup?1?61 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?81 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?99 + setup?1?100 + setup?2?3 + setup?2?4 + setup?2?7 + setup?2?8 + setup?2?9 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?17 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?45 + setup?2?46 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?52 + setup?2?53 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?78 + setup?2?80 + setup?2?82 + setup?2?83 + setup?2?85 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?93 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?3 + setup?3?5 + setup?3?6 + setup?3?7 + setup?3?9 + setup?3?10 + setup?3?11 + setup?3?13 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?26 + setup?3?27 + setup?3?29 + setup?3?30 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?38 + setup?3?40 + setup?3?42 + setup?3?45 + setup?3?46 + setup?3?50 + setup?3?55 + setup?3?57 + setup?3?58 + setup?3?60 + setup?3?62 + setup?3?63 + setup?3?65 + setup?3?66 + setup?3?69 + setup?3?72 + setup?3?73 + setup?3?74 + setup?3?75 + setup?3?77 + setup?3?78 + setup?3?80 + setup?3?81 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?97 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?3 + setup?4?4 + setup?4?6 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?11 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?20 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?38 + setup?4?39 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?47 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?56 + setup?4?57 + setup?4?59 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?69 + setup?4?70 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?81 + setup?4?82 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?97 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?2 + setup?5?3 + setup?5?4 + setup?5?5 + setup?5?6 + setup?5?7 + setup?5?9 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?17 + setup?5?18 + setup?5?20 + setup?5?21 + setup?5?22 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?37 + setup?5?38 + setup?5?41 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?49 + setup?5?51 + setup?5?56 + setup?5?57 + setup?5?59 + setup?5?60 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?67 + setup?5?68 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?78 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?85 + setup?5?87 + setup?5?89 + setup?5?91 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?98 + setup?5?99 + setup?5?100 <= -1;
% 	slot?1 + slot?2 + slot?3 + slot?5 + slot?6 + slot?7 + slot?8 + slot?14 + -7.40722*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?22 + slot?23 + 0.304843*slot?24 + slot?25 + slot?27 + -1.80563*slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?43 + slot?44 + -7.05996*slot?45 + -13.7426*slot?46 + slot?47 + slot?48 + slot?49 + -3.34981*slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + -7.0988*slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + -1.97053*slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?82 + slot?83 + slot?84 + slot?85 + -0.913542*slot?87 + -7.08319*slot?88 + slot?89 + -11.8451*slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 + -16.6916*slot?100 + setup?1?1 + setup?1?2 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?8 + setup?1?9 + setup?1?10 + setup?1?11 + setup?1?15 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?35 + setup?1?37 + setup?1?39 + setup?1?41 + setup?1?43 + setup?1?44 + setup?1?46 + setup?1?47 + setup?1?49 + setup?1?51 + setup?1?53 + setup?1?55 + setup?1?57 + setup?1?58 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?80 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?87 + setup?1?89 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?4 + setup?2?6 + setup?2?7 + setup?2?8 + setup?2?10 + setup?2?11 + setup?2?13 + setup?2?16 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?42 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?98 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?4 + setup?3?6 + setup?3?7 + setup?3?8 + setup?3?9 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?15 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?21 + setup?3?22 + setup?3?24 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?34 + setup?3?36 + setup?3?38 + setup?3?39 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?45 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?54 + setup?3?57 + setup?3?59 + setup?3?60 + setup?3?64 + setup?3?65 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?70 + setup?3?72 + setup?3?74 + setup?3?75 + setup?3?78 + setup?3?81 + setup?3?83 + setup?3?86 + setup?3?87 + setup?3?92 + setup?3?93 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?98 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?3 + setup?4?4 + setup?4?7 + setup?4?9 + setup?4?10 + setup?4?13 + setup?4?15 + setup?4?17 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?30 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?38 + setup?4?39 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?73 + setup?4?74 + setup?4?79 + setup?4?80 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?4 + setup?5?5 + setup?5?6 + setup?5?7 + setup?5?8 + setup?5?13 + setup?5?14 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?22 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?28 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?38 + setup?5?39 + setup?5?42 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?49 + setup?5?50 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?73 + setup?5?75 + setup?5?77 + setup?5?80 + setup?5?84 + setup?5?85 + setup?5?87 + setup?5?89 + setup?5?90 + setup?5?96 + setup?5?97 <= -1;
% 	-6.52884*slot?1 + slot?2 + slot?3 + slot?4 + slot?5 + slot?6 + slot?7 + slot?8 + slot?9 + slot?10 + slot?11 + slot?12 + slot?13 + slot?14 + -3.14724*slot?15 + slot?16 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + -2.68165*slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?34 + slot?35 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + slot?47 + slot?48 + -0.597261*slot?49 + slot?51 + slot?52 + slot?53 + -0.324275*slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + -1.51857*slot?81 + slot?82 + slot?83 + slot?85 + slot?86 + -12.1569*slot?88 + slot?89 + -24.2713*slot?90 + -3.69602*slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?99 + -19.5683*slot?100 + setup?1?2 + setup?1?7 + setup?1?8 + setup?1?9 + setup?1?10 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?18 + setup?1?20 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?28 + setup?1?30 + setup?1?31 + setup?1?36 + setup?1?38 + setup?1?40 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?51 + setup?1?53 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?59 + setup?1?60 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?74 + setup?1?76 + setup?1?78 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?99 + setup?1?100 + setup?2?1 + setup?2?3 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?9 + setup?2?11 + setup?2?13 + setup?2?17 + setup?2?19 + setup?2?21 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?98 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?2 + setup?3?4 + setup?3?6 + setup?3?8 + setup?3?9 + setup?3?12 + setup?3?14 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?20 + setup?3?24 + setup?3?28 + setup?3?29 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?38 + setup?3?39 + setup?3?41 + setup?3?43 + setup?3?44 + setup?3?46 + setup?3?48 + setup?3?50 + setup?3?51 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?65 + setup?3?69 + setup?3?71 + setup?3?73 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?83 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?97 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?15 + setup?4?17 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?25 + setup?4?26 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?33 + setup?4?34 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?43 + setup?4?47 + setup?4?48 + setup?4?51 + setup?4?53 + setup?4?55 + setup?4?57 + setup?4?59 + setup?4?60 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?65 + setup?4?67 + setup?4?72 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?90 + setup?4?91 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?3 + setup?5?4 + setup?5?5 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?17 + setup?5?18 + setup?5?20 + setup?5?22 + setup?5?23 + setup?5?25 + setup?5?26 + setup?5?28 + setup?5?29 + setup?5?30 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?37 + setup?5?40 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?49 + setup?5?50 + setup?5?52 + setup?5?53 + setup?5?55 + setup?5?59 + setup?5?61 + setup?5?63 + setup?5?64 + setup?5?66 + setup?5?67 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?73 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?80 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?91 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?97 + setup?5?98 <= -1;
% 	-4.92719*slot?1 + slot?3 + slot?4 + slot?5 + slot?7 + -1.04304*slot?8 + slot?9 + slot?10 + -3.60683*slot?11 + slot?12 + slot?13 + slot?14 + -6.76509*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?26 + slot?27 + -7.67744*slot?28 + 0.500706*slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?36 + slot?37 + slot?38 + slot?40 + slot?41 + slot?43 + -9.08408*slot?46 + slot?47 + slot?48 + slot?49 + -0.944028*slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?59 + slot?61 + slot?62 + 0.0866891*slot?63 + slot?64 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + -7.3717*slot?74 + -5.05891*slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?82 + slot?83 + slot?85 + slot?86 + -2.36027*slot?87 + slot?89 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + -1.6246*slot?98 + slot?99 + -16.2624*slot?100 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?7 + setup?1?8 + setup?1?9 + setup?1?10 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?20 + setup?1?26 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?41 + setup?1?43 + setup?1?44 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?51 + setup?1?52 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?62 + setup?1?63 + setup?1?65 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?96 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?3 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?10 + setup?2?13 + setup?2?14 + setup?2?16 + setup?2?20 + setup?2?23 + setup?2?25 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?33 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?40 + setup?2?44 + setup?2?47 + setup?2?52 + setup?2?53 + setup?2?55 + setup?2?58 + setup?2?59 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?66 + setup?2?68 + setup?2?70 + setup?2?71 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?97 + setup?3?1 + setup?3?2 + setup?3?4 + setup?3?5 + setup?3?7 + setup?3?8 + setup?3?9 + setup?3?10 + setup?3?11 + setup?3?12 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?22 + setup?3?23 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?30 + setup?3?31 + setup?3?34 + setup?3?38 + setup?3?43 + setup?3?45 + setup?3?46 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?55 + setup?3?58 + setup?3?59 + setup?3?61 + setup?3?62 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?70 + setup?3?72 + setup?3?74 + setup?3?75 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?84 + setup?3?86 + setup?3?88 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?97 + setup?3?98 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?4 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?12 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?35 + setup?4?37 + setup?4?38 + setup?4?41 + setup?4?42 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?74 + setup?4?76 + setup?4?78 + setup?4?79 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?2 + setup?5?4 + setup?5?5 + setup?5?6 + setup?5?7 + setup?5?8 + setup?5?10 + setup?5?12 + setup?5?13 + setup?5?14 + setup?5?18 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?22 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?34 + setup?5?35 + setup?5?37 + setup?5?38 + setup?5?39 + setup?5?40 + setup?5?42 + setup?5?45 + setup?5?47 + setup?5?49 + setup?5?50 + setup?5?51 + setup?5?53 + setup?5?54 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?78 + setup?5?79 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?86 + setup?5?88 + setup?5?91 + setup?5?92 + setup?5?95 + setup?5?96 + setup?5?97 + setup?5?98 <= -1;
% 	slot?2 + slot?3 + slot?4 + slot?5 + slot?6 + slot?7 + slot?8 + slot?9 + slot?10 + -2.14348*slot?11 + slot?12 + slot?13 + slot?14 + -8.47913*slot?15 + slot?17 + -0.318968*slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?24 + slot?25 + slot?26 + slot?27 + -5.13308*slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + slot?48 + slot?49 + -1.93784*slot?50 + slot?51 + slot?52 + slot?53 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?61 + slot?62 + slot?63 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + -10.6948*slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?80 + -3.13358*slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -4.65936*slot?88 + slot?89 + -11.7888*slot?90 + slot?92 + slot?93 + slot?94 + slot?95 + -2.83487*slot?96 + slot?97 + -7.62534*slot?98 + slot?99 + -14.5315*slot?100 + setup?1?1 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?7 + setup?1?8 + setup?1?11 + setup?1?13 + setup?1?15 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?26 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?32 + setup?1?34 + setup?1?35 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?52 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?69 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?98 + setup?1?99 + setup?1?100 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?8 + setup?2?10 + setup?2?11 + setup?2?13 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?19 + setup?2?20 + setup?2?23 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?43 + setup?2?44 + setup?2?48 + setup?2?49 + setup?2?51 + setup?2?53 + setup?2?54 + setup?2?56 + setup?2?58 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?84 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?4 + setup?3?6 + setup?3?8 + setup?3?10 + setup?3?11 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?22 + setup?3?23 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?32 + setup?3?33 + setup?3?35 + setup?3?38 + setup?3?39 + setup?3?40 + setup?3?41 + setup?3?43 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?50 + setup?3?51 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?58 + setup?3?59 + setup?3?64 + setup?3?66 + setup?3?68 + setup?3?69 + setup?3?71 + setup?3?73 + setup?3?74 + setup?3?75 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?98 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?4 + setup?4?6 + setup?4?7 + setup?4?9 + setup?4?11 + setup?4?13 + setup?4?14 + setup?4?17 + setup?4?19 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?31 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?38 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?49 + setup?4?50 + setup?4?52 + setup?4?54 + setup?4?56 + setup?4?57 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?65 + setup?4?67 + setup?4?70 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?90 + setup?4?91 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?100 + setup?5?7 + setup?5?8 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?19 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?29 + setup?5?30 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?37 + setup?5?38 + setup?5?39 + setup?5?40 + setup?5?41 + setup?5?42 + setup?5?45 + setup?5?46 + setup?5?48 + setup?5?49 + setup?5?50 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?54 + setup?5?55 + setup?5?58 + setup?5?59 + setup?5?62 + setup?5?68 + setup?5?70 + setup?5?74 + setup?5?79 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?90 + setup?5?91 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?98 + setup?5?100 <= -1;
% 	-5.37454*slot?1 + slot?2 + slot?3 + slot?4 + slot?6 + slot?7 + slot?8 + slot?10 + -9.12324*slot?11 + slot?12 + slot?13 + slot?14 + -4.13778*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + -2.03641*slot?24 + slot?25 + slot?26 + slot?27 + -12.327*slot?28 + slot?29 + slot?30 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + -3.74517*slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + -12.5417*slot?46 + slot?47 + slot?48 + slot?49 + -2.86994*slot?50 + slot?51 + slot?52 + slot?53 + -0.572273*slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + -0.251035*slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -1.20512*slot?87 + slot?88 + slot?89 + slot?90 + slot?91 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 + -18.3351*slot?100 + setup?1?1 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?9 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?28 + setup?1?29 + setup?1?30 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?52 + setup?1?54 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?15 + setup?2?16 + setup?2?18 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?26 + setup?2?27 + setup?2?29 + setup?2?31 + setup?2?33 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?42 + setup?2?43 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?84 + setup?2?86 + setup?2?87 + setup?2?91 + setup?2?92 + setup?2?95 + setup?2?96 + setup?2?99 + setup?2?100 + setup?3?2 + setup?3?4 + setup?3?5 + setup?3?7 + setup?3?9 + setup?3?11 + setup?3?12 + setup?3?14 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?22 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?35 + setup?3?37 + setup?3?40 + setup?3?43 + setup?3?45 + setup?3?49 + setup?3?51 + setup?3?52 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?61 + setup?3?64 + setup?3?65 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?72 + setup?3?77 + setup?3?78 + setup?3?81 + setup?3?82 + setup?3?84 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?91 + setup?3?93 + setup?3?96 + setup?3?97 + setup?3?100 + setup?4?1 + setup?4?3 + setup?4?6 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?12 + setup?4?13 + setup?4?15 + setup?4?17 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?27 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?38 + setup?4?40 + setup?4?41 + setup?4?46 + setup?4?47 + setup?4?49 + setup?4?51 + setup?4?52 + setup?4?55 + setup?4?56 + setup?4?59 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?75 + setup?4?76 + setup?4?78 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?4?100 + setup?5?3 + setup?5?5 + setup?5?7 + setup?5?11 + setup?5?13 + setup?5?14 + setup?5?16 + setup?5?18 + setup?5?19 + setup?5?21 + setup?5?28 + setup?5?39 + setup?5?46 + setup?5?50 + setup?5?52 + setup?5?53 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?59 + setup?5?60 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?65 + setup?5?68 + setup?5?71 + setup?5?74 + setup?5?76 + setup?5?77 + setup?5?79 + setup?5?82 + setup?5?91 + setup?5?92 + setup?5?93 + setup?5?100 <= 0;
% 	-5.76955*slot?1 + slot?3 + slot?4 + slot?6 + slot?7 + slot?10 + slot?11 + slot?12 + slot?13 + slot?14 + -3.40927*slot?15 + slot?16 + slot?17 + slot?20 + slot?21 + slot?23 + slot?24 + slot?25 + slot?27 + -4.22114*slot?28 + slot?29 + slot?31 + slot?32 + slot?33 + slot?34 + slot?36 + slot?37 + slot?38 + -11.9639*slot?39 + slot?40 + slot?41 + slot?42 + -0.316027*slot?45 + -5.013*slot?46 + slot?47 + slot?48 + slot?49 + -0.784381*slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + 0.185363*slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -5.27748*slot?87 + -1.1396*slot?88 + slot?89 + -6.53972*slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + -6.72487*slot?98 + slot?99 + -15.8464*slot?100 + setup?1?1 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?10 + setup?1?11 + setup?1?14 + setup?1?15 + setup?1?17 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?23 + setup?1?27 + setup?1?29 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?39 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?50 + setup?1?52 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?75 + setup?1?76 + setup?1?78 + setup?1?80 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?2?1 + setup?2?2 + setup?2?4 + setup?2?8 + setup?2?9 + setup?2?10 + setup?2?11 + setup?2?15 + setup?2?17 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?30 + setup?2?31 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?48 + setup?2?51 + setup?2?52 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?2 + setup?3?4 + setup?3?6 + setup?3?7 + setup?3?8 + setup?3?9 + setup?3?10 + setup?3?11 + setup?3?16 + setup?3?18 + setup?3?20 + setup?3?22 + setup?3?23 + setup?3?25 + setup?3?27 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?38 + setup?3?39 + setup?3?41 + setup?3?42 + setup?3?43 + setup?3?44 + setup?3?46 + setup?3?47 + setup?3?49 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?62 + setup?3?63 + setup?3?66 + setup?3?68 + setup?3?69 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?75 + setup?3?76 + setup?3?77 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?88 + setup?3?94 + setup?3?96 + setup?3?98 + setup?4?2 + setup?4?3 + setup?4?4 + setup?4?9 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?20 + setup?4?21 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?34 + setup?4?35 + setup?4?37 + setup?4?39 + setup?4?40 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?52 + setup?4?53 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?61 + setup?4?63 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?78 + setup?4?81 + setup?4?82 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?4?100 + setup?5?2 + setup?5?3 + setup?5?5 + setup?5?6 + setup?5?8 + setup?5?13 + setup?5?17 + setup?5?20 + setup?5?21 + setup?5?22 + setup?5?23 + setup?5?25 + setup?5?27 + setup?5?28 + setup?5?29 + setup?5?34 + setup?5?35 + setup?5?38 + setup?5?41 + setup?5?42 + setup?5?45 + setup?5?47 + setup?5?49 + setup?5?50 + setup?5?52 + setup?5?56 + setup?5?58 + setup?5?61 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?75 + setup?5?78 + setup?5?80 + setup?5?81 + setup?5?83 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?89 + setup?5?95 + setup?5?96 + setup?5?97 + setup?5?98 + setup?5?99 + setup?5?100 <= -1;
% 	-9.26272*slot?1 + slot?3 + slot?4 + slot?5 + 0.384253*slot?6 + slot?7 + slot?9 + slot?10 + -1.89994*slot?11 + slot?13 + slot?14 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -5.99604*slot?28 + -2.07533*slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + -5.69656*slot?46 + slot?47 + slot?49 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + 0.587273*slot?74 + -1.53386*slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + -0.791332*slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -7.56114*slot?87 + -10.8369*slot?88 + slot?89 + -6.50387*slot?90 + 0.687813*slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + -0.663447*slot?96 + slot?97 + slot?98 + slot?99 + -20.466*slot?100 + setup?1?1 + setup?1?3 + setup?1?5 + setup?1?7 + setup?1?9 + setup?1?11 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?29 + setup?1?30 + setup?1?31 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?46 + setup?1?47 + setup?1?49 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?59 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?69 + setup?1?70 + setup?1?73 + setup?1?75 + setup?1?76 + setup?1?78 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?3 + setup?2?4 + setup?2?6 + setup?2?7 + setup?2?8 + setup?2?9 + setup?2?11 + setup?2?13 + setup?2?14 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?20 + setup?2?25 + setup?2?28 + setup?2?30 + setup?2?31 + setup?2?33 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?48 + setup?2?49 + setup?2?51 + setup?2?52 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?69 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?82 + setup?2?83 + setup?2?85 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?4 + setup?3?5 + setup?3?6 + setup?3?7 + setup?3?9 + setup?3?10 + setup?3?12 + setup?3?16 + setup?3?18 + setup?3?19 + setup?3?22 + setup?3?24 + setup?3?28 + setup?3?31 + setup?3?34 + setup?3?36 + setup?3?38 + setup?3?39 + setup?3?40 + setup?3?41 + setup?3?42 + setup?3?43 + setup?3?45 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?51 + setup?3?52 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?62 + setup?3?64 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?70 + setup?3?73 + setup?3?74 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?95 + setup?3?96 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?2 + setup?4?6 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?11 + setup?4?18 + setup?4?19 + setup?4?21 + setup?4?22 + setup?4?26 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?40 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?58 + setup?4?59 + setup?4?61 + setup?4?63 + setup?4?64 + setup?4?65 + setup?4?68 + setup?4?69 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?78 + setup?4?80 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?89 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?3 + setup?5?4 + setup?5?6 + setup?5?7 + setup?5?10 + setup?5?11 + setup?5?13 + setup?5?14 + setup?5?24 + setup?5?28 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?34 + setup?5?38 + setup?5?39 + setup?5?41 + setup?5?47 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?57 + setup?5?65 + setup?5?66 + setup?5?71 + setup?5?75 + setup?5?76 + setup?5?81 + setup?5?84 + setup?5?90 + setup?5?91 + setup?5?92 + setup?5?94 + setup?5?95 + setup?5?98 + setup?5?99 + setup?5?100 <= -1;
% 	-6.00468*slot?1 + slot?2 + slot?3 + slot?5 + -1.48697*slot?6 + slot?7 + -1.4865*slot?8 + slot?9 + slot?10 + -17.0437*slot?11 + slot?12 + slot?13 + slot?14 + -13.144*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -2.72626*slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?40 + slot?42 + slot?43 + slot?45 + slot?47 + slot?48 + slot?49 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + -1.38604*slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + -12.0355*slot?74 + slot?76 + slot?77 + slot?78 + slot?79 + -2.13856*slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?89 + -3.92569*slot?90 + slot?91 + slot?92 + slot?93 + slot?95 + slot?96 + slot?97 + slot?99 + -13.7927*slot?100 + setup?1?1 + setup?1?3 + setup?1?5 + setup?1?7 + setup?1?9 + setup?1?11 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?19 + setup?1?20 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?30 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?37 + setup?1?39 + setup?1?41 + setup?1?42 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?48 + setup?1?50 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?58 + setup?1?60 + setup?1?62 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?100 + setup?2?1 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?8 + setup?2?10 + setup?2?11 + setup?2?13 + setup?2?14 + setup?2?15 + setup?2?16 + setup?2?18 + setup?2?19 + setup?2?20 + setup?2?23 + setup?2?24 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?34 + setup?2?35 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?44 + setup?2?48 + setup?2?51 + setup?2?52 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?58 + setup?2?61 + setup?2?62 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?69 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?89 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?3 + setup?3?5 + setup?3?6 + setup?3?9 + setup?3?11 + setup?3?13 + setup?3?14 + setup?3?15 + setup?3?16 + setup?3?22 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?31 + setup?3?32 + setup?3?34 + setup?3?36 + setup?3?38 + setup?3?41 + setup?3?42 + setup?3?45 + setup?3?48 + setup?3?50 + setup?3?52 + setup?3?53 + setup?3?55 + setup?3?56 + setup?3?60 + setup?3?62 + setup?3?65 + setup?3?67 + setup?3?70 + setup?3?71 + setup?3?73 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?89 + setup?3?91 + setup?3?93 + setup?3?95 + setup?3?96 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?3 + setup?4?6 + setup?4?9 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?24 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?34 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?41 + setup?4?43 + setup?4?46 + setup?4?49 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?65 + setup?4?67 + setup?4?68 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?79 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?4 + setup?5?6 + setup?5?7 + setup?5?8 + setup?5?9 + setup?5?13 + setup?5?14 + setup?5?18 + setup?5?19 + setup?5?23 + setup?5?27 + setup?5?28 + setup?5?29 + setup?5?41 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?48 + setup?5?54 + setup?5?55 + setup?5?57 + setup?5?59 + setup?5?61 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?69 + setup?5?72 + setup?5?74 + setup?5?76 + setup?5?77 + setup?5?80 + setup?5?81 + setup?5?83 + setup?5?86 + setup?5?87 + setup?5?89 + setup?5?90 + setup?5?93 + setup?5?96 + setup?5?99 <= -1;
% 	slot?2 + slot?3 + slot?4 + slot?5 + -3.19397*slot?6 + slot?7 + slot?8 + slot?9 + -33.8226*slot?11 + slot?14 + -0.526876*slot?15 + -59.0441*slot?16 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?26 + slot?27 + slot?29 + slot?30 + slot?31 + slot?33 + slot?34 + slot?35 + slot?36 + slot?38 + slot?41 + slot?43 + 17.0319*slot?46 + slot?47 + slot?48 + slot?49 + slot?51 + slot?53 + slot?54 + slot?55 + slot?57 + slot?58 + slot?59 + slot?61 + slot?62 + slot?63 + -23.9873*slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?75 + slot?76 + slot?77 + slot?79 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?89 + slot?91 + slot?92 + -5.66101*slot?93 + slot?94 + slot?95 + slot?97 + slot?99 + setup?1?2 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?8 + setup?1?9 + setup?1?11 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?21 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?31 + setup?1?32 + setup?1?34 + setup?1?36 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?46 + setup?1?48 + setup?1?49 + setup?1?51 + setup?1?52 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?61 + setup?1?64 + setup?1?66 + setup?1?68 + setup?1?70 + setup?1?72 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?99 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?6 + setup?2?7 + setup?2?9 + setup?2?10 + setup?2?12 + setup?2?13 + setup?2?16 + setup?2?18 + setup?2?20 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?32 + setup?2?39 + setup?2?43 + setup?2?44 + setup?2?46 + setup?2?47 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?74 + setup?2?75 + setup?2?77 + setup?2?79 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?91 + setup?2?95 + setup?2?97 + setup?2?98 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?3 + setup?3?4 + setup?3?8 + setup?3?10 + setup?3?11 + setup?3?12 + setup?3?13 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?22 + setup?3?25 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?33 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?38 + setup?3?40 + setup?3?41 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?48 + setup?3?49 + setup?3?51 + setup?3?53 + setup?3?55 + setup?3?63 + setup?3?66 + setup?3?68 + setup?3?69 + setup?3?71 + setup?3?75 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?84 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?97 + setup?3?98 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?3 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?30 + setup?4?32 + setup?4?35 + setup?4?39 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?47 + setup?4?48 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?64 + setup?4?65 + setup?4?66 + setup?4?70 + setup?4?72 + setup?4?73 + setup?4?76 + setup?4?78 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?100 + setup?5?1 + setup?5?4 + setup?5?5 + setup?5?6 + setup?5?9 + setup?5?10 + setup?5?11 + setup?5?13 + setup?5?14 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?28 + setup?5?29 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?37 + setup?5?38 + setup?5?39 + setup?5?40 + setup?5?41 + setup?5?43 + setup?5?44 + setup?5?48 + setup?5?50 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?59 + setup?5?62 + setup?5?63 + setup?5?65 + setup?5?67 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?74 + setup?5?79 + setup?5?81 + setup?5?83 + setup?5?84 + setup?5?86 + setup?5?89 + setup?5?91 + setup?5?96 + setup?5?97 + setup?5?98 <= -1;
% 	-10.0871*slot?1 + slot?2 + slot?3 + slot?4 + slot?5 + slot?6 + slot?7 + slot?8 + slot?9 + slot?10 + slot?11 + slot?12 + slot?13 + slot?14 + slot?16 + -4.61506*slot?17 + -5.45664*slot?18 + -6.7838*slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -8.90335*slot?28 + slot?29 + slot?30 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + -6.10556*slot?39 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + -8.10117*slot?46 + slot?47 + slot?48 + slot?49 + -2.07918*slot?50 + slot?51 + slot?52 + slot?53 + -4.64185*slot?54 + slot?55 + slot?56 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?70 + slot?71 + slot?72 + slot?73 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -3.04692*slot?87 + slot?89 + slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?99 + -17.1413*slot?100 + setup?1?1 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?9 + setup?1?10 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?29 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?40 + setup?1?42 + setup?1?44 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?50 + setup?1?52 + setup?1?54 + setup?1?56 + setup?1?60 + setup?1?62 + setup?1?68 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?74 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?9 + setup?2?10 + setup?2?12 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?34 + setup?2?35 + setup?2?37 + setup?2?40 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?50 + setup?2?54 + setup?2?55 + setup?2?58 + setup?2?59 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?76 + setup?2?77 + setup?2?79 + setup?2?80 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?2 + setup?3?3 + setup?3?4 + setup?3?8 + setup?3?10 + setup?3?11 + setup?3?14 + setup?3?18 + setup?3?21 + setup?3?22 + setup?3?24 + setup?3?25 + setup?3?29 + setup?3?33 + setup?3?35 + setup?3?36 + setup?3?38 + setup?3?39 + setup?3?40 + setup?3?43 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?48 + setup?3?51 + setup?3?52 + setup?3?54 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?63 + setup?3?64 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?71 + setup?3?74 + setup?3?75 + setup?3?78 + setup?3?81 + setup?3?84 + setup?3?87 + setup?3?90 + setup?3?92 + setup?3?96 + setup?3?97 + setup?3?100 + setup?4?1 + setup?4?3 + setup?4?6 + setup?4?8 + setup?4?9 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?25 + setup?4?26 + setup?4?30 + setup?4?32 + setup?4?35 + setup?4?37 + setup?4?39 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?49 + setup?4?54 + setup?4?56 + setup?4?57 + setup?4?59 + setup?4?63 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?82 + setup?4?83 + setup?4?85 + setup?4?89 + setup?4?90 + setup?4?94 + setup?4?99 + setup?4?100 + setup?5?2 + setup?5?3 + setup?5?4 + setup?5?5 + setup?5?6 + setup?5?8 + setup?5?9 + setup?5?10 + setup?5?11 + setup?5?18 + setup?5?19 + setup?5?21 + setup?5?22 + setup?5?23 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?38 + setup?5?40 + setup?5?42 + setup?5?45 + setup?5?46 + setup?5?48 + setup?5?50 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?59 + setup?5?60 + setup?5?61 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?68 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?73 + setup?5?74 + setup?5?78 + setup?5?79 + setup?5?81 + setup?5?85 + setup?5?86 + setup?5?91 + setup?5?95 + setup?5?96 + setup?5?99 + setup?5?100 <= -1;
% 	slot?2 + slot?3 + slot?5 + slot?7 + slot?10 + slot?12 + slot?14 + -1000*slot?15 + slot?16 + slot?17 + slot?20 + slot?21 + slot?22 + slot?23 + slot?25 + slot?26 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?37 + slot?38 + slot?41 + slot?42 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?62 + slot?64 + slot?65 + slot?66 + slot?67 + slot?70 + slot?71 + slot?76 + slot?77 + slot?80 + slot?82 + slot?84 + slot?85 + slot?86 + slot?89 + slot?92 + slot?93 + slot?94 + slot?95 + slot?97 + slot?99 + -1000*slot?100 + setup?1?3 + setup?1?5 + setup?1?7 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?30 + setup?1?31 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?41 + setup?1?47 + setup?1?49 + setup?1?51 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?59 + setup?1?60 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?69 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?75 + setup?1?77 + setup?1?78 + setup?1?80 + setup?1?82 + setup?1?83 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?8 + setup?2?9 + setup?2?10 + setup?2?14 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?20 + setup?2?21 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?44 + setup?2?45 + setup?2?48 + setup?2?49 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?69 + setup?2?71 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?81 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?95 + setup?2?97 + setup?2?100 + setup?3?1 + setup?3?2 + setup?3?4 + setup?3?5 + setup?3?6 + setup?3?8 + setup?3?9 + setup?3?10 + setup?3?11 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?24 + setup?3?25 + setup?3?26 + setup?3?29 + setup?3?31 + setup?3?32 + setup?3?34 + setup?3?35 + setup?3?37 + setup?3?38 + setup?3?43 + setup?3?44 + setup?3?47 + setup?3?49 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?69 + setup?3?72 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?81 + setup?3?84 + setup?3?85 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?90 + setup?3?92 + setup?3?93 + setup?3?95 + setup?3?97 + setup?3?100 + setup?4?1 + setup?4?4 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?22 + setup?4?24 + setup?4?27 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?40 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?61 + setup?4?62 + setup?4?65 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?90 + setup?4?91 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?4 + setup?5?5 + setup?5?8 + setup?5?10 + setup?5?11 + setup?5?18 + setup?5?19 + setup?5?20 + setup?5?24 + setup?5?27 + setup?5?28 + setup?5?33 + setup?5?42 + setup?5?45 + setup?5?53 + setup?5?56 + setup?5?64 + setup?5?70 + setup?5?73 + setup?5?77 + setup?5?81 + setup?5?84 + setup?5?85 + setup?5?87 + setup?5?93 + setup?5?98 + setup?5?99 + setup?5?100 <= -1;
% 	slot?2 + -8.63248*slot?5 + slot?7 + slot?10 + slot?13 + -5.28379*slot?14 + slot?15 + slot?19 + slot?21 + slot?23 + -19.0506*slot?25 + slot?29 + slot?30 + slot?31 + slot?33 + slot?34 + slot?37 + slot?38 + slot?47 + slot?51 + slot?52 + slot?55 + slot?57 + slot?58 + -16.6768*slot?60 + slot?63 + slot?64 + slot?66 + slot?69 + slot?73 + slot?74 + slot?75 + slot?76 + slot?78 + slot?79 + slot?81 + slot?82 + slot?83 + slot?85 + slot?86 + -8.61588*slot?87 + slot?88 + slot?89 + slot?92 + slot?94 + slot?95 + slot?97 + slot?99 + setup?1?3 + setup?1?9 + setup?1?15 + setup?1?18 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?28 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?43 + setup?1?44 + setup?1?47 + setup?1?48 + setup?1?51 + setup?1?54 + setup?1?67 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?76 + setup?1?77 + setup?1?83 + setup?1?85 + setup?1?86 + setup?1?94 + setup?1?97 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?3 + setup?2?5 + setup?2?8 + setup?2?9 + setup?2?10 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?23 + setup?2?26 + setup?2?28 + setup?2?29 + setup?2?33 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?39 + setup?2?41 + setup?2?44 + setup?2?46 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?55 + setup?2?57 + setup?2?59 + setup?2?62 + setup?2?63 + setup?2?65 + setup?2?71 + setup?2?77 + setup?2?80 + setup?2?82 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?89 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?3?6 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?20 + setup?3?25 + setup?3?27 + setup?3?31 + setup?3?34 + setup?3?35 + setup?3?39 + setup?3?40 + setup?3?44 + setup?3?49 + setup?3?51 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?59 + setup?3?61 + setup?3?62 + setup?3?65 + setup?3?66 + setup?3?68 + setup?3?70 + setup?3?72 + setup?3?77 + setup?3?80 + setup?3?88 + setup?3?90 + setup?3?95 + setup?3?96 + setup?3?99 + setup?3?100 + setup?4?3 + setup?4?7 + setup?4?8 + setup?4?14 + setup?4?21 + setup?4?25 + setup?4?26 + setup?4?29 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?46 + setup?4?48 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?63 + setup?4?67 + setup?4?70 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?78 + setup?4?79 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?93 + setup?4?95 + setup?4?99 + setup?4?100 + setup?5?7 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?19 + setup?5?25 + setup?5?33 + setup?5?35 + setup?5?40 + setup?5?45 + setup?5?50 + setup?5?51 + setup?5?54 + setup?5?56 + setup?5?60 + setup?5?62 + setup?5?65 + setup?5?67 + setup?5?70 + setup?5?76 + setup?5?79 + setup?5?84 + setup?5?87 + setup?5?95 + setup?5?99 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?10	in[0, 1];
% 	setup?1?100	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?10	in[1, 24];
% 	slot?100	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?14	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?16	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?3	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?36	in[1, 24];
% 	slot?37	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?39	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?44	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?50	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?57	in[1, 24];
% 	slot?58	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?6	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?67	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?70	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?72	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?76	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?78	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?8	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?84	in[1, 24];
% 	slot?85	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?87	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?89	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?90	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?92	in[1, 24];
% 	slot?93	in[1, 24];
% 	slot?94	in[1, 24];
% 	slot?95	in[1, 24];
% 	slot?96	in[1, 24];
% 	slot?97	in[1, 24];
% 	slot?98	in[1, 24];
% 	slot?99	in[1, 24];
% Constraints
% 	setup?1?1 + setup?1?100 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?30 + setup?1?31 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?47 + setup?1?48 + setup?1?5 + setup?1?50 + setup?1?54 + setup?1?56 + setup?1?58 + setup?1?59 + setup?1?60 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?74 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?2 + setup?2?20 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?42 + setup?2?43 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?71 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?10 + setup?3?100 + setup?3?13 + setup?3?15 + setup?3?16 + setup?3?19 + setup?3?2 + setup?3?20 + setup?3?21 + setup?3?22 + setup?3?25 + setup?3?26 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?39 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?56 + setup?3?57 + setup?3?59 + setup?3?6 + setup?3?60 + setup?3?62 + setup?3?63 + setup?3?64 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?70 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?80 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?9 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?2 + setup?4?20 + setup?4?21 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?28 + setup?4?3 + setup?4?32 + setup?4?33 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?48 + setup?4?49 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?59 + setup?4?6 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?7 + setup?4?71 + setup?4?73 + setup?4?75 + setup?4?77 + setup?4?8 + setup?4?80 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?94 + setup?4?95 + setup?4?99 + setup?5?1 + setup?5?100 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?2 + setup?5?22 + setup?5?23 + setup?5?24 + setup?5?30 + setup?5?34 + setup?5?35 + setup?5?39 + setup?5?40 + setup?5?41 + setup?5?42 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?50 + setup?5?53 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?6 + setup?5?60 + setup?5?61 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?76 + setup?5?78 + setup?5?79 + setup?5?81 + setup?5?84 + setup?5?85 + setup?5?89 + setup?5?90 + setup?5?92 + setup?5?94 + setup?5?98 + setup?5?99 + slot?1 + slot?10 + -14.349*slot?100 + slot?11 + slot?12 + slot?13 + slot?14 + -16.5904*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -0.0910262*slot?28 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?37 + -0.19126*slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + -0.892515*slot?46 + slot?47 + slot?48 + slot?5 + slot?51 + slot?52 + slot?53 + -9.31735*slot?54 + slot?55 + slot?57 + slot?58 + slot?59 + 0.214878*slot?6 + slot?60 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + -16.5946*slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -7.12821*slot?87 + -7.6453*slot?88 + slot?89 + slot?9 + slot?90 + slot?93 + slot?94 + slot?95 + -6.12088*slot?96 + slot?97 + slot?99 <= 0;
% 	setup?1?1 + setup?1?100 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?2 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?28 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?35 + setup?1?38 + setup?1?39 + setup?1?4 + setup?1?41 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?5 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?59 + setup?1?6 + setup?1?60 + setup?1?61 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?7 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?81 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?99 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?17 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?3 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?45 + setup?2?46 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?52 + setup?2?53 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?78 + setup?2?8 + setup?2?80 + setup?2?82 + setup?2?83 + setup?2?85 + setup?2?89 + setup?2?9 + setup?2?90 + setup?2?91 + setup?2?93 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?10 + setup?3?11 + setup?3?13 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?26 + setup?3?27 + setup?3?29 + setup?3?3 + setup?3?30 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?38 + setup?3?40 + setup?3?42 + setup?3?45 + setup?3?46 + setup?3?5 + setup?3?50 + setup?3?55 + setup?3?57 + setup?3?58 + setup?3?6 + setup?3?60 + setup?3?62 + setup?3?63 + setup?3?65 + setup?3?66 + setup?3?69 + setup?3?7 + setup?3?72 + setup?3?73 + setup?3?74 + setup?3?75 + setup?3?77 + setup?3?78 + setup?3?80 + setup?3?81 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?89 + setup?3?9 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?97 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?11 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?20 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?31 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?38 + setup?4?39 + setup?4?4 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?47 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?56 + setup?4?57 + setup?4?59 + setup?4?6 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?69 + setup?4?7 + setup?4?70 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?81 + setup?4?82 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?17 + setup?5?18 + setup?5?2 + setup?5?20 + setup?5?21 + setup?5?22 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?29 + setup?5?3 + setup?5?30 + setup?5?31 + setup?5?37 + setup?5?38 + setup?5?4 + setup?5?41 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?49 + setup?5?5 + setup?5?51 + setup?5?56 + setup?5?57 + setup?5?59 + setup?5?6 + setup?5?60 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?67 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?78 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?85 + setup?5?87 + setup?5?89 + setup?5?9 + setup?5?91 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?98 + setup?5?99 + slot?10 + -15.2381*slot?100 + slot?11 + slot?12 + slot?13 + -5.68045*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + -3.51466*slot?49 + slot?5 + slot?51 + slot?52 + slot?53 + 0.165348*slot?54 + slot?56 + -4.26723*slot?59 + slot?6 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?7 + slot?70 + -3.53219*slot?71 + slot?72 + slot?73 + -3.67225*slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + -7.4987*slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + 0.221132*slot?87 + -10.5516*slot?88 + slot?89 + slot?9 + -17.3155*slot?90 + slot?91 + slot?92 + -2.87512*slot?93 + slot?94 + slot?95 + -0.883661*slot?96 + slot?97 + slot?99 <= -1;
% 	setup?1?1 + setup?1?10 + setup?1?100 + setup?1?11 + setup?1?15 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?2 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?35 + setup?1?37 + setup?1?39 + setup?1?41 + setup?1?43 + setup?1?44 + setup?1?46 + setup?1?47 + setup?1?49 + setup?1?5 + setup?1?51 + setup?1?53 + setup?1?55 + setup?1?57 + setup?1?58 + setup?1?6 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?8 + setup?1?80 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?87 + setup?1?89 + setup?1?9 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?13 + setup?2?16 + setup?2?2 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?42 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?98 + setup?2?99 + setup?3?1 + setup?3?100 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?15 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?21 + setup?3?22 + setup?3?24 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?34 + setup?3?36 + setup?3?38 + setup?3?39 + setup?3?4 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?45 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?54 + setup?3?57 + setup?3?59 + setup?3?6 + setup?3?60 + setup?3?64 + setup?3?65 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?7 + setup?3?70 + setup?3?72 + setup?3?74 + setup?3?75 + setup?3?78 + setup?3?8 + setup?3?81 + setup?3?83 + setup?3?86 + setup?3?87 + setup?3?9 + setup?3?92 + setup?3?93 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?13 + setup?4?15 + setup?4?17 + setup?4?2 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?3 + setup?4?30 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?38 + setup?4?39 + setup?4?4 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?69 + setup?4?7 + setup?4?70 + setup?4?71 + setup?4?73 + setup?4?74 + setup?4?79 + setup?4?80 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?5?13 + setup?5?14 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?22 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?28 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?38 + setup?5?39 + setup?5?4 + setup?5?42 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?49 + setup?5?5 + setup?5?50 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?6 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?69 + setup?5?7 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?73 + setup?5?75 + setup?5?77 + setup?5?8 + setup?5?80 + setup?5?84 + setup?5?85 + setup?5?87 + setup?5?89 + setup?5?90 + setup?5?96 + setup?5?97 + slot?1 + -16.6916*slot?100 + slot?14 + -7.40722*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?2 + slot?20 + slot?22 + slot?23 + 0.304843*slot?24 + slot?25 + slot?27 + -1.80563*slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?43 + slot?44 + -7.05996*slot?45 + -13.7426*slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + -3.34981*slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?6 + slot?60 + slot?61 + slot?62 + -7.0988*slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + -1.97053*slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + slot?80 + slot?82 + slot?83 + slot?84 + slot?85 + -0.913542*slot?87 + -7.08319*slot?88 + slot?89 + -11.8451*slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 <= -1;
% 	setup?1?10 + setup?1?100 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?18 + setup?1?2 + setup?1?20 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?28 + setup?1?30 + setup?1?31 + setup?1?36 + setup?1?38 + setup?1?40 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?51 + setup?1?53 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?59 + setup?1?60 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?74 + setup?1?76 + setup?1?78 + setup?1?8 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?99 + setup?2?1 + setup?2?100 + setup?2?11 + setup?2?13 + setup?2?17 + setup?2?19 + setup?2?21 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?28 + setup?2?29 + setup?2?3 + setup?2?30 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?5 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?9 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?98 + setup?2?99 + setup?3?1 + setup?3?100 + setup?3?12 + setup?3?14 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?2 + setup?3?20 + setup?3?24 + setup?3?28 + setup?3?29 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?38 + setup?3?39 + setup?3?4 + setup?3?41 + setup?3?43 + setup?3?44 + setup?3?46 + setup?3?48 + setup?3?50 + setup?3?51 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?6 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?65 + setup?3?69 + setup?3?71 + setup?3?73 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?8 + setup?3?83 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?9 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?97 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?15 + setup?4?17 + setup?4?2 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?25 + setup?4?26 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?33 + setup?4?34 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?43 + setup?4?47 + setup?4?48 + setup?4?51 + setup?4?53 + setup?4?55 + setup?4?57 + setup?4?59 + setup?4?60 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?65 + setup?4?67 + setup?4?7 + setup?4?72 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?81 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?17 + setup?5?18 + setup?5?20 + setup?5?22 + setup?5?23 + setup?5?25 + setup?5?26 + setup?5?28 + setup?5?29 + setup?5?3 + setup?5?30 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?37 + setup?5?4 + setup?5?40 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?49 + setup?5?5 + setup?5?50 + setup?5?52 + setup?5?53 + setup?5?55 + setup?5?59 + setup?5?61 + setup?5?63 + setup?5?64 + setup?5?66 + setup?5?67 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?73 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?80 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?91 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?97 + setup?5?98 + -6.52884*slot?1 + slot?10 + -19.5683*slot?100 + slot?11 + slot?12 + slot?13 + slot?14 + -3.14724*slot?15 + slot?16 + slot?18 + slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + -2.68165*slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?34 + slot?35 + slot?37 + slot?38 + slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + slot?47 + slot?48 + -0.597261*slot?49 + slot?5 + slot?51 + slot?52 + slot?53 + -0.324275*slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?6 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + slot?80 + -1.51857*slot?81 + slot?82 + slot?83 + slot?85 + slot?86 + -12.1569*slot?88 + slot?89 + slot?9 + -24.2713*slot?90 + -3.69602*slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?99 <= -1;
% 	setup?1?10 + setup?1?100 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?20 + setup?1?26 + setup?1?27 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?4 + setup?1?41 + setup?1?43 + setup?1?44 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?51 + setup?1?52 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?62 + setup?1?63 + setup?1?65 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?79 + setup?1?8 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?96 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?13 + setup?2?14 + setup?2?16 + setup?2?20 + setup?2?23 + setup?2?25 + setup?2?29 + setup?2?3 + setup?2?30 + setup?2?31 + setup?2?33 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?4 + setup?2?40 + setup?2?44 + setup?2?47 + setup?2?5 + setup?2?52 + setup?2?53 + setup?2?55 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?66 + setup?2?68 + setup?2?70 + setup?2?71 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?97 + setup?3?1 + setup?3?10 + setup?3?100 + setup?3?11 + setup?3?12 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?2 + setup?3?22 + setup?3?23 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?30 + setup?3?31 + setup?3?34 + setup?3?38 + setup?3?4 + setup?3?43 + setup?3?45 + setup?3?46 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?55 + setup?3?58 + setup?3?59 + setup?3?61 + setup?3?62 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?7 + setup?3?70 + setup?3?72 + setup?3?74 + setup?3?75 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?80 + setup?3?81 + setup?3?84 + setup?3?86 + setup?3?88 + setup?3?9 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?97 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?100 + setup?4?12 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?19 + setup?4?2 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?35 + setup?4?37 + setup?4?38 + setup?4?4 + setup?4?41 + setup?4?42 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?7 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?74 + setup?4?76 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?12 + setup?5?13 + setup?5?14 + setup?5?18 + setup?5?19 + setup?5?2 + setup?5?20 + setup?5?21 + setup?5?22 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?34 + setup?5?35 + setup?5?37 + setup?5?38 + setup?5?39 + setup?5?4 + setup?5?40 + setup?5?42 + setup?5?45 + setup?5?47 + setup?5?49 + setup?5?5 + setup?5?50 + setup?5?51 + setup?5?53 + setup?5?54 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?6 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?78 + setup?5?79 + setup?5?8 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?86 + setup?5?88 + setup?5?91 + setup?5?92 + setup?5?95 + setup?5?96 + setup?5?97 + setup?5?98 + -4.92719*slot?1 + slot?10 + -16.2624*slot?100 + -3.60683*slot?11 + slot?12 + slot?13 + slot?14 + -6.76509*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?26 + slot?27 + -7.67744*slot?28 + 0.500706*slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?36 + slot?37 + slot?38 + slot?4 + slot?40 + slot?41 + slot?43 + -9.08408*slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + -0.944028*slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?59 + slot?61 + slot?62 + 0.0866891*slot?63 + slot?64 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + -7.3717*slot?74 + -5.05891*slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + -1.04304*slot?8 + slot?80 + slot?82 + slot?83 + slot?85 + slot?86 + -2.36027*slot?87 + slot?89 + slot?9 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + -1.6246*slot?98 + slot?99 <= -1;
% 	setup?1?1 + setup?1?100 + setup?1?11 + setup?1?13 + setup?1?15 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?26 + setup?1?27 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?32 + setup?1?34 + setup?1?35 + setup?1?39 + setup?1?4 + setup?1?40 + setup?1?41 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?52 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?98 + setup?1?99 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?13 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?19 + setup?2?20 + setup?2?23 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?43 + setup?2?44 + setup?2?48 + setup?2?49 + setup?2?5 + setup?2?51 + setup?2?53 + setup?2?54 + setup?2?56 + setup?2?58 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?8 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?84 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?100 + setup?3?11 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?22 + setup?3?23 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?32 + setup?3?33 + setup?3?35 + setup?3?38 + setup?3?39 + setup?3?4 + setup?3?40 + setup?3?41 + setup?3?43 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?50 + setup?3?51 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?58 + setup?3?59 + setup?3?6 + setup?3?64 + setup?3?66 + setup?3?68 + setup?3?69 + setup?3?71 + setup?3?73 + setup?3?74 + setup?3?75 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?8 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?98 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?13 + setup?4?14 + setup?4?17 + setup?4?19 + setup?4?2 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?31 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?38 + setup?4?4 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?49 + setup?4?50 + setup?4?52 + setup?4?54 + setup?4?56 + setup?4?57 + setup?4?59 + setup?4?6 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?65 + setup?4?67 + setup?4?7 + setup?4?70 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?94 + setup?4?95 + setup?4?97 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?19 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?29 + setup?5?30 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?37 + setup?5?38 + setup?5?39 + setup?5?40 + setup?5?41 + setup?5?42 + setup?5?45 + setup?5?46 + setup?5?48 + setup?5?49 + setup?5?50 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?54 + setup?5?55 + setup?5?58 + setup?5?59 + setup?5?62 + setup?5?68 + setup?5?7 + setup?5?70 + setup?5?74 + setup?5?79 + setup?5?8 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?90 + setup?5?91 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?98 + slot?10 + -14.5315*slot?100 + -2.14348*slot?11 + slot?12 + slot?13 + slot?14 + -8.47913*slot?15 + slot?17 + -0.318968*slot?18 + slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + slot?24 + slot?25 + slot?26 + slot?27 + -5.13308*slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + slot?48 + slot?49 + slot?5 + -1.93784*slot?50 + slot?51 + slot?52 + slot?53 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?6 + slot?61 + slot?62 + slot?63 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + -10.6948*slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?8 + slot?80 + -3.13358*slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -4.65936*slot?88 + slot?89 + slot?9 + -11.7888*slot?90 + slot?92 + slot?93 + slot?94 + slot?95 + -2.83487*slot?96 + slot?97 + -7.62534*slot?98 + slot?99 <= -1;
% 	setup?1?1 + setup?1?100 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?28 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?4 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?52 + setup?1?54 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?6 + setup?1?60 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?7 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?15 + setup?2?16 + setup?2?18 + setup?2?19 + setup?2?2 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?26 + setup?2?27 + setup?2?29 + setup?2?31 + setup?2?33 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?42 + setup?2?43 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?5 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?84 + setup?2?86 + setup?2?87 + setup?2?91 + setup?2?92 + setup?2?95 + setup?2?96 + setup?2?99 + setup?3?100 + setup?3?11 + setup?3?12 + setup?3?14 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?2 + setup?3?22 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?35 + setup?3?37 + setup?3?4 + setup?3?40 + setup?3?43 + setup?3?45 + setup?3?49 + setup?3?5 + setup?3?51 + setup?3?52 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?61 + setup?3?64 + setup?3?65 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?7 + setup?3?72 + setup?3?77 + setup?3?78 + setup?3?81 + setup?3?82 + setup?3?84 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?9 + setup?3?91 + setup?3?93 + setup?3?96 + setup?3?97 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?12 + setup?4?13 + setup?4?15 + setup?4?17 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?27 + setup?4?28 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?38 + setup?4?40 + setup?4?41 + setup?4?46 + setup?4?47 + setup?4?49 + setup?4?51 + setup?4?52 + setup?4?55 + setup?4?56 + setup?4?59 + setup?4?6 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?75 + setup?4?76 + setup?4?78 + setup?4?8 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?5?100 + setup?5?11 + setup?5?13 + setup?5?14 + setup?5?16 + setup?5?18 + setup?5?19 + setup?5?21 + setup?5?28 + setup?5?3 + setup?5?39 + setup?5?46 + setup?5?5 + setup?5?50 + setup?5?52 + setup?5?53 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?59 + setup?5?60 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?65 + setup?5?68 + setup?5?7 + setup?5?71 + setup?5?74 + setup?5?76 + setup?5?77 + setup?5?79 + setup?5?82 + setup?5?91 + setup?5?92 + setup?5?93 + -5.37454*slot?1 + slot?10 + -18.3351*slot?100 + -9.12324*slot?11 + slot?12 + slot?13 + slot?14 + -4.13778*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + -2.03641*slot?24 + slot?25 + slot?26 + slot?27 + -12.327*slot?28 + slot?29 + slot?3 + slot?30 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + -3.74517*slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + -12.5417*slot?46 + slot?47 + slot?48 + slot?49 + -2.86994*slot?50 + slot?51 + slot?52 + slot?53 + -0.572273*slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?6 + -0.251035*slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -1.20512*slot?87 + slot?88 + slot?89 + slot?90 + slot?91 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 <= 0;
% 	setup?1?1 + setup?1?10 + setup?1?11 + setup?1?14 + setup?1?15 + setup?1?17 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?23 + setup?1?27 + setup?1?29 + setup?1?3 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?39 + setup?1?4 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?5 + setup?1?50 + setup?1?52 + setup?1?57 + setup?1?58 + setup?1?6 + setup?1?60 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?7 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?75 + setup?1?76 + setup?1?78 + setup?1?80 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?15 + setup?2?17 + setup?2?2 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?30 + setup?2?31 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?48 + setup?2?51 + setup?2?52 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?81 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?9 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?11 + setup?3?16 + setup?3?18 + setup?3?2 + setup?3?20 + setup?3?22 + setup?3?23 + setup?3?25 + setup?3?27 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?38 + setup?3?39 + setup?3?4 + setup?3?41 + setup?3?42 + setup?3?43 + setup?3?44 + setup?3?46 + setup?3?47 + setup?3?49 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?6 + setup?3?62 + setup?3?63 + setup?3?66 + setup?3?68 + setup?3?69 + setup?3?7 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?75 + setup?3?76 + setup?3?77 + setup?3?8 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?88 + setup?3?9 + setup?3?94 + setup?3?96 + setup?3?98 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?2 + setup?4?20 + setup?4?21 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?31 + setup?4?34 + setup?4?35 + setup?4?37 + setup?4?39 + setup?4?4 + setup?4?40 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?52 + setup?4?53 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?61 + setup?4?63 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?78 + setup?4?81 + setup?4?82 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?5?100 + setup?5?13 + setup?5?17 + setup?5?2 + setup?5?20 + setup?5?21 + setup?5?22 + setup?5?23 + setup?5?25 + setup?5?27 + setup?5?28 + setup?5?29 + setup?5?3 + setup?5?34 + setup?5?35 + setup?5?38 + setup?5?41 + setup?5?42 + setup?5?45 + setup?5?47 + setup?5?49 + setup?5?5 + setup?5?50 + setup?5?52 + setup?5?56 + setup?5?58 + setup?5?6 + setup?5?61 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?75 + setup?5?78 + setup?5?8 + setup?5?80 + setup?5?81 + setup?5?83 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?89 + setup?5?95 + setup?5?96 + setup?5?97 + setup?5?98 + setup?5?99 + -5.76955*slot?1 + slot?10 + -15.8464*slot?100 + slot?11 + slot?12 + slot?13 + slot?14 + -3.40927*slot?15 + slot?16 + slot?17 + slot?20 + slot?21 + slot?23 + slot?24 + slot?25 + slot?27 + -4.22114*slot?28 + slot?29 + slot?3 + slot?31 + slot?32 + slot?33 + slot?34 + slot?36 + slot?37 + slot?38 + -11.9639*slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + -0.316027*slot?45 + -5.013*slot?46 + slot?47 + slot?48 + slot?49 + -0.784381*slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?6 + 0.185363*slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -5.27748*slot?87 + -1.1396*slot?88 + slot?89 + -6.53972*slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + -6.72487*slot?98 + slot?99 <= -1;
% 	setup?1?1 + setup?1?100 + setup?1?11 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?46 + setup?1?47 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?59 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?73 + setup?1?75 + setup?1?76 + setup?1?78 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?98 + setup?2?1 + setup?2?100 + setup?2?11 + setup?2?13 + setup?2?14 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?2 + setup?2?20 + setup?2?25 + setup?2?28 + setup?2?3 + setup?2?30 + setup?2?31 + setup?2?33 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?41 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?48 + setup?2?49 + setup?2?51 + setup?2?52 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?80 + setup?2?82 + setup?2?83 + setup?2?85 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?9 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?12 + setup?3?16 + setup?3?18 + setup?3?19 + setup?3?22 + setup?3?24 + setup?3?28 + setup?3?31 + setup?3?34 + setup?3?36 + setup?3?38 + setup?3?39 + setup?3?4 + setup?3?40 + setup?3?41 + setup?3?42 + setup?3?43 + setup?3?45 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?51 + setup?3?52 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?6 + setup?3?62 + setup?3?64 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?7 + setup?3?70 + setup?3?73 + setup?3?74 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?9 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?95 + setup?3?96 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?11 + setup?4?18 + setup?4?19 + setup?4?2 + setup?4?21 + setup?4?22 + setup?4?26 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?40 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?58 + setup?4?59 + setup?4?6 + setup?4?61 + setup?4?63 + setup?4?64 + setup?4?65 + setup?4?68 + setup?4?69 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?78 + setup?4?8 + setup?4?80 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?89 + setup?4?9 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?13 + setup?5?14 + setup?5?24 + setup?5?28 + setup?5?29 + setup?5?3 + setup?5?30 + setup?5?31 + setup?5?34 + setup?5?38 + setup?5?39 + setup?5?4 + setup?5?41 + setup?5?47 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?57 + setup?5?6 + setup?5?65 + setup?5?66 + setup?5?7 + setup?5?71 + setup?5?75 + setup?5?76 + setup?5?81 + setup?5?84 + setup?5?90 + setup?5?91 + setup?5?92 + setup?5?94 + setup?5?95 + setup?5?98 + setup?5?99 + -9.26272*slot?1 + slot?10 + -20.466*slot?100 + -1.89994*slot?11 + slot?13 + slot?14 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -5.99604*slot?28 + -2.07533*slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + -5.69656*slot?46 + slot?47 + slot?49 + slot?5 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + 0.384253*slot?6 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + 0.587273*slot?74 + -1.53386*slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + -0.791332*slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -7.56114*slot?87 + -10.8369*slot?88 + slot?89 + slot?9 + -6.50387*slot?90 + 0.687813*slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + -0.663447*slot?96 + slot?97 + slot?98 + slot?99 <= -1;
% 	setup?1?1 + setup?1?100 + setup?1?11 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?19 + setup?1?20 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?37 + setup?1?39 + setup?1?41 + setup?1?42 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?48 + setup?1?5 + setup?1?50 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?58 + setup?1?60 + setup?1?62 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?9 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?96 + setup?2?1 + setup?2?10 + setup?2?11 + setup?2?13 + setup?2?14 + setup?2?15 + setup?2?16 + setup?2?18 + setup?2?19 + setup?2?20 + setup?2?23 + setup?2?24 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?34 + setup?2?35 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?44 + setup?2?48 + setup?2?5 + setup?2?51 + setup?2?52 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?58 + setup?2?6 + setup?2?61 + setup?2?62 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?81 + setup?2?82 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?89 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?100 + setup?3?11 + setup?3?13 + setup?3?14 + setup?3?15 + setup?3?16 + setup?3?22 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?3 + setup?3?31 + setup?3?32 + setup?3?34 + setup?3?36 + setup?3?38 + setup?3?41 + setup?3?42 + setup?3?45 + setup?3?48 + setup?3?5 + setup?3?50 + setup?3?52 + setup?3?53 + setup?3?55 + setup?3?56 + setup?3?6 + setup?3?60 + setup?3?62 + setup?3?65 + setup?3?67 + setup?3?70 + setup?3?71 + setup?3?73 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?89 + setup?3?9 + setup?3?91 + setup?3?93 + setup?3?95 + setup?3?96 + setup?3?99 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?2 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?24 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?34 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?41 + setup?4?43 + setup?4?46 + setup?4?49 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?6 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?65 + setup?4?67 + setup?4?68 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?79 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?13 + setup?5?14 + setup?5?18 + setup?5?19 + setup?5?23 + setup?5?27 + setup?5?28 + setup?5?29 + setup?5?4 + setup?5?41 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?48 + setup?5?54 + setup?5?55 + setup?5?57 + setup?5?59 + setup?5?6 + setup?5?61 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?72 + setup?5?74 + setup?5?76 + setup?5?77 + setup?5?8 + setup?5?80 + setup?5?81 + setup?5?83 + setup?5?86 + setup?5?87 + setup?5?89 + setup?5?9 + setup?5?90 + setup?5?93 + setup?5?96 + setup?5?99 + -6.00468*slot?1 + slot?10 + -13.7927*slot?100 + -17.0437*slot?11 + slot?12 + slot?13 + slot?14 + -13.144*slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -2.72626*slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?40 + slot?42 + slot?43 + slot?45 + slot?47 + slot?48 + slot?49 + slot?5 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + -1.48697*slot?6 + -1.38604*slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + -12.0355*slot?74 + slot?76 + slot?77 + slot?78 + slot?79 + -1.4865*slot?8 + -2.13856*slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?89 + slot?9 + -3.92569*slot?90 + slot?91 + slot?92 + slot?93 + slot?95 + slot?96 + slot?97 + slot?99 <= -1;
% 	setup?1?100 + setup?1?11 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?2 + setup?1?21 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?3 + setup?1?31 + setup?1?32 + setup?1?34 + setup?1?36 + setup?1?38 + setup?1?39 + setup?1?4 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?46 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?51 + setup?1?52 + setup?1?57 + setup?1?58 + setup?1?6 + setup?1?60 + setup?1?61 + setup?1?64 + setup?1?66 + setup?1?68 + setup?1?7 + setup?1?70 + setup?1?72 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?99 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?12 + setup?2?13 + setup?2?16 + setup?2?18 + setup?2?2 + setup?2?20 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?32 + setup?2?39 + setup?2?43 + setup?2?44 + setup?2?46 + setup?2?47 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?71 + setup?2?74 + setup?2?75 + setup?2?77 + setup?2?79 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?9 + setup?2?91 + setup?2?95 + setup?2?97 + setup?2?98 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?100 + setup?3?11 + setup?3?12 + setup?3?13 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?22 + setup?3?25 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?3 + setup?3?33 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?38 + setup?3?4 + setup?3?40 + setup?3?41 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?48 + setup?3?49 + setup?3?51 + setup?3?53 + setup?3?55 + setup?3?63 + setup?3?66 + setup?3?68 + setup?3?69 + setup?3?71 + setup?3?75 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?84 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?97 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?2 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?32 + setup?4?35 + setup?4?39 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?47 + setup?4?48 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?64 + setup?4?65 + setup?4?66 + setup?4?7 + setup?4?70 + setup?4?72 + setup?4?73 + setup?4?76 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?93 + setup?4?94 + setup?4?95 + setup?5?1 + setup?5?10 + setup?5?11 + setup?5?13 + setup?5?14 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?28 + setup?5?29 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?37 + setup?5?38 + setup?5?39 + setup?5?4 + setup?5?40 + setup?5?41 + setup?5?43 + setup?5?44 + setup?5?48 + setup?5?5 + setup?5?50 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?59 + setup?5?6 + setup?5?62 + setup?5?63 + setup?5?65 + setup?5?67 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?74 + setup?5?79 + setup?5?81 + setup?5?83 + setup?5?84 + setup?5?86 + setup?5?89 + setup?5?9 + setup?5?91 + setup?5?96 + setup?5?97 + setup?5?98 + -33.8226*slot?11 + slot?14 + -0.526876*slot?15 + -59.0441*slot?16 + slot?18 + slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?26 + slot?27 + slot?29 + slot?3 + slot?30 + slot?31 + slot?33 + slot?34 + slot?35 + slot?36 + slot?38 + slot?4 + slot?41 + slot?43 + 17.0319*slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?51 + slot?53 + slot?54 + slot?55 + slot?57 + slot?58 + slot?59 + -3.19397*slot?6 + slot?61 + slot?62 + slot?63 + -23.9873*slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?75 + slot?76 + slot?77 + slot?79 + slot?8 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?89 + slot?9 + slot?91 + slot?92 + -5.66101*slot?93 + slot?94 + slot?95 + slot?97 + slot?99 <= -1;
% 	setup?1?1 + setup?1?10 + setup?1?100 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?29 + setup?1?3 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?4 + setup?1?40 + setup?1?42 + setup?1?44 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?5 + setup?1?50 + setup?1?52 + setup?1?54 + setup?1?56 + setup?1?6 + setup?1?60 + setup?1?62 + setup?1?68 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?74 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?12 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?34 + setup?2?35 + setup?2?37 + setup?2?4 + setup?2?40 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?5 + setup?2?50 + setup?2?54 + setup?2?55 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?7 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?76 + setup?2?77 + setup?2?79 + setup?2?80 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?88 + setup?2?89 + setup?2?9 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?100 + setup?3?11 + setup?3?14 + setup?3?18 + setup?3?2 + setup?3?21 + setup?3?22 + setup?3?24 + setup?3?25 + setup?3?29 + setup?3?3 + setup?3?33 + setup?3?35 + setup?3?36 + setup?3?38 + setup?3?39 + setup?3?4 + setup?3?40 + setup?3?43 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?48 + setup?3?51 + setup?3?52 + setup?3?54 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?63 + setup?3?64 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?71 + setup?3?74 + setup?3?75 + setup?3?78 + setup?3?8 + setup?3?81 + setup?3?84 + setup?3?87 + setup?3?90 + setup?3?92 + setup?3?96 + setup?3?97 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?25 + setup?4?26 + setup?4?3 + setup?4?30 + setup?4?32 + setup?4?35 + setup?4?37 + setup?4?39 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?49 + setup?4?54 + setup?4?56 + setup?4?57 + setup?4?59 + setup?4?6 + setup?4?63 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?82 + setup?4?83 + setup?4?85 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?94 + setup?4?99 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?18 + setup?5?19 + setup?5?2 + setup?5?21 + setup?5?22 + setup?5?23 + setup?5?3 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?38 + setup?5?4 + setup?5?40 + setup?5?42 + setup?5?45 + setup?5?46 + setup?5?48 + setup?5?5 + setup?5?50 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?59 + setup?5?6 + setup?5?60 + setup?5?61 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?68 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?73 + setup?5?74 + setup?5?78 + setup?5?79 + setup?5?8 + setup?5?81 + setup?5?85 + setup?5?86 + setup?5?9 + setup?5?91 + setup?5?95 + setup?5?96 + setup?5?99 + -10.0871*slot?1 + slot?10 + -17.1413*slot?100 + slot?11 + slot?12 + slot?13 + slot?14 + slot?16 + -4.61506*slot?17 + -5.45664*slot?18 + -6.7838*slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -8.90335*slot?28 + slot?29 + slot?3 + slot?30 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + -6.10556*slot?39 + slot?4 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + -8.10117*slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + -2.07918*slot?50 + slot?51 + slot?52 + slot?53 + -4.64185*slot?54 + slot?55 + slot?56 + slot?58 + slot?59 + slot?6 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + -3.04692*slot?87 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?99 <= -1;
% 	setup?1?100 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?41 + setup?1?47 + setup?1?49 + setup?1?5 + setup?1?51 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?59 + setup?1?60 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?69 + setup?1?7 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?75 + setup?1?77 + setup?1?78 + setup?1?80 + setup?1?82 + setup?1?83 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?96 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?14 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?2 + setup?2?20 + setup?2?21 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?44 + setup?2?45 + setup?2?48 + setup?2?49 + setup?2?5 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?69 + setup?2?7 + setup?2?71 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?80 + setup?2?81 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?9 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?95 + setup?2?97 + setup?3?1 + setup?3?10 + setup?3?100 + setup?3?11 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?2 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?24 + setup?3?25 + setup?3?26 + setup?3?29 + setup?3?31 + setup?3?32 + setup?3?34 + setup?3?35 + setup?3?37 + setup?3?38 + setup?3?4 + setup?3?43 + setup?3?44 + setup?3?47 + setup?3?49 + setup?3?5 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?6 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?69 + setup?3?72 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?81 + setup?3?84 + setup?3?85 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?9 + setup?3?90 + setup?3?92 + setup?3?93 + setup?3?95 + setup?3?97 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?22 + setup?4?24 + setup?4?27 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?4 + setup?4?40 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?61 + setup?4?62 + setup?4?65 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?7 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?8 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?18 + setup?5?19 + setup?5?20 + setup?5?24 + setup?5?27 + setup?5?28 + setup?5?33 + setup?5?4 + setup?5?42 + setup?5?45 + setup?5?5 + setup?5?53 + setup?5?56 + setup?5?64 + setup?5?70 + setup?5?73 + setup?5?77 + setup?5?8 + setup?5?81 + setup?5?84 + setup?5?85 + setup?5?87 + setup?5?93 + setup?5?98 + setup?5?99 + slot?10 + -1000*slot?100 + slot?12 + slot?14 + -1000*slot?15 + slot?16 + slot?17 + slot?2 + slot?20 + slot?21 + slot?22 + slot?23 + slot?25 + slot?26 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?37 + slot?38 + slot?41 + slot?42 + slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?62 + slot?64 + slot?65 + slot?66 + slot?67 + slot?7 + slot?70 + slot?71 + slot?76 + slot?77 + slot?80 + slot?82 + slot?84 + slot?85 + slot?86 + slot?89 + slot?92 + slot?93 + slot?94 + slot?95 + slot?97 + slot?99 <= -1;
% 	setup?1?100 + setup?1?15 + setup?1?18 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?28 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?43 + setup?1?44 + setup?1?47 + setup?1?48 + setup?1?51 + setup?1?54 + setup?1?67 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?76 + setup?1?77 + setup?1?83 + setup?1?85 + setup?1?86 + setup?1?9 + setup?1?94 + setup?1?97 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?2 + setup?2?23 + setup?2?26 + setup?2?28 + setup?2?29 + setup?2?3 + setup?2?33 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?39 + setup?2?41 + setup?2?44 + setup?2?46 + setup?2?5 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?55 + setup?2?57 + setup?2?59 + setup?2?62 + setup?2?63 + setup?2?65 + setup?2?71 + setup?2?77 + setup?2?8 + setup?2?80 + setup?2?82 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?89 + setup?2?9 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?3?100 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?20 + setup?3?25 + setup?3?27 + setup?3?31 + setup?3?34 + setup?3?35 + setup?3?39 + setup?3?40 + setup?3?44 + setup?3?49 + setup?3?51 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?59 + setup?3?6 + setup?3?61 + setup?3?62 + setup?3?65 + setup?3?66 + setup?3?68 + setup?3?70 + setup?3?72 + setup?3?77 + setup?3?80 + setup?3?88 + setup?3?90 + setup?3?95 + setup?3?96 + setup?3?99 + setup?4?100 + setup?4?14 + setup?4?21 + setup?4?25 + setup?4?26 + setup?4?29 + setup?4?3 + setup?4?34 + setup?4?35 + setup?4?36 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?46 + setup?4?48 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?63 + setup?4?67 + setup?4?7 + setup?4?70 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?93 + setup?4?95 + setup?4?99 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?19 + setup?5?25 + setup?5?33 + setup?5?35 + setup?5?40 + setup?5?45 + setup?5?50 + setup?5?51 + setup?5?54 + setup?5?56 + setup?5?60 + setup?5?62 + setup?5?65 + setup?5?67 + setup?5?7 + setup?5?70 + setup?5?76 + setup?5?79 + setup?5?84 + setup?5?87 + setup?5?95 + setup?5?99 + slot?10 + slot?13 + -5.28379*slot?14 + slot?15 + slot?19 + slot?2 + slot?21 + slot?23 + -19.0506*slot?25 + slot?29 + slot?30 + slot?31 + slot?33 + slot?34 + slot?37 + slot?38 + slot?47 + -8.63248*slot?5 + slot?51 + slot?52 + slot?55 + slot?57 + slot?58 + -16.6768*slot?60 + slot?63 + slot?64 + slot?66 + slot?69 + slot?7 + slot?73 + slot?74 + slot?75 + slot?76 + slot?78 + slot?79 + slot?81 + slot?82 + slot?83 + slot?85 + slot?86 + -8.61588*slot?87 + slot?88 + slot?89 + slot?92 + slot?94 + slot?95 + slot?97 + slot?99 <= 0;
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
array[1..100] of var 1..24: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint slot[1] + slot[2] + slot[3] + slot[4] + slot[5] + 0.214878*slot[6] + slot[7] + slot[9] + slot[10] + slot[11] + slot[12] + slot[13] + slot[14] + -16.5904*slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + -0.0910262*slot[28] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[37] + -0.19126*slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + -0.892515*slot[46] + slot[47] + slot[48] + slot[51] + slot[52] + slot[53] + -9.31735*slot[54] + slot[55] + slot[57] + slot[58] + slot[59] + slot[60] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + -16.5946*slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + -7.12821*slot[87] + -7.6453*slot[88] + slot[89] + slot[90] + slot[93] + slot[94] + slot[95] + -6.12088*slot[96] + slot[97] + slot[99] + -14.349*slot[100] + setup[1, 1] + setup[1, 5] + setup[1, 7] + setup[1, 9] + setup[1, 11] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 30] + setup[1, 31] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 36] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 47] + setup[1, 48] + setup[1, 50] + setup[1, 54] + setup[1, 56] + setup[1, 58] + setup[1, 59] + setup[1, 60] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 72] + setup[1, 74] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 82] + setup[1, 83] + setup[1, 84] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 91] + setup[1, 92] + setup[1, 94] + setup[1, 96] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 4] + setup[2, 7] + setup[2, 10] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 15] + setup[2, 16] + setup[2, 17] + setup[2, 18] + setup[2, 19] + setup[2, 20] + setup[2, 23] + setup[2, 24] + setup[2, 25] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 34] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 42] + setup[2, 43] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 49] + setup[2, 50] + setup[2, 51] + setup[2, 52] + setup[2, 53] + setup[2, 55] + setup[2, 56] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 61] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 81] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 87] + setup[2, 88] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 93] + setup[2, 94] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 2] + setup[3, 5] + setup[3, 6] + setup[3, 8] + setup[3, 9] + setup[3, 10] + setup[3, 13] + setup[3, 15] + setup[3, 16] + setup[3, 19] + setup[3, 20] + setup[3, 21] + setup[3, 22] + setup[3, 25] + setup[3, 26] + setup[3, 28] + setup[3, 29] + setup[3, 30] + setup[3, 31] + setup[3, 32] + setup[3, 34] + setup[3, 35] + setup[3, 36] + setup[3, 37] + setup[3, 39] + setup[3, 40] + setup[3, 42] + setup[3, 43] + setup[3, 45] + setup[3, 46] + setup[3, 47] + setup[3, 48] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 52] + setup[3, 53] + setup[3, 56] + setup[3, 57] + setup[3, 59] + setup[3, 60] + setup[3, 62] + setup[3, 63] + setup[3, 64] + setup[3, 67] + setup[3, 68] + setup[3, 69] + setup[3, 70] + setup[3, 71] + setup[3, 72] + setup[3, 73] + setup[3, 77] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 82] + setup[3, 83] + setup[3, 85] + setup[3, 86] + setup[3, 87] + setup[3, 88] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 94] + setup[3, 95] + setup[3, 96] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 3] + setup[4, 6] + setup[4, 7] + setup[4, 8] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 19] + setup[4, 20] + setup[4, 21] + setup[4, 23] + setup[4, 24] + setup[4, 25] + setup[4, 28] + setup[4, 32] + setup[4, 33] + setup[4, 34] + setup[4, 35] + setup[4, 36] + setup[4, 37] + setup[4, 38] + setup[4, 39] + setup[4, 41] + setup[4, 43] + setup[4, 44] + setup[4, 45] + setup[4, 46] + setup[4, 48] + setup[4, 49] + setup[4, 52] + setup[4, 53] + setup[4, 54] + setup[4, 56] + setup[4, 59] + setup[4, 61] + setup[4, 62] + setup[4, 64] + setup[4, 66] + setup[4, 67] + setup[4, 68] + setup[4, 69] + setup[4, 71] + setup[4, 73] + setup[4, 75] + setup[4, 77] + setup[4, 80] + setup[4, 84] + setup[4, 85] + setup[4, 87] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 94] + setup[4, 95] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 2] + setup[5, 6] + setup[5, 7] + setup[5, 12] + setup[5, 14] + setup[5, 15] + setup[5, 16] + setup[5, 22] + setup[5, 23] + setup[5, 24] + setup[5, 30] + setup[5, 34] + setup[5, 35] + setup[5, 39] + setup[5, 40] + setup[5, 41] + setup[5, 42] + setup[5, 44] + setup[5, 45] + setup[5, 46] + setup[5, 47] + setup[5, 48] + setup[5, 50] + setup[5, 53] + setup[5, 56] + setup[5, 57] + setup[5, 58] + setup[5, 60] + setup[5, 61] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 68] + setup[5, 69] + setup[5, 70] + setup[5, 71] + setup[5, 73] + setup[5, 74] + setup[5, 75] + setup[5, 76] + setup[5, 78] + setup[5, 79] + setup[5, 81] + setup[5, 84] + setup[5, 85] + setup[5, 89] + setup[5, 90] + setup[5, 92] + setup[5, 94] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= 0;
constraint slot[3] + slot[4] + slot[5] + slot[6] + slot[7] + slot[8] + slot[9] + slot[10] + slot[11] + slot[12] + slot[13] + -5.68045*slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + slot[25] + slot[26] + slot[27] + slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + slot[45] + slot[46] + slot[47] + slot[48] + -3.51466*slot[49] + slot[51] + slot[52] + slot[53] + 0.165348*slot[54] + slot[56] + -4.26723*slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[70] + -3.53219*slot[71] + slot[72] + slot[73] + -3.67225*slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + -7.4987*slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + 0.221132*slot[87] + -10.5516*slot[88] + slot[89] + -17.3155*slot[90] + slot[91] + slot[92] + -2.87512*slot[93] + slot[94] + slot[95] + -0.883661*slot[96] + slot[97] + slot[99] + -15.2381*slot[100] + setup[1, 1] + setup[1, 2] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 8] + setup[1, 9] + setup[1, 11] + setup[1, 12] + setup[1, 13] + setup[1, 16] + setup[1, 17] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 28] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 35] + setup[1, 38] + setup[1, 39] + setup[1, 41] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 50] + setup[1, 51] + setup[1, 52] + setup[1, 53] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 59] + setup[1, 60] + setup[1, 61] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 67] + setup[1, 68] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 81] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 91] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 99] + setup[1, 100] + setup[2, 3] + setup[2, 4] + setup[2, 7] + setup[2, 8] + setup[2, 9] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 17] + setup[2, 19] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 32] + setup[2, 33] + setup[2, 35] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 43] + setup[2, 45] + setup[2, 46] + setup[2, 48] + setup[2, 49] + setup[2, 50] + setup[2, 52] + setup[2, 53] + setup[2, 55] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 72] + setup[2, 73] + setup[2, 75] + setup[2, 78] + setup[2, 80] + setup[2, 82] + setup[2, 83] + setup[2, 85] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 93] + setup[2, 94] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 3] + setup[3, 5] + setup[3, 6] + setup[3, 7] + setup[3, 9] + setup[3, 10] + setup[3, 11] + setup[3, 13] + setup[3, 14] + setup[3, 16] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 20] + setup[3, 21] + setup[3, 23] + setup[3, 26] + setup[3, 27] + setup[3, 29] + setup[3, 30] + setup[3, 34] + setup[3, 35] + setup[3, 36] + setup[3, 37] + setup[3, 38] + setup[3, 40] + setup[3, 42] + setup[3, 45] + setup[3, 46] + setup[3, 50] + setup[3, 55] + setup[3, 57] + setup[3, 58] + setup[3, 60] + setup[3, 62] + setup[3, 63] + setup[3, 65] + setup[3, 66] + setup[3, 69] + setup[3, 72] + setup[3, 73] + setup[3, 74] + setup[3, 75] + setup[3, 77] + setup[3, 78] + setup[3, 80] + setup[3, 81] + setup[3, 85] + setup[3, 86] + setup[3, 87] + setup[3, 89] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 94] + setup[3, 95] + setup[3, 97] + setup[3, 98] + setup[3, 99] + setup[4, 1] + setup[4, 3] + setup[4, 4] + setup[4, 6] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 11] + setup[4, 13] + setup[4, 14] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 19] + setup[4, 20] + setup[4, 25] + setup[4, 26] + setup[4, 27] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 34] + setup[4, 35] + setup[4, 36] + setup[4, 38] + setup[4, 39] + setup[4, 40] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 44] + setup[4, 47] + setup[4, 51] + setup[4, 52] + setup[4, 53] + setup[4, 56] + setup[4, 57] + setup[4, 59] + setup[4, 62] + setup[4, 63] + setup[4, 64] + setup[4, 66] + setup[4, 67] + setup[4, 69] + setup[4, 70] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 77] + setup[4, 78] + setup[4, 79] + setup[4, 81] + setup[4, 82] + setup[4, 85] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 92] + setup[4, 93] + setup[4, 94] + setup[4, 97] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 2] + setup[5, 3] + setup[5, 4] + setup[5, 5] + setup[5, 6] + setup[5, 7] + setup[5, 9] + setup[5, 10] + setup[5, 11] + setup[5, 12] + setup[5, 14] + setup[5, 15] + setup[5, 17] + setup[5, 18] + setup[5, 20] + setup[5, 21] + setup[5, 22] + setup[5, 23] + setup[5, 24] + setup[5, 26] + setup[5, 27] + setup[5, 29] + setup[5, 30] + setup[5, 31] + setup[5, 37] + setup[5, 38] + setup[5, 41] + setup[5, 43] + setup[5, 44] + setup[5, 45] + setup[5, 46] + setup[5, 47] + setup[5, 48] + setup[5, 49] + setup[5, 51] + setup[5, 56] + setup[5, 57] + setup[5, 59] + setup[5, 60] + setup[5, 64] + setup[5, 65] + setup[5, 66] + setup[5, 67] + setup[5, 68] + setup[5, 69] + setup[5, 70] + setup[5, 71] + setup[5, 73] + setup[5, 74] + setup[5, 75] + setup[5, 76] + setup[5, 77] + setup[5, 78] + setup[5, 80] + setup[5, 81] + setup[5, 82] + setup[5, 83] + setup[5, 85] + setup[5, 87] + setup[5, 89] + setup[5, 91] + setup[5, 92] + setup[5, 93] + setup[5, 94] + setup[5, 95] + setup[5, 96] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= -1;
constraint slot[1] + slot[2] + slot[3] + slot[5] + slot[6] + slot[7] + slot[8] + slot[14] + -7.40722*slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + slot[20] + slot[22] + slot[23] + 0.304843*slot[24] + slot[25] + slot[27] + -1.80563*slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + slot[40] + slot[41] + slot[43] + slot[44] + -7.05996*slot[45] + -13.7426*slot[46] + slot[47] + slot[48] + slot[49] + -3.34981*slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + -7.0988*slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + -1.97053*slot[71] + slot[72] + slot[73] + slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[82] + slot[83] + slot[84] + slot[85] + -0.913542*slot[87] + -7.08319*slot[88] + slot[89] + -11.8451*slot[90] + slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[98] + slot[99] + -16.6916*slot[100] + setup[1, 1] + setup[1, 2] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 8] + setup[1, 9] + setup[1, 10] + setup[1, 11] + setup[1, 15] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 27] + setup[1, 28] + setup[1, 29] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 35] + setup[1, 37] + setup[1, 39] + setup[1, 41] + setup[1, 43] + setup[1, 44] + setup[1, 46] + setup[1, 47] + setup[1, 49] + setup[1, 51] + setup[1, 53] + setup[1, 55] + setup[1, 57] + setup[1, 58] + setup[1, 61] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 67] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 80] + setup[1, 82] + setup[1, 83] + setup[1, 84] + setup[1, 85] + setup[1, 87] + setup[1, 89] + setup[1, 91] + setup[1, 92] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 4] + setup[2, 6] + setup[2, 7] + setup[2, 8] + setup[2, 10] + setup[2, 11] + setup[2, 13] + setup[2, 16] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 24] + setup[2, 25] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 32] + setup[2, 33] + setup[2, 34] + setup[2, 35] + setup[2, 36] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 42] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 49] + setup[2, 51] + setup[2, 52] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 72] + setup[2, 73] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 81] + setup[2, 82] + setup[2, 83] + setup[2, 86] + setup[2, 87] + setup[2, 88] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 92] + setup[2, 94] + setup[2, 96] + setup[2, 97] + setup[2, 98] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 4] + setup[3, 6] + setup[3, 7] + setup[3, 8] + setup[3, 9] + setup[3, 12] + setup[3, 13] + setup[3, 14] + setup[3, 15] + setup[3, 16] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 21] + setup[3, 22] + setup[3, 24] + setup[3, 26] + setup[3, 27] + setup[3, 28] + setup[3, 29] + setup[3, 30] + setup[3, 31] + setup[3, 33] + setup[3, 34] + setup[3, 36] + setup[3, 38] + setup[3, 39] + setup[3, 40] + setup[3, 42] + setup[3, 43] + setup[3, 45] + setup[3, 48] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 52] + setup[3, 53] + setup[3, 54] + setup[3, 57] + setup[3, 59] + setup[3, 60] + setup[3, 64] + setup[3, 65] + setup[3, 67] + setup[3, 68] + setup[3, 69] + setup[3, 70] + setup[3, 72] + setup[3, 74] + setup[3, 75] + setup[3, 78] + setup[3, 81] + setup[3, 83] + setup[3, 86] + setup[3, 87] + setup[3, 92] + setup[3, 93] + setup[3, 95] + setup[3, 96] + setup[3, 97] + setup[3, 98] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 3] + setup[4, 4] + setup[4, 7] + setup[4, 9] + setup[4, 10] + setup[4, 13] + setup[4, 15] + setup[4, 17] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 25] + setup[4, 26] + setup[4, 27] + setup[4, 28] + setup[4, 30] + setup[4, 34] + setup[4, 35] + setup[4, 36] + setup[4, 38] + setup[4, 39] + setup[4, 40] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 50] + setup[4, 51] + setup[4, 52] + setup[4, 53] + setup[4, 56] + setup[4, 57] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 62] + setup[4, 64] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 73] + setup[4, 74] + setup[4, 79] + setup[4, 80] + setup[4, 84] + setup[4, 85] + setup[4, 87] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 4] + setup[5, 5] + setup[5, 6] + setup[5, 7] + setup[5, 8] + setup[5, 13] + setup[5, 14] + setup[5, 16] + setup[5, 17] + setup[5, 18] + setup[5, 19] + setup[5, 20] + setup[5, 21] + setup[5, 22] + setup[5, 24] + setup[5, 26] + setup[5, 27] + setup[5, 28] + setup[5, 29] + setup[5, 30] + setup[5, 31] + setup[5, 34] + setup[5, 35] + setup[5, 36] + setup[5, 38] + setup[5, 39] + setup[5, 42] + setup[5, 44] + setup[5, 45] + setup[5, 46] + setup[5, 49] + setup[5, 50] + setup[5, 51] + setup[5, 52] + setup[5, 53] + setup[5, 56] + setup[5, 57] + setup[5, 58] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 69] + setup[5, 70] + setup[5, 71] + setup[5, 72] + setup[5, 73] + setup[5, 75] + setup[5, 77] + setup[5, 80] + setup[5, 84] + setup[5, 85] + setup[5, 87] + setup[5, 89] + setup[5, 90] + setup[5, 96] + setup[5, 97] <= -1;
constraint -6.52884*slot[1] + slot[2] + slot[3] + slot[4] + slot[5] + slot[6] + slot[7] + slot[8] + slot[9] + slot[10] + slot[11] + slot[12] + slot[13] + slot[14] + -3.14724*slot[15] + slot[16] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + -2.68165*slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[34] + slot[35] + slot[37] + slot[38] + slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + slot[45] + slot[47] + slot[48] + -0.597261*slot[49] + slot[51] + slot[52] + slot[53] + -0.324275*slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + -1.51857*slot[81] + slot[82] + slot[83] + slot[85] + slot[86] + -12.1569*slot[88] + slot[89] + -24.2713*slot[90] + -3.69602*slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[99] + -19.5683*slot[100] + setup[1, 2] + setup[1, 7] + setup[1, 8] + setup[1, 9] + setup[1, 10] + setup[1, 12] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 18] + setup[1, 20] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 28] + setup[1, 30] + setup[1, 31] + setup[1, 36] + setup[1, 38] + setup[1, 40] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 50] + setup[1, 51] + setup[1, 53] + setup[1, 55] + setup[1, 56] + setup[1, 57] + setup[1, 59] + setup[1, 60] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 74] + setup[1, 76] + setup[1, 78] + setup[1, 83] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 91] + setup[1, 92] + setup[1, 93] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 97] + setup[1, 98] + setup[1, 99] + setup[1, 100] + setup[2, 1] + setup[2, 3] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 9] + setup[2, 11] + setup[2, 13] + setup[2, 17] + setup[2, 19] + setup[2, 21] + setup[2, 23] + setup[2, 24] + setup[2, 25] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 32] + setup[2, 33] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 49] + setup[2, 51] + setup[2, 52] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 67] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 72] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 81] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 87] + setup[2, 90] + setup[2, 91] + setup[2, 92] + setup[2, 93] + setup[2, 94] + setup[2, 95] + setup[2, 98] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 2] + setup[3, 4] + setup[3, 6] + setup[3, 8] + setup[3, 9] + setup[3, 12] + setup[3, 14] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 20] + setup[3, 24] + setup[3, 28] + setup[3, 29] + setup[3, 31] + setup[3, 32] + setup[3, 33] + setup[3, 34] + setup[3, 35] + setup[3, 36] + setup[3, 38] + setup[3, 39] + setup[3, 41] + setup[3, 43] + setup[3, 44] + setup[3, 46] + setup[3, 48] + setup[3, 50] + setup[3, 51] + setup[3, 54] + setup[3, 55] + setup[3, 56] + setup[3, 57] + setup[3, 58] + setup[3, 60] + setup[3, 61] + setup[3, 62] + setup[3, 63] + setup[3, 65] + setup[3, 69] + setup[3, 71] + setup[3, 73] + setup[3, 74] + setup[3, 76] + setup[3, 77] + setup[3, 78] + setup[3, 83] + setup[3, 86] + setup[3, 87] + setup[3, 88] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 94] + setup[3, 95] + setup[3, 97] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 15] + setup[4, 17] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 25] + setup[4, 26] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 33] + setup[4, 34] + setup[4, 36] + setup[4, 37] + setup[4, 38] + setup[4, 39] + setup[4, 41] + setup[4, 43] + setup[4, 47] + setup[4, 48] + setup[4, 51] + setup[4, 53] + setup[4, 55] + setup[4, 57] + setup[4, 59] + setup[4, 60] + setup[4, 62] + setup[4, 63] + setup[4, 64] + setup[4, 65] + setup[4, 67] + setup[4, 72] + setup[4, 74] + setup[4, 75] + setup[4, 77] + setup[4, 78] + setup[4, 79] + setup[4, 80] + setup[4, 81] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 88] + setup[4, 90] + setup[4, 91] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 3] + setup[5, 4] + setup[5, 5] + setup[5, 10] + setup[5, 11] + setup[5, 12] + setup[5, 14] + setup[5, 15] + setup[5, 17] + setup[5, 18] + setup[5, 20] + setup[5, 22] + setup[5, 23] + setup[5, 25] + setup[5, 26] + setup[5, 28] + setup[5, 29] + setup[5, 30] + setup[5, 32] + setup[5, 33] + setup[5, 34] + setup[5, 35] + setup[5, 36] + setup[5, 37] + setup[5, 40] + setup[5, 44] + setup[5, 45] + setup[5, 46] + setup[5, 47] + setup[5, 48] + setup[5, 49] + setup[5, 50] + setup[5, 52] + setup[5, 53] + setup[5, 55] + setup[5, 59] + setup[5, 61] + setup[5, 63] + setup[5, 64] + setup[5, 66] + setup[5, 67] + setup[5, 70] + setup[5, 71] + setup[5, 72] + setup[5, 73] + setup[5, 75] + setup[5, 76] + setup[5, 77] + setup[5, 80] + setup[5, 82] + setup[5, 83] + setup[5, 84] + setup[5, 85] + setup[5, 86] + setup[5, 87] + setup[5, 88] + setup[5, 89] + setup[5, 91] + setup[5, 93] + setup[5, 94] + setup[5, 96] + setup[5, 97] + setup[5, 98] <= -1;
constraint -4.92719*slot[1] + slot[3] + slot[4] + slot[5] + slot[7] + -1.04304*slot[8] + slot[9] + slot[10] + -3.60683*slot[11] + slot[12] + slot[13] + slot[14] + -6.76509*slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + slot[26] + slot[27] + -7.67744*slot[28] + 0.500706*slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[36] + slot[37] + slot[38] + slot[40] + slot[41] + slot[43] + -9.08408*slot[46] + slot[47] + slot[48] + slot[49] + -0.944028*slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[59] + slot[61] + slot[62] + 0.0866891*slot[63] + slot[64] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + -7.3717*slot[74] + -5.05891*slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[82] + slot[83] + slot[85] + slot[86] + -2.36027*slot[87] + slot[89] + slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + -1.6246*slot[98] + slot[99] + -16.2624*slot[100] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 7] + setup[1, 8] + setup[1, 9] + setup[1, 10] + setup[1, 11] + setup[1, 12] + setup[1, 13] + setup[1, 14] + setup[1, 16] + setup[1, 17] + setup[1, 19] + setup[1, 20] + setup[1, 26] + setup[1, 27] + setup[1, 29] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 35] + setup[1, 36] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 41] + setup[1, 43] + setup[1, 44] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 51] + setup[1, 52] + setup[1, 55] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 62] + setup[1, 63] + setup[1, 65] + setup[1, 67] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 72] + setup[1, 73] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 91] + setup[1, 92] + setup[1, 93] + setup[1, 94] + setup[1, 96] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 3] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 10] + setup[2, 13] + setup[2, 14] + setup[2, 16] + setup[2, 20] + setup[2, 23] + setup[2, 25] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 33] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 40] + setup[2, 44] + setup[2, 47] + setup[2, 52] + setup[2, 53] + setup[2, 55] + setup[2, 58] + setup[2, 59] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 64] + setup[2, 66] + setup[2, 68] + setup[2, 70] + setup[2, 71] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 76] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 88] + setup[2, 89] + setup[2, 91] + setup[2, 92] + setup[2, 93] + setup[2, 94] + setup[2, 97] + setup[3, 1] + setup[3, 2] + setup[3, 4] + setup[3, 5] + setup[3, 7] + setup[3, 8] + setup[3, 9] + setup[3, 10] + setup[3, 11] + setup[3, 12] + setup[3, 14] + setup[3, 16] + setup[3, 17] + setup[3, 18] + setup[3, 22] + setup[3, 23] + setup[3, 25] + setup[3, 26] + setup[3, 27] + setup[3, 28] + setup[3, 30] + setup[3, 31] + setup[3, 34] + setup[3, 38] + setup[3, 43] + setup[3, 45] + setup[3, 46] + setup[3, 48] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 52] + setup[3, 55] + setup[3, 58] + setup[3, 59] + setup[3, 61] + setup[3, 62] + setup[3, 65] + setup[3, 66] + setup[3, 67] + setup[3, 68] + setup[3, 69] + setup[3, 70] + setup[3, 72] + setup[3, 74] + setup[3, 75] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 81] + setup[3, 84] + setup[3, 86] + setup[3, 88] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 97] + setup[3, 98] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 4] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 12] + setup[4, 14] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 19] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 26] + setup[4, 27] + setup[4, 28] + setup[4, 30] + setup[4, 31] + setup[4, 32] + setup[4, 33] + setup[4, 35] + setup[4, 37] + setup[4, 38] + setup[4, 41] + setup[4, 42] + setup[4, 44] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 50] + setup[4, 52] + setup[4, 53] + setup[4, 55] + setup[4, 56] + setup[4, 57] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 62] + setup[4, 64] + setup[4, 66] + setup[4, 67] + setup[4, 68] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 72] + setup[4, 74] + setup[4, 76] + setup[4, 78] + setup[4, 79] + setup[4, 80] + setup[4, 82] + setup[4, 83] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 2] + setup[5, 4] + setup[5, 5] + setup[5, 6] + setup[5, 7] + setup[5, 8] + setup[5, 10] + setup[5, 12] + setup[5, 13] + setup[5, 14] + setup[5, 18] + setup[5, 19] + setup[5, 20] + setup[5, 21] + setup[5, 22] + setup[5, 23] + setup[5, 24] + setup[5, 26] + setup[5, 27] + setup[5, 29] + setup[5, 30] + setup[5, 31] + setup[5, 34] + setup[5, 35] + setup[5, 37] + setup[5, 38] + setup[5, 39] + setup[5, 40] + setup[5, 42] + setup[5, 45] + setup[5, 47] + setup[5, 49] + setup[5, 50] + setup[5, 51] + setup[5, 53] + setup[5, 54] + setup[5, 55] + setup[5, 56] + setup[5, 57] + setup[5, 58] + setup[5, 61] + setup[5, 62] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 68] + setup[5, 69] + setup[5, 70] + setup[5, 71] + setup[5, 73] + setup[5, 75] + setup[5, 76] + setup[5, 77] + setup[5, 78] + setup[5, 79] + setup[5, 80] + setup[5, 81] + setup[5, 82] + setup[5, 83] + setup[5, 86] + setup[5, 88] + setup[5, 91] + setup[5, 92] + setup[5, 95] + setup[5, 96] + setup[5, 97] + setup[5, 98] <= -1;
constraint slot[2] + slot[3] + slot[4] + slot[5] + slot[6] + slot[7] + slot[8] + slot[9] + slot[10] + -2.14348*slot[11] + slot[12] + slot[13] + slot[14] + -8.47913*slot[15] + slot[17] + -0.318968*slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + slot[24] + slot[25] + slot[26] + slot[27] + -5.13308*slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + slot[45] + slot[48] + slot[49] + -1.93784*slot[50] + slot[51] + slot[52] + slot[53] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[61] + slot[62] + slot[63] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + -10.6948*slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[80] + -3.13358*slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + -4.65936*slot[88] + slot[89] + -11.7888*slot[90] + slot[92] + slot[93] + slot[94] + slot[95] + -2.83487*slot[96] + slot[97] + -7.62534*slot[98] + slot[99] + -14.5315*slot[100] + setup[1, 1] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 7] + setup[1, 8] + setup[1, 11] + setup[1, 13] + setup[1, 15] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 26] + setup[1, 27] + setup[1, 29] + setup[1, 30] + setup[1, 32] + setup[1, 34] + setup[1, 35] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 52] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 60] + setup[1, 62] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 67] + setup[1, 69] + setup[1, 70] + setup[1, 72] + setup[1, 73] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 84] + setup[1, 86] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 91] + setup[1, 92] + setup[1, 93] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 98] + setup[1, 99] + setup[1, 100] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 8] + setup[2, 10] + setup[2, 11] + setup[2, 13] + setup[2, 15] + setup[2, 16] + setup[2, 17] + setup[2, 19] + setup[2, 20] + setup[2, 23] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 32] + setup[2, 33] + setup[2, 34] + setup[2, 35] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 43] + setup[2, 44] + setup[2, 48] + setup[2, 49] + setup[2, 51] + setup[2, 53] + setup[2, 54] + setup[2, 56] + setup[2, 58] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 68] + setup[2, 71] + setup[2, 72] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 76] + setup[2, 78] + setup[2, 80] + setup[2, 81] + setup[2, 82] + setup[2, 84] + setup[2, 86] + setup[2, 88] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 93] + setup[2, 94] + setup[2, 95] + setup[2, 96] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 4] + setup[3, 6] + setup[3, 8] + setup[3, 10] + setup[3, 11] + setup[3, 14] + setup[3, 16] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 22] + setup[3, 23] + setup[3, 25] + setup[3, 26] + setup[3, 27] + setup[3, 28] + setup[3, 32] + setup[3, 33] + setup[3, 35] + setup[3, 38] + setup[3, 39] + setup[3, 40] + setup[3, 41] + setup[3, 43] + setup[3, 45] + setup[3, 46] + setup[3, 47] + setup[3, 48] + setup[3, 50] + setup[3, 51] + setup[3, 53] + setup[3, 54] + setup[3, 55] + setup[3, 58] + setup[3, 59] + setup[3, 64] + setup[3, 66] + setup[3, 68] + setup[3, 69] + setup[3, 71] + setup[3, 73] + setup[3, 74] + setup[3, 75] + setup[3, 76] + setup[3, 77] + setup[3, 78] + setup[3, 80] + setup[3, 81] + setup[3, 83] + setup[3, 84] + setup[3, 85] + setup[3, 86] + setup[3, 87] + setup[3, 89] + setup[3, 90] + setup[3, 91] + setup[3, 93] + setup[3, 94] + setup[3, 95] + setup[3, 96] + setup[3, 97] + setup[3, 98] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 4] + setup[4, 6] + setup[4, 7] + setup[4, 9] + setup[4, 11] + setup[4, 13] + setup[4, 14] + setup[4, 17] + setup[4, 19] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 24] + setup[4, 25] + setup[4, 31] + setup[4, 34] + setup[4, 35] + setup[4, 36] + setup[4, 38] + setup[4, 40] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 49] + setup[4, 50] + setup[4, 52] + setup[4, 54] + setup[4, 56] + setup[4, 57] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 62] + setup[4, 64] + setup[4, 65] + setup[4, 67] + setup[4, 70] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 77] + setup[4, 79] + setup[4, 80] + setup[4, 81] + setup[4, 84] + setup[4, 85] + setup[4, 87] + setup[4, 90] + setup[4, 91] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 100] + setup[5, 7] + setup[5, 8] + setup[5, 10] + setup[5, 11] + setup[5, 12] + setup[5, 14] + setup[5, 16] + setup[5, 17] + setup[5, 18] + setup[5, 19] + setup[5, 21] + setup[5, 23] + setup[5, 24] + setup[5, 26] + setup[5, 27] + setup[5, 29] + setup[5, 30] + setup[5, 32] + setup[5, 33] + setup[5, 34] + setup[5, 35] + setup[5, 36] + setup[5, 37] + setup[5, 38] + setup[5, 39] + setup[5, 40] + setup[5, 41] + setup[5, 42] + setup[5, 45] + setup[5, 46] + setup[5, 48] + setup[5, 49] + setup[5, 50] + setup[5, 51] + setup[5, 52] + setup[5, 53] + setup[5, 54] + setup[5, 55] + setup[5, 58] + setup[5, 59] + setup[5, 62] + setup[5, 68] + setup[5, 70] + setup[5, 74] + setup[5, 79] + setup[5, 80] + setup[5, 81] + setup[5, 82] + setup[5, 83] + setup[5, 84] + setup[5, 86] + setup[5, 87] + setup[5, 88] + setup[5, 90] + setup[5, 91] + setup[5, 92] + setup[5, 93] + setup[5, 94] + setup[5, 95] + setup[5, 96] + setup[5, 98] + setup[5, 100] <= -1;
constraint -5.37454*slot[1] + slot[2] + slot[3] + slot[4] + slot[6] + slot[7] + slot[8] + slot[10] + -9.12324*slot[11] + slot[12] + slot[13] + slot[14] + -4.13778*slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + -2.03641*slot[24] + slot[25] + slot[26] + slot[27] + -12.327*slot[28] + slot[29] + slot[30] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + -3.74517*slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + slot[45] + -12.5417*slot[46] + slot[47] + slot[48] + slot[49] + -2.86994*slot[50] + slot[51] + slot[52] + slot[53] + -0.572273*slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + -0.251035*slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + -1.20512*slot[87] + slot[88] + slot[89] + slot[90] + slot[91] + slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[98] + slot[99] + -18.3351*slot[100] + setup[1, 1] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 9] + setup[1, 11] + setup[1, 12] + setup[1, 13] + setup[1, 14] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 28] + setup[1, 29] + setup[1, 30] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 36] + setup[1, 38] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 50] + setup[1, 52] + setup[1, 54] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 60] + setup[1, 61] + setup[1, 62] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 67] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 84] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 92] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 10] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 14] + setup[2, 15] + setup[2, 16] + setup[2, 18] + setup[2, 19] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 23] + setup[2, 24] + setup[2, 26] + setup[2, 27] + setup[2, 29] + setup[2, 31] + setup[2, 33] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 42] + setup[2, 43] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 52] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 72] + setup[2, 73] + setup[2, 74] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 81] + setup[2, 82] + setup[2, 84] + setup[2, 86] + setup[2, 87] + setup[2, 91] + setup[2, 92] + setup[2, 95] + setup[2, 96] + setup[2, 99] + setup[2, 100] + setup[3, 2] + setup[3, 4] + setup[3, 5] + setup[3, 7] + setup[3, 9] + setup[3, 11] + setup[3, 12] + setup[3, 14] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 22] + setup[3, 26] + setup[3, 27] + setup[3, 28] + setup[3, 30] + setup[3, 31] + setup[3, 33] + setup[3, 35] + setup[3, 37] + setup[3, 40] + setup[3, 43] + setup[3, 45] + setup[3, 49] + setup[3, 51] + setup[3, 52] + setup[3, 54] + setup[3, 55] + setup[3, 56] + setup[3, 57] + setup[3, 58] + setup[3, 59] + setup[3, 60] + setup[3, 61] + setup[3, 64] + setup[3, 65] + setup[3, 67] + setup[3, 68] + setup[3, 69] + setup[3, 72] + setup[3, 77] + setup[3, 78] + setup[3, 81] + setup[3, 82] + setup[3, 84] + setup[3, 85] + setup[3, 86] + setup[3, 87] + setup[3, 88] + setup[3, 89] + setup[3, 91] + setup[3, 93] + setup[3, 96] + setup[3, 97] + setup[3, 100] + setup[4, 1] + setup[4, 3] + setup[4, 6] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 12] + setup[4, 13] + setup[4, 15] + setup[4, 17] + setup[4, 19] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 27] + setup[4, 28] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 32] + setup[4, 33] + setup[4, 34] + setup[4, 35] + setup[4, 36] + setup[4, 38] + setup[4, 40] + setup[4, 41] + setup[4, 46] + setup[4, 47] + setup[4, 49] + setup[4, 51] + setup[4, 52] + setup[4, 55] + setup[4, 56] + setup[4, 59] + setup[4, 62] + setup[4, 63] + setup[4, 64] + setup[4, 67] + setup[4, 68] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 75] + setup[4, 76] + setup[4, 78] + setup[4, 80] + setup[4, 82] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 88] + setup[4, 89] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 99] + setup[4, 100] + setup[5, 3] + setup[5, 5] + setup[5, 7] + setup[5, 11] + setup[5, 13] + setup[5, 14] + setup[5, 16] + setup[5, 18] + setup[5, 19] + setup[5, 21] + setup[5, 28] + setup[5, 39] + setup[5, 46] + setup[5, 50] + setup[5, 52] + setup[5, 53] + setup[5, 55] + setup[5, 56] + setup[5, 57] + setup[5, 59] + setup[5, 60] + setup[5, 61] + setup[5, 62] + setup[5, 63] + setup[5, 65] + setup[5, 68] + setup[5, 71] + setup[5, 74] + setup[5, 76] + setup[5, 77] + setup[5, 79] + setup[5, 82] + setup[5, 91] + setup[5, 92] + setup[5, 93] + setup[5, 100] <= 0;
constraint -5.76955*slot[1] + slot[3] + slot[4] + slot[6] + slot[7] + slot[10] + slot[11] + slot[12] + slot[13] + slot[14] + -3.40927*slot[15] + slot[16] + slot[17] + slot[20] + slot[21] + slot[23] + slot[24] + slot[25] + slot[27] + -4.22114*slot[28] + slot[29] + slot[31] + slot[32] + slot[33] + slot[34] + slot[36] + slot[37] + slot[38] + -11.9639*slot[39] + slot[40] + slot[41] + slot[42] + -0.316027*slot[45] + -5.013*slot[46] + slot[47] + slot[48] + slot[49] + -0.784381*slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + 0.185363*slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + -5.27748*slot[87] + -1.1396*slot[88] + slot[89] + -6.53972*slot[90] + slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + slot[96] + -6.72487*slot[98] + slot[99] + -15.8464*slot[100] + setup[1, 1] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 10] + setup[1, 11] + setup[1, 14] + setup[1, 15] + setup[1, 17] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 23] + setup[1, 27] + setup[1, 29] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 39] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 50] + setup[1, 52] + setup[1, 57] + setup[1, 58] + setup[1, 60] + setup[1, 62] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 68] + setup[1, 70] + setup[1, 72] + setup[1, 73] + setup[1, 75] + setup[1, 76] + setup[1, 78] + setup[1, 80] + setup[1, 82] + setup[1, 83] + setup[1, 84] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 92] + setup[1, 93] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 97] + setup[1, 98] + setup[2, 1] + setup[2, 2] + setup[2, 4] + setup[2, 8] + setup[2, 9] + setup[2, 10] + setup[2, 11] + setup[2, 15] + setup[2, 17] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 25] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 30] + setup[2, 31] + setup[2, 34] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 41] + setup[2, 42] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 48] + setup[2, 51] + setup[2, 52] + setup[2, 55] + setup[2, 57] + setup[2, 58] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 66] + setup[2, 67] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 72] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 81] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 87] + setup[2, 88] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 92] + setup[2, 93] + setup[2, 94] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 2] + setup[3, 4] + setup[3, 6] + setup[3, 7] + setup[3, 8] + setup[3, 9] + setup[3, 10] + setup[3, 11] + setup[3, 16] + setup[3, 18] + setup[3, 20] + setup[3, 22] + setup[3, 23] + setup[3, 25] + setup[3, 27] + setup[3, 30] + setup[3, 31] + setup[3, 33] + setup[3, 34] + setup[3, 35] + setup[3, 36] + setup[3, 37] + setup[3, 38] + setup[3, 39] + setup[3, 41] + setup[3, 42] + setup[3, 43] + setup[3, 44] + setup[3, 46] + setup[3, 47] + setup[3, 49] + setup[3, 51] + setup[3, 52] + setup[3, 53] + setup[3, 54] + setup[3, 55] + setup[3, 56] + setup[3, 58] + setup[3, 59] + setup[3, 62] + setup[3, 63] + setup[3, 66] + setup[3, 68] + setup[3, 69] + setup[3, 71] + setup[3, 72] + setup[3, 73] + setup[3, 75] + setup[3, 76] + setup[3, 77] + setup[3, 81] + setup[3, 82] + setup[3, 83] + setup[3, 85] + setup[3, 88] + setup[3, 94] + setup[3, 96] + setup[3, 98] + setup[4, 2] + setup[4, 3] + setup[4, 4] + setup[4, 9] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 20] + setup[4, 21] + setup[4, 25] + setup[4, 26] + setup[4, 27] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 34] + setup[4, 35] + setup[4, 37] + setup[4, 39] + setup[4, 40] + setup[4, 41] + setup[4, 43] + setup[4, 44] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 52] + setup[4, 53] + setup[4, 55] + setup[4, 56] + setup[4, 57] + setup[4, 58] + setup[4, 61] + setup[4, 63] + setup[4, 64] + setup[4, 66] + setup[4, 67] + setup[4, 68] + setup[4, 69] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 78] + setup[4, 81] + setup[4, 82] + setup[4, 84] + setup[4, 85] + setup[4, 87] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 99] + setup[4, 100] + setup[5, 2] + setup[5, 3] + setup[5, 5] + setup[5, 6] + setup[5, 8] + setup[5, 13] + setup[5, 17] + setup[5, 20] + setup[5, 21] + setup[5, 22] + setup[5, 23] + setup[5, 25] + setup[5, 27] + setup[5, 28] + setup[5, 29] + setup[5, 34] + setup[5, 35] + setup[5, 38] + setup[5, 41] + setup[5, 42] + setup[5, 45] + setup[5, 47] + setup[5, 49] + setup[5, 50] + setup[5, 52] + setup[5, 56] + setup[5, 58] + setup[5, 61] + setup[5, 64] + setup[5, 65] + setup[5, 68] + setup[5, 70] + setup[5, 71] + setup[5, 72] + setup[5, 75] + setup[5, 78] + setup[5, 80] + setup[5, 81] + setup[5, 83] + setup[5, 85] + setup[5, 86] + setup[5, 87] + setup[5, 89] + setup[5, 95] + setup[5, 96] + setup[5, 97] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= -1;
constraint -9.26272*slot[1] + slot[3] + slot[4] + slot[5] + 0.384253*slot[6] + slot[7] + slot[9] + slot[10] + -1.89994*slot[11] + slot[13] + slot[14] + slot[16] + slot[17] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + -5.99604*slot[28] + -2.07533*slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + slot[45] + -5.69656*slot[46] + slot[47] + slot[49] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + 0.587273*slot[74] + -1.53386*slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + -0.791332*slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + -7.56114*slot[87] + -10.8369*slot[88] + slot[89] + -6.50387*slot[90] + 0.687813*slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + -0.663447*slot[96] + slot[97] + slot[98] + slot[99] + -20.466*slot[100] + setup[1, 1] + setup[1, 3] + setup[1, 5] + setup[1, 7] + setup[1, 9] + setup[1, 11] + setup[1, 13] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 23] + setup[1, 25] + setup[1, 26] + setup[1, 29] + setup[1, 30] + setup[1, 31] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 36] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 46] + setup[1, 47] + setup[1, 49] + setup[1, 50] + setup[1, 51] + setup[1, 52] + setup[1, 53] + setup[1, 55] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 59] + setup[1, 61] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 67] + setup[1, 69] + setup[1, 70] + setup[1, 73] + setup[1, 75] + setup[1, 76] + setup[1, 78] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 84] + setup[1, 86] + setup[1, 88] + setup[1, 90] + setup[1, 91] + setup[1, 92] + setup[1, 93] + setup[1, 94] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 3] + setup[2, 4] + setup[2, 6] + setup[2, 7] + setup[2, 8] + setup[2, 9] + setup[2, 11] + setup[2, 13] + setup[2, 14] + setup[2, 16] + setup[2, 17] + setup[2, 18] + setup[2, 19] + setup[2, 20] + setup[2, 25] + setup[2, 28] + setup[2, 30] + setup[2, 31] + setup[2, 33] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 41] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 48] + setup[2, 49] + setup[2, 51] + setup[2, 52] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 62] + setup[2, 63] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 69] + setup[2, 70] + setup[2, 72] + setup[2, 73] + setup[2, 75] + setup[2, 76] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 82] + setup[2, 83] + setup[2, 85] + setup[2, 86] + setup[2, 88] + setup[2, 89] + setup[2, 91] + setup[2, 92] + setup[2, 93] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 4] + setup[3, 5] + setup[3, 6] + setup[3, 7] + setup[3, 9] + setup[3, 10] + setup[3, 12] + setup[3, 16] + setup[3, 18] + setup[3, 19] + setup[3, 22] + setup[3, 24] + setup[3, 28] + setup[3, 31] + setup[3, 34] + setup[3, 36] + setup[3, 38] + setup[3, 39] + setup[3, 40] + setup[3, 41] + setup[3, 42] + setup[3, 43] + setup[3, 45] + setup[3, 47] + setup[3, 48] + setup[3, 49] + setup[3, 51] + setup[3, 52] + setup[3, 54] + setup[3, 55] + setup[3, 56] + setup[3, 62] + setup[3, 64] + setup[3, 66] + setup[3, 67] + setup[3, 68] + setup[3, 70] + setup[3, 73] + setup[3, 74] + setup[3, 80] + setup[3, 81] + setup[3, 83] + setup[3, 84] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 95] + setup[3, 96] + setup[3, 98] + setup[3, 99] + setup[4, 1] + setup[4, 2] + setup[4, 6] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 11] + setup[4, 18] + setup[4, 19] + setup[4, 21] + setup[4, 22] + setup[4, 26] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 32] + setup[4, 34] + setup[4, 35] + setup[4, 36] + setup[4, 37] + setup[4, 38] + setup[4, 39] + setup[4, 40] + setup[4, 42] + setup[4, 43] + setup[4, 44] + setup[4, 45] + setup[4, 50] + setup[4, 52] + setup[4, 53] + setup[4, 54] + setup[4, 55] + setup[4, 58] + setup[4, 59] + setup[4, 61] + setup[4, 63] + setup[4, 64] + setup[4, 65] + setup[4, 68] + setup[4, 69] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 78] + setup[4, 80] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 89] + setup[4, 91] + setup[4, 92] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 3] + setup[5, 4] + setup[5, 6] + setup[5, 7] + setup[5, 10] + setup[5, 11] + setup[5, 13] + setup[5, 14] + setup[5, 24] + setup[5, 28] + setup[5, 29] + setup[5, 30] + setup[5, 31] + setup[5, 34] + setup[5, 38] + setup[5, 39] + setup[5, 41] + setup[5, 47] + setup[5, 52] + setup[5, 53] + setup[5, 56] + setup[5, 57] + setup[5, 65] + setup[5, 66] + setup[5, 71] + setup[5, 75] + setup[5, 76] + setup[5, 81] + setup[5, 84] + setup[5, 90] + setup[5, 91] + setup[5, 92] + setup[5, 94] + setup[5, 95] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= -1;
constraint -6.00468*slot[1] + slot[2] + slot[3] + slot[5] + -1.48697*slot[6] + slot[7] + -1.4865*slot[8] + slot[9] + slot[10] + -17.0437*slot[11] + slot[12] + slot[13] + slot[14] + -13.144*slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + -2.72626*slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[40] + slot[42] + slot[43] + slot[45] + slot[47] + slot[48] + slot[49] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + -1.38604*slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + -12.0355*slot[74] + slot[76] + slot[77] + slot[78] + slot[79] + -2.13856*slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + slot[89] + -3.92569*slot[90] + slot[91] + slot[92] + slot[93] + slot[95] + slot[96] + slot[97] + slot[99] + -13.7927*slot[100] + setup[1, 1] + setup[1, 3] + setup[1, 5] + setup[1, 7] + setup[1, 9] + setup[1, 11] + setup[1, 13] + setup[1, 15] + setup[1, 16] + setup[1, 19] + setup[1, 20] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 29] + setup[1, 30] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 37] + setup[1, 39] + setup[1, 41] + setup[1, 42] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 48] + setup[1, 50] + setup[1, 52] + setup[1, 53] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 58] + setup[1, 60] + setup[1, 62] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 72] + setup[1, 73] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 82] + setup[1, 84] + setup[1, 86] + setup[1, 88] + setup[1, 90] + setup[1, 92] + setup[1, 94] + setup[1, 96] + setup[1, 100] + setup[2, 1] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 8] + setup[2, 10] + setup[2, 11] + setup[2, 13] + setup[2, 14] + setup[2, 15] + setup[2, 16] + setup[2, 18] + setup[2, 19] + setup[2, 20] + setup[2, 23] + setup[2, 24] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 32] + setup[2, 34] + setup[2, 35] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 44] + setup[2, 48] + setup[2, 51] + setup[2, 52] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 58] + setup[2, 61] + setup[2, 62] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 69] + setup[2, 70] + setup[2, 72] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 81] + setup[2, 82] + setup[2, 84] + setup[2, 85] + setup[2, 87] + setup[2, 89] + setup[2, 91] + setup[2, 92] + setup[2, 94] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[3, 1] + setup[3, 3] + setup[3, 5] + setup[3, 6] + setup[3, 9] + setup[3, 11] + setup[3, 13] + setup[3, 14] + setup[3, 15] + setup[3, 16] + setup[3, 22] + setup[3, 27] + setup[3, 28] + setup[3, 29] + setup[3, 31] + setup[3, 32] + setup[3, 34] + setup[3, 36] + setup[3, 38] + setup[3, 41] + setup[3, 42] + setup[3, 45] + setup[3, 48] + setup[3, 50] + setup[3, 52] + setup[3, 53] + setup[3, 55] + setup[3, 56] + setup[3, 60] + setup[3, 62] + setup[3, 65] + setup[3, 67] + setup[3, 70] + setup[3, 71] + setup[3, 73] + setup[3, 77] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 81] + setup[3, 83] + setup[3, 84] + setup[3, 85] + setup[3, 89] + setup[3, 91] + setup[3, 93] + setup[3, 95] + setup[3, 96] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 3] + setup[4, 6] + setup[4, 9] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 19] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 24] + setup[4, 26] + setup[4, 27] + setup[4, 28] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 32] + setup[4, 34] + setup[4, 36] + setup[4, 37] + setup[4, 38] + setup[4, 41] + setup[4, 43] + setup[4, 46] + setup[4, 49] + setup[4, 54] + setup[4, 55] + setup[4, 56] + setup[4, 57] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 62] + setup[4, 64] + setup[4, 65] + setup[4, 67] + setup[4, 68] + setup[4, 70] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 77] + setup[4, 79] + setup[4, 82] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 87] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 92] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 4] + setup[5, 6] + setup[5, 7] + setup[5, 8] + setup[5, 9] + setup[5, 13] + setup[5, 14] + setup[5, 18] + setup[5, 19] + setup[5, 23] + setup[5, 27] + setup[5, 28] + setup[5, 29] + setup[5, 41] + setup[5, 43] + setup[5, 44] + setup[5, 45] + setup[5, 48] + setup[5, 54] + setup[5, 55] + setup[5, 57] + setup[5, 59] + setup[5, 61] + setup[5, 64] + setup[5, 65] + setup[5, 68] + setup[5, 69] + setup[5, 72] + setup[5, 74] + setup[5, 76] + setup[5, 77] + setup[5, 80] + setup[5, 81] + setup[5, 83] + setup[5, 86] + setup[5, 87] + setup[5, 89] + setup[5, 90] + setup[5, 93] + setup[5, 96] + setup[5, 99] <= -1;
constraint slot[2] + slot[3] + slot[4] + slot[5] + -3.19397*slot[6] + slot[7] + slot[8] + slot[9] + -33.8226*slot[11] + slot[14] + -0.526876*slot[15] + -59.0441*slot[16] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + slot[26] + slot[27] + slot[29] + slot[30] + slot[31] + slot[33] + slot[34] + slot[35] + slot[36] + slot[38] + slot[41] + slot[43] + 17.0319*slot[46] + slot[47] + slot[48] + slot[49] + slot[51] + slot[53] + slot[54] + slot[55] + slot[57] + slot[58] + slot[59] + slot[61] + slot[62] + slot[63] + -23.9873*slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[75] + slot[76] + slot[77] + slot[79] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[89] + slot[91] + slot[92] + -5.66101*slot[93] + slot[94] + slot[95] + slot[97] + slot[99] + setup[1, 2] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 8] + setup[1, 9] + setup[1, 11] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 19] + setup[1, 21] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 31] + setup[1, 32] + setup[1, 34] + setup[1, 36] + setup[1, 38] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 46] + setup[1, 48] + setup[1, 49] + setup[1, 51] + setup[1, 52] + setup[1, 57] + setup[1, 58] + setup[1, 60] + setup[1, 61] + setup[1, 64] + setup[1, 66] + setup[1, 68] + setup[1, 70] + setup[1, 72] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 83] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 92] + setup[1, 93] + setup[1, 94] + setup[1, 96] + setup[1, 97] + setup[1, 98] + setup[1, 99] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 6] + setup[2, 7] + setup[2, 9] + setup[2, 10] + setup[2, 12] + setup[2, 13] + setup[2, 16] + setup[2, 18] + setup[2, 20] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 32] + setup[2, 39] + setup[2, 43] + setup[2, 44] + setup[2, 46] + setup[2, 47] + setup[2, 49] + setup[2, 50] + setup[2, 51] + setup[2, 52] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 74] + setup[2, 75] + setup[2, 77] + setup[2, 79] + setup[2, 80] + setup[2, 81] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 88] + setup[2, 89] + setup[2, 91] + setup[2, 95] + setup[2, 97] + setup[2, 98] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 3] + setup[3, 4] + setup[3, 8] + setup[3, 10] + setup[3, 11] + setup[3, 12] + setup[3, 13] + setup[3, 16] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 22] + setup[3, 25] + setup[3, 27] + setup[3, 28] + setup[3, 29] + setup[3, 33] + setup[3, 34] + setup[3, 35] + setup[3, 36] + setup[3, 37] + setup[3, 38] + setup[3, 40] + setup[3, 41] + setup[3, 44] + setup[3, 45] + setup[3, 46] + setup[3, 48] + setup[3, 49] + setup[3, 51] + setup[3, 53] + setup[3, 55] + setup[3, 63] + setup[3, 66] + setup[3, 68] + setup[3, 69] + setup[3, 71] + setup[3, 75] + setup[3, 77] + setup[3, 78] + setup[3, 79] + setup[3, 81] + setup[3, 82] + setup[3, 83] + setup[3, 84] + setup[3, 89] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 94] + setup[3, 97] + setup[3, 98] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 3] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 25] + setup[4, 26] + setup[4, 27] + setup[4, 29] + setup[4, 30] + setup[4, 32] + setup[4, 35] + setup[4, 39] + setup[4, 41] + setup[4, 43] + setup[4, 44] + setup[4, 47] + setup[4, 48] + setup[4, 51] + setup[4, 52] + setup[4, 53] + setup[4, 54] + setup[4, 56] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 64] + setup[4, 65] + setup[4, 66] + setup[4, 70] + setup[4, 72] + setup[4, 73] + setup[4, 76] + setup[4, 78] + setup[4, 79] + setup[4, 80] + setup[4, 81] + setup[4, 82] + setup[4, 83] + setup[4, 85] + setup[4, 88] + setup[4, 89] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 100] + setup[5, 1] + setup[5, 4] + setup[5, 5] + setup[5, 6] + setup[5, 9] + setup[5, 10] + setup[5, 11] + setup[5, 13] + setup[5, 14] + setup[5, 19] + setup[5, 20] + setup[5, 21] + setup[5, 23] + setup[5, 24] + setup[5, 26] + setup[5, 28] + setup[5, 29] + setup[5, 31] + setup[5, 32] + setup[5, 33] + setup[5, 34] + setup[5, 35] + setup[5, 37] + setup[5, 38] + setup[5, 39] + setup[5, 40] + setup[5, 41] + setup[5, 43] + setup[5, 44] + setup[5, 48] + setup[5, 50] + setup[5, 51] + setup[5, 52] + setup[5, 53] + setup[5, 56] + setup[5, 57] + setup[5, 58] + setup[5, 59] + setup[5, 62] + setup[5, 63] + setup[5, 65] + setup[5, 67] + setup[5, 70] + setup[5, 71] + setup[5, 73] + setup[5, 74] + setup[5, 79] + setup[5, 81] + setup[5, 83] + setup[5, 84] + setup[5, 86] + setup[5, 89] + setup[5, 91] + setup[5, 96] + setup[5, 97] + setup[5, 98] <= -1;
constraint -10.0871*slot[1] + slot[2] + slot[3] + slot[4] + slot[5] + slot[6] + slot[7] + slot[8] + slot[9] + slot[10] + slot[11] + slot[12] + slot[13] + slot[14] + slot[16] + -4.61506*slot[17] + -5.45664*slot[18] + -6.7838*slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + -8.90335*slot[28] + slot[29] + slot[30] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + -6.10556*slot[39] + slot[41] + slot[42] + slot[43] + slot[44] + slot[45] + -8.10117*slot[46] + slot[47] + slot[48] + slot[49] + -2.07918*slot[50] + slot[51] + slot[52] + slot[53] + -4.64185*slot[54] + slot[55] + slot[56] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[70] + slot[71] + slot[72] + slot[73] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + -3.04692*slot[87] + slot[89] + slot[90] + slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[99] + -17.1413*slot[100] + setup[1, 1] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 9] + setup[1, 10] + setup[1, 11] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 27] + setup[1, 29] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 36] + setup[1, 37] + setup[1, 38] + setup[1, 40] + setup[1, 42] + setup[1, 44] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 50] + setup[1, 52] + setup[1, 54] + setup[1, 56] + setup[1, 60] + setup[1, 62] + setup[1, 68] + setup[1, 70] + setup[1, 71] + setup[1, 72] + setup[1, 74] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 84] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 90] + setup[1, 91] + setup[1, 92] + setup[1, 94] + setup[1, 96] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 9] + setup[2, 10] + setup[2, 12] + setup[2, 14] + setup[2, 15] + setup[2, 17] + setup[2, 19] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 23] + setup[2, 25] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 32] + setup[2, 34] + setup[2, 35] + setup[2, 37] + setup[2, 40] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 50] + setup[2, 54] + setup[2, 55] + setup[2, 58] + setup[2, 59] + setup[2, 61] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 68] + setup[2, 70] + setup[2, 72] + setup[2, 73] + setup[2, 76] + setup[2, 77] + setup[2, 79] + setup[2, 80] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 88] + setup[2, 89] + setup[2, 91] + setup[2, 92] + setup[2, 94] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 2] + setup[3, 3] + setup[3, 4] + setup[3, 8] + setup[3, 10] + setup[3, 11] + setup[3, 14] + setup[3, 18] + setup[3, 21] + setup[3, 22] + setup[3, 24] + setup[3, 25] + setup[3, 29] + setup[3, 33] + setup[3, 35] + setup[3, 36] + setup[3, 38] + setup[3, 39] + setup[3, 40] + setup[3, 43] + setup[3, 44] + setup[3, 45] + setup[3, 46] + setup[3, 48] + setup[3, 51] + setup[3, 52] + setup[3, 54] + setup[3, 56] + setup[3, 58] + setup[3, 59] + setup[3, 60] + setup[3, 63] + setup[3, 64] + setup[3, 65] + setup[3, 66] + setup[3, 67] + setup[3, 68] + setup[3, 69] + setup[3, 71] + setup[3, 74] + setup[3, 75] + setup[3, 78] + setup[3, 81] + setup[3, 84] + setup[3, 87] + setup[3, 90] + setup[3, 92] + setup[3, 96] + setup[3, 97] + setup[3, 100] + setup[4, 1] + setup[4, 3] + setup[4, 6] + setup[4, 8] + setup[4, 9] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 19] + setup[4, 20] + setup[4, 21] + setup[4, 25] + setup[4, 26] + setup[4, 30] + setup[4, 32] + setup[4, 35] + setup[4, 37] + setup[4, 39] + setup[4, 40] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 49] + setup[4, 54] + setup[4, 56] + setup[4, 57] + setup[4, 59] + setup[4, 63] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 74] + setup[4, 75] + setup[4, 77] + setup[4, 78] + setup[4, 79] + setup[4, 82] + setup[4, 83] + setup[4, 85] + setup[4, 89] + setup[4, 90] + setup[4, 94] + setup[4, 99] + setup[4, 100] + setup[5, 2] + setup[5, 3] + setup[5, 4] + setup[5, 5] + setup[5, 6] + setup[5, 8] + setup[5, 9] + setup[5, 10] + setup[5, 11] + setup[5, 18] + setup[5, 19] + setup[5, 21] + setup[5, 22] + setup[5, 23] + setup[5, 31] + setup[5, 32] + setup[5, 33] + setup[5, 34] + setup[5, 38] + setup[5, 40] + setup[5, 42] + setup[5, 45] + setup[5, 46] + setup[5, 48] + setup[5, 50] + setup[5, 52] + setup[5, 53] + setup[5, 56] + setup[5, 59] + setup[5, 60] + setup[5, 61] + setup[5, 64] + setup[5, 65] + setup[5, 66] + setup[5, 68] + setup[5, 70] + setup[5, 71] + setup[5, 72] + setup[5, 73] + setup[5, 74] + setup[5, 78] + setup[5, 79] + setup[5, 81] + setup[5, 85] + setup[5, 86] + setup[5, 91] + setup[5, 95] + setup[5, 96] + setup[5, 99] + setup[5, 100] <= -1;
constraint slot[2] + slot[3] + slot[5] + slot[7] + slot[10] + slot[12] + slot[14] + -1000*slot[15] + slot[16] + slot[17] + slot[20] + slot[21] + slot[22] + slot[23] + slot[25] + slot[26] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[37] + slot[38] + slot[41] + slot[42] + slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[62] + slot[64] + slot[65] + slot[66] + slot[67] + slot[70] + slot[71] + slot[76] + slot[77] + slot[80] + slot[82] + slot[84] + slot[85] + slot[86] + slot[89] + slot[92] + slot[93] + slot[94] + slot[95] + slot[97] + slot[99] + -1000*slot[100] + setup[1, 3] + setup[1, 5] + setup[1, 7] + setup[1, 11] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 30] + setup[1, 31] + setup[1, 35] + setup[1, 36] + setup[1, 38] + setup[1, 41] + setup[1, 47] + setup[1, 49] + setup[1, 51] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 59] + setup[1, 60] + setup[1, 61] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 67] + setup[1, 69] + setup[1, 71] + setup[1, 72] + setup[1, 73] + setup[1, 75] + setup[1, 77] + setup[1, 78] + setup[1, 80] + setup[1, 82] + setup[1, 83] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 92] + setup[1, 94] + setup[1, 96] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 8] + setup[2, 9] + setup[2, 10] + setup[2, 14] + setup[2, 15] + setup[2, 16] + setup[2, 17] + setup[2, 18] + setup[2, 20] + setup[2, 21] + setup[2, 23] + setup[2, 24] + setup[2, 25] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 33] + setup[2, 34] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 44] + setup[2, 45] + setup[2, 48] + setup[2, 49] + setup[2, 52] + setup[2, 53] + setup[2, 54] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 63] + setup[2, 64] + setup[2, 65] + setup[2, 69] + setup[2, 71] + setup[2, 74] + setup[2, 75] + setup[2, 76] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 81] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 87] + setup[2, 88] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 92] + setup[2, 94] + setup[2, 95] + setup[2, 97] + setup[2, 100] + setup[3, 1] + setup[3, 2] + setup[3, 4] + setup[3, 5] + setup[3, 6] + setup[3, 8] + setup[3, 9] + setup[3, 10] + setup[3, 11] + setup[3, 12] + setup[3, 13] + setup[3, 14] + setup[3, 16] + setup[3, 17] + setup[3, 18] + setup[3, 20] + setup[3, 21] + setup[3, 23] + setup[3, 24] + setup[3, 25] + setup[3, 26] + setup[3, 29] + setup[3, 31] + setup[3, 32] + setup[3, 34] + setup[3, 35] + setup[3, 37] + setup[3, 38] + setup[3, 43] + setup[3, 44] + setup[3, 47] + setup[3, 49] + setup[3, 56] + setup[3, 58] + setup[3, 59] + setup[3, 61] + setup[3, 62] + setup[3, 63] + setup[3, 65] + setup[3, 66] + setup[3, 67] + setup[3, 69] + setup[3, 72] + setup[3, 74] + setup[3, 76] + setup[3, 77] + setup[3, 78] + setup[3, 79] + setup[3, 81] + setup[3, 84] + setup[3, 85] + setup[3, 87] + setup[3, 88] + setup[3, 89] + setup[3, 90] + setup[3, 92] + setup[3, 93] + setup[3, 95] + setup[3, 97] + setup[3, 100] + setup[4, 1] + setup[4, 4] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 19] + setup[4, 22] + setup[4, 24] + setup[4, 27] + setup[4, 28] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 32] + setup[4, 33] + setup[4, 36] + setup[4, 37] + setup[4, 38] + setup[4, 40] + setup[4, 41] + setup[4, 43] + setup[4, 44] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 54] + setup[4, 55] + setup[4, 56] + setup[4, 58] + setup[4, 59] + setup[4, 61] + setup[4, 62] + setup[4, 65] + setup[4, 66] + setup[4, 67] + setup[4, 68] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 72] + setup[4, 74] + setup[4, 75] + setup[4, 77] + setup[4, 78] + setup[4, 80] + setup[4, 82] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 88] + setup[4, 90] + setup[4, 91] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 4] + setup[5, 5] + setup[5, 8] + setup[5, 10] + setup[5, 11] + setup[5, 18] + setup[5, 19] + setup[5, 20] + setup[5, 24] + setup[5, 27] + setup[5, 28] + setup[5, 33] + setup[5, 42] + setup[5, 45] + setup[5, 53] + setup[5, 56] + setup[5, 64] + setup[5, 70] + setup[5, 73] + setup[5, 77] + setup[5, 81] + setup[5, 84] + setup[5, 85] + setup[5, 87] + setup[5, 93] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= -1;
constraint slot[2] + -8.63248*slot[5] + slot[7] + slot[10] + slot[13] + -5.28379*slot[14] + slot[15] + slot[19] + slot[21] + slot[23] + -19.0506*slot[25] + slot[29] + slot[30] + slot[31] + slot[33] + slot[34] + slot[37] + slot[38] + slot[47] + slot[51] + slot[52] + slot[55] + slot[57] + slot[58] + -16.6768*slot[60] + slot[63] + slot[64] + slot[66] + slot[69] + slot[73] + slot[74] + slot[75] + slot[76] + slot[78] + slot[79] + slot[81] + slot[82] + slot[83] + slot[85] + slot[86] + -8.61588*slot[87] + slot[88] + slot[89] + slot[92] + slot[94] + slot[95] + slot[97] + slot[99] + setup[1, 3] + setup[1, 9] + setup[1, 15] + setup[1, 18] + setup[1, 19] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 25] + setup[1, 26] + setup[1, 28] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 35] + setup[1, 36] + setup[1, 38] + setup[1, 43] + setup[1, 44] + setup[1, 47] + setup[1, 48] + setup[1, 51] + setup[1, 54] + setup[1, 67] + setup[1, 72] + setup[1, 73] + setup[1, 74] + setup[1, 76] + setup[1, 77] + setup[1, 83] + setup[1, 85] + setup[1, 86] + setup[1, 94] + setup[1, 97] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 3] + setup[2, 5] + setup[2, 8] + setup[2, 9] + setup[2, 10] + setup[2, 15] + setup[2, 16] + setup[2, 17] + setup[2, 18] + setup[2, 23] + setup[2, 26] + setup[2, 28] + setup[2, 29] + setup[2, 33] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 39] + setup[2, 41] + setup[2, 44] + setup[2, 46] + setup[2, 50] + setup[2, 51] + setup[2, 52] + setup[2, 55] + setup[2, 57] + setup[2, 59] + setup[2, 62] + setup[2, 63] + setup[2, 65] + setup[2, 71] + setup[2, 77] + setup[2, 80] + setup[2, 82] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 87] + setup[2, 89] + setup[2, 93] + setup[2, 94] + setup[2, 95] + setup[2, 96] + setup[3, 6] + setup[3, 12] + setup[3, 13] + setup[3, 14] + setup[3, 20] + setup[3, 25] + setup[3, 27] + setup[3, 31] + setup[3, 34] + setup[3, 35] + setup[3, 39] + setup[3, 40] + setup[3, 44] + setup[3, 49] + setup[3, 51] + setup[3, 53] + setup[3, 54] + setup[3, 55] + setup[3, 59] + setup[3, 61] + setup[3, 62] + setup[3, 65] + setup[3, 66] + setup[3, 68] + setup[3, 70] + setup[3, 72] + setup[3, 77] + setup[3, 80] + setup[3, 88] + setup[3, 90] + setup[3, 95] + setup[3, 96] + setup[3, 99] + setup[3, 100] + setup[4, 3] + setup[4, 7] + setup[4, 8] + setup[4, 14] + setup[4, 21] + setup[4, 25] + setup[4, 26] + setup[4, 29] + setup[4, 34] + setup[4, 35] + setup[4, 36] + setup[4, 41] + setup[4, 43] + setup[4, 44] + setup[4, 46] + setup[4, 48] + setup[4, 50] + setup[4, 52] + setup[4, 53] + setup[4, 56] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 63] + setup[4, 67] + setup[4, 70] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 78] + setup[4, 79] + setup[4, 85] + setup[4, 87] + setup[4, 88] + setup[4, 89] + setup[4, 93] + setup[4, 95] + setup[4, 99] + setup[4, 100] + setup[5, 7] + setup[5, 14] + setup[5, 15] + setup[5, 16] + setup[5, 19] + setup[5, 25] + setup[5, 33] + setup[5, 35] + setup[5, 40] + setup[5, 45] + setup[5, 50] + setup[5, 51] + setup[5, 54] + setup[5, 56] + setup[5, 60] + setup[5, 62] + setup[5, 65] + setup[5, 67] + setup[5, 70] + setup[5, 76] + setup[5, 79] + setup[5, 84] + setup[5, 87] + setup[5, 95] + setup[5, 99] <= 0;
% MiniZincWarning: model inconsistency detected
