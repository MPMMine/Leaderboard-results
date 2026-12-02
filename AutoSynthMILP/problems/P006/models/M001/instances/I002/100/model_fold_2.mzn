% Solving problem input_P006M001I002_100_2_3359744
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

% Optimize a model with 6477 rows, 4270 columns and 79096 nonzeros
% Model fingerprint: 0x0e1dd0cd
% Variable types: 2142 continuous, 2128 integer (2128 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 28 columns
% Presolve removed 1400 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 5077 rows, 4298 columns, 76100 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2170 continuous, 2128 integer (2128 binary)
% Root relaxation presolved: 4377 rows, 4298 columns, 74700 nonzeros


% Root relaxation: objective 1.049818e+00, 4949 iterations, 0.59 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04982    0  111          -    1.04982      -     -    1s
%      0     0    1.04983    0  112          -    1.04983      -     -    1s
%      0     0    1.04983    0  112          -    1.04983      -     -    1s
%      0     0    1.04983    0  105          -    1.04983      -     -    1s
%      0     0    1.04984    0  105          -    1.04984      -     -    1s
%      0     0    1.04984    0  243          -    1.04984      -     -    2s
%      0     0    1.04995    0  241          -    1.04995      -     -    2s
%      0     0    1.04995    0  194          -    1.04995      -     -    2s
%      0     0    1.04995    0  174          -    1.04995      -     -    2s
%      0     0    1.05008    0  113          -    1.05008      -     -    2s
%      0     0    1.05012    0  220          -    1.05012      -     -    2s
%      0     0    1.05012    0  218          -    1.05012      -     -    3s
%      0     0    1.05012    0  201          -    1.05012      -     -    3s
%      0     0    1.05012    0  145          -    1.05012      -     -    3s
%      0     0    1.05012    0  145          -    1.05012      -     -    3s
%      0     2    1.05012    0  145          -    1.05012      -     -    4s
%      3     5    1.07644    3  245          -    1.07644      -   638    5s
%    139   137   13.09429  126  155          -    1.09520      -  52.5   10s
%    537   495    7.18157   84  145          -    1.09526      -  37.5   15s
% H  550   478                     660.3003101    1.09526   100%  52.1   17s
%    566   490    6.09472   24  137  660.30031    1.09526   100%  75.5   20s
%    596   510   26.67403   39  179  660.30031    1.09998   100%   119   25s
% H  652   521                     658.2833101    1.09998   100%   134   29s
%    670   535    3.09772   76  110  658.28331    1.09998   100%   137   30s
%    797   617   26.08131  140  183  658.28331    1.09998   100%   142   35s
%    953   710   25.08106  218  154  658.28331    1.09998   100%   168   40s
%   1098   772    6.09472   90  125  658.28331    1.09998   100%   184   45s
% H 1148   778                     657.6814748    1.09998   100%   205   48s
%   1162   790   13.08989  122  175  657.68147    1.09998   100%   217   50s
% H 1174   773                     657.4344748    1.09998   100%   223   51s
% H 1200   765                     657.3014748    1.09998   100%   227   52s
% H 1252   772                     657.2554748    1.09998   100%   226   54s
%   1276   789    2.10826  180  138  657.25547    1.09998   100%   226   55s
% H 1278   769                     657.2414743    1.09998   100%   226   55s
% H 1434   848                     657.2344743    1.09998   100%   204   56s
% H 1460   845                     655.2334756    1.09998   100%   201   56s
% H 1538   910                     654.2334788    1.09998   100%   192   57s
% H 1565   935                     653.2364808    1.09998   100%   189   57s
% H 1591   952                     626.2585943    1.09998   100%   186   58s
% H 1643   973                     620.2616196    1.09998   100%   182   58s
% H 1669   999                     618.2565999    1.09998   100%   180   59s
% H 1695  1025                     615.2614121    1.09998   100%   178   59s
%   1702  1034    3.09772   84  111  615.26141    1.09998   100%   180   60s
% H 1721  1050                     606.2726925    1.09998   100%   184   61s
% H 1747  1075                     605.2696890    1.09998   100%   187   63s
% H 1774  1096                     599.2767946    1.09998   100%   186   63s
% H 1800  1115                     592.2828109    1.09998   100%   185   64s
%   1819  1136    2.10433  143  126  592.28281    1.09998   100%   184   65s
% H 1826  1141                     562.3081779    1.09998   100%   184   65s
% H 1852  1167                     557.3182436    1.09998   100%   182   66s
% H 1878  1193                     555.3192446    1.09998   100%   180   67s
% H 1905  1216                     553.3199813    1.09998   100%   177   67s
% H 1932  1229                     544.2729909    1.09998   100%   175   69s
% H 1959  1256                     544.2719909    1.09998   100%   177   69s
%   1960  1259    2.09989   67  104  544.27199    1.09998   100%   177   70s
%   2070  1351    7.10095  126  105  544.27199    1.09998   100%   179   76s
% H 2143  1421                     533.2845914    1.09998   100%   175   78s
%   2259  1523   25.09068  225   96  533.28459    1.09998   100%   169   81s
%   2340  1591   26.08868  266   89  533.28459    1.09998   100%   163   86s
% H 2341  1590                     533.2845913    1.09998   100%   163   86s
%   2626  1855   55.06485  410  122  533.28459    1.09998   100%   151   90s
% H 2871  2087                     524.3031323    1.09998   100%   143   92s
% H 2938  2149                     524.2831323    1.09998   100%   140   94s
%   2949  2157   51.07931  573   98  524.28313    1.09998   100%   139   95s
%   3380  2498   38.96915  211  165  524.28313    1.09998   100%   132  100s
% H 3798  2859                     515.2834758    1.09998   100%   121  104s
%   3799  2862   72.93984  429  110  515.28348    1.09998   100%   121  105s
%   4202  3156    2.09919   85  107  515.28348    1.09998   100%   116  110s
% H 4447  3369                     511.2853158    1.09998   100%   119  115s
%   4915  3805   64.05817  447  113  511.28532    1.09998   100%   111  120s
%   5293  4122   14.09285  216  153  511.28532    1.09998   100%   110  126s
% H 5447  4268                     411.5950389    1.09998   100%   108  130s
% H 5448  4269                     411.5873826    1.09998   100%   108  131s
% H 5875  4643                     411.5763826    1.09998   100%   105  134s
%   5919  4675   12.10465  256  132  411.57638    1.09998   100%   104  135s
%   6374  4940    4.09826   85  105  411.57638    1.09998   100%   100  141s
%   6875  5394    9.10357  176  139  411.57638    1.09999   100%  94.8  145s
%   7511  5992   21.16009  292  114  411.57638    1.09999   100%  88.6  150s
%   8098  6468   14.09466  246  128  411.57638    1.09999   100%  84.1  155s
% H 8965  7244                     408.4793848    1.10000   100%  77.8  160s
%   9452  7704   15.11376  253  131  408.47938    1.10000   100%  75.3  166s
% H 9933  8136                     404.4804439    1.10000   100%  72.6  169s
%  10060  8250    9.09372  156  112  404.48044    1.10000   100%  71.9  170s
% H10632  8759                     403.4744443    1.10000   100%  69.0  174s
%  10684  8813   78.04482  394  144  403.47444    1.10000   100%  68.8  175s
%  11505  9543    9.10353  157  110  403.47444    1.10001   100%  66.9  180s
%  11697  9730   19.10582  253  106  403.47444    1.10001   100%  66.2  185s
%  12225 10201   57.11007  520  129  403.47444    1.10001   100%  64.9  190s
%  12928 10746   66.04905  405  143  403.47444    1.10001   100%  62.8  195s
%  13740 11429  112.00526  319  125  403.47444    1.10002   100%  60.2  201s
% H14575 12211                     340.7487960    1.10002   100%  57.6  204s
% *14587 12218            1154     340.7487947    1.10002   100%  57.6  204s
%  14622 12241    2.09904   75  106  340.74879    1.10002   100%  57.6  205s
%  15551 13070   26.09458  265  148  340.74879    1.10002   100%  55.2  210s
% H15587 12911                     289.8942189    1.10002   100%  55.1  212s
% H15665 12987                     289.8932189    1.10002   100%  54.9  212s
%  16389 13583  125.04117  672   80  289.89322    1.10002   100%  53.2  215s
% H16665 13627                     225.9670439    1.10002   100%  52.6  217s
%  17131 14065   80.03529  214  152  225.96704    1.10002   100%  52.4  220s
% H17149 14076                     224.9640439    1.10002   100%  52.4  221s
%  17372 14287  103.01255  269  147  224.96404    1.10002   100%  52.4  225s
%  18020 14860  141.97728  407  129  224.96404    1.10002   100%  51.8  230s
%  18279 15106  164.96056  461  141  224.96404    1.10002   100%  51.6  235s
%  18907 15695  223.91442  569  104  224.96404    1.10002   100%  51.1  240s
%  19209 15932   19.09474  146  135  224.96404    1.10002   100%  50.8  245s
% H20075 16515                     222.9649950    1.10002   100%  49.3  249s
%  20229 16671   86.04080  394   95  222.96500    1.10002   100%  49.0  250s
% H20560 16998                     222.9639950    1.10002   100%  48.4  251s
%  21560 17916  115.03296  686   87  222.96400    1.10002   100%  46.8  256s
%  22013 18323   84.02478  435  148  222.96400    1.10002   100%  46.3  260s
%  22696 18973  100.00681  493  155  222.96400    1.10002   100%  45.6  265s
%  23592 19803   84.03577  576  129  222.96400    1.10002   100%  44.4  270s
%  24855 20919   43.20912  217  201  222.96400    1.10002   100%  43.2  275s
%  25146 21196   84.03178  505  134  222.96400    1.10002   100%  42.9  280s
%  26105 22113  165.99667  755   41  222.96400    1.10002   100%  41.9  285s
% *26316 21894             960     192.9847362    1.10002  99.4%  41.6  285s
% *26319 21891             960     192.9846981    1.10002  99.4%  41.6  285s
% H27319 22433                     181.0164403    1.10002  99.4%  40.7  290s
% H27413 22527                     181.0134403    1.10002  99.4%  40.6  290s
%  28310 23310    9.11046  201  145  181.01344    1.10002  99.4%  40.3  295s
%  28694 23660   42.07796  397  123  181.01344    1.10002  99.4%  40.7  300s
%  29417 24274    1.10011   75  120  181.01344    1.10002  99.4%  40.2  305s
%  30036 24832   74.04294  246  130  181.01344    1.10002  99.4%  40.0  310s
%  30342 25118  102.01053  318  134  181.01344    1.10002  99.4%  40.0  315s
%  31292 25880  150.88659  493   99  181.01344    1.10002  99.4%  39.4  320s
%  32162 26638   98.02181  573  116  181.01344    1.10002  99.4%  39.3  325s
% H32972 27314                     180.0113433    1.10002  99.4%  38.7  331s
% H33972 28246                     179.0083433    1.10002  99.4%  38.0  336s
% H33973 27547                     164.7191992    1.10002  99.3%  38.0  337s
% H34266 27819                     164.7151992    1.10002  99.3%  37.7  337s
% H34307 27747                     160.0179971    1.10002  99.3%  37.7  338s
%  34898 28262   14.09450  255  112  160.01800    1.10002  99.3%  37.3  340s
% H35307 28428                     159.0155688    1.10002  99.3%  37.2  344s
%  35353 28464   39.10040  590   96  159.01557    1.10002  99.3%  37.2  345s
%  36495 29485   60.10228  287  184  159.01557    1.10002  99.3%  36.6  350s
% H37203 30148                     159.0115688    1.10002  99.3%  36.3  353s
%  37411 30352  132.00384  550  114  159.01157    1.10002  99.3%  36.2  355s
%  38204 31081   83.03613  441  116  159.01157    1.10002  99.3%  35.8  360s
%  39536 32302   24.08175  171  145  159.01157    1.10002  99.3%  35.1  365s
%  40201 32892  156.05312  787   90  159.01157    1.10002  99.3%  35.0  370s
%  40615 33262   75.03050  198  149  159.01157    1.10002  99.3%  35.2  375s
%  41424 33945  147.87283  378  156  159.01157    1.10002  99.3%  35.1  380s
%  41955 34349   30.08526  267  146  159.01157    1.10002  99.3%  35.0  385s
%  42652 34958   13.09758  191  127  159.01157    1.10002  99.3%  34.8  390s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Zero half: 6
%   RLT: 1

% Explored 43137 nodes (1500041 simplex iterations) in 391.89 seconds (363.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 159.012 159.016 160.018 ... 192.985

% Iteration limit reached
% Best objective 1.590115687728e+02, best bound 1.100024236433e+00, gap 99.3082%
% Solution is suboptimal

% Synthesized model in 392.3s:
% Variables
% 	Bottom?1	in[0, 12];
% 	Bottom?10	in[0, 12];
% 	Bottom?2	in[0, 12];
% 	Bottom?3	in[0, 12];
% 	Bottom?4	in[0, 12];
% 	Bottom?5	in[0, 12];
% 	Bottom?6	in[0, 12];
% 	Bottom?7	in[0, 12];
% 	Bottom?8	in[0, 12];
% 	Bottom?9	in[0, 12];
% 	Left?1	in[0, 12];
% 	Left?10	in[0, 12];
% 	Left?2	in[0, 12];
% 	Left?3	in[0, 12];
% 	Left?4	in[0, 12];
% 	Left?5	in[0, 12];
% 	Left?6	in[0, 12];
% 	Left?7	in[0, 12];
% 	Left?8	in[0, 12];
% 	Left?9	in[0, 12];
% 	orientation?1	in[1, 2];
% 	orientation?10	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?7	in[1, 2];
% 	orientation?8	in[1, 2];
% 	orientation?9	in[1, 2];
% 	Right?1	in[4, 16];
% 	Right?10	in[4, 16];
% 	Right?2	in[4, 16];
% 	Right?3	in[4, 16];
% 	Right?4	in[4, 16];
% 	Right?5	in[4, 16];
% 	Right?6	in[4, 16];
% 	Right?7	in[4, 16];
% 	Right?8	in[4, 16];
% 	Right?9	in[4, 16];
% 	Top?1	in[4, 16];
% 	Top?10	in[4, 16];
% 	Top?2	in[4, 16];
% 	Top?3	in[4, 16];
% 	Top?4	in[4, 16];
% 	Top?5	in[4, 16];
% 	Top?6	in[4, 16];
% 	Top?7	in[4, 16];
% 	Top?8	in[4, 16];
% Constraints
% 	Left?1 + 2.59583*Left?2 + Left?5 + Left?7 + Right?5 + -4.61875*Right?6 + -2.5125*Right?8 + 0.166667*Right?9 + Bottom?3 + Bottom?4 + Top?1 + Top?2 + -1.51667*Top?6 + -0.125*Top?8 + 0.166667*Top?10 + -1.14167*orientation?8 <= 0;
% 	Left?4 + Left?8 + 7*Left?9 + Left?10 + Right?6 + -Right?7 + Bottom?3 + Bottom?8 + Top?4 + -10.0833*Top?5 + -6.05556*Top?7 + 5.44444*orientation?3 + orientation?4 + 6.88889*orientation?8 <= 0;
% 	Left?5 + Left?8 + Left?9 + Left?10 + Right?4 + Right?6 + -26*Right?8 + Bottom?1 + Bottom?3 + Bottom?8 + Bottom?10 + Top?6 + Top?7 + orientation?1 <= 0;
% 	Left?7 + 0.833333*Left?8 + Left?10 + -5*Right?1 + Right?4 + Right?10 + Bottom?3 + -Bottom?5 + Bottom?6 + -0.0277778*Top?1 + 0.333333*Top?10 + orientation?7 + orientation?10 <= 0;
% 	Left?1 + 10.8333*Left?4 + Left?5 + -20.5*Left?6 + Left?10 + 2.69444*Right?1 + Right?2 + Right?3 + Right?5 + -14.5*Bottom?10 + 0.25*Top?5 + 42.3333*orientation?1 + 4*orientation?4 + -80*orientation?9 <= 0;
% 	Left?1 + -3.5*Left?3 + Left?10 + Right?4 + Right?9 + 3.08333*Bottom?2 + Bottom?4 + -0.666667*Bottom?7 + -9.16667*Top?2 + Top?3 + Top?10 + orientation?3 + orientation?4 <= 0;
% 	Left?4 + Left?5 + Left?9 + Right?2 + Right?4 + -7.81818*Right?5 + -2.54545*Right?7 + Right?9 + Right?10 + -1.69697*Bottom?4 + Bottom?10 + orientation?2 + orientation?6 <= 0;
% 	Left?2 + -26.5179*Left?7 + Left?8 + 0.321429*Right?4 + 27.2321*Right?7 + -8.25595*Bottom?3 + Bottom?4 + Bottom?8 + 1.16667*Bottom?9 + Top?10 + -29.9286*orientation?2 + orientation?3 + -102.929*orientation?7 <= 0;
% 	Left?2 + Left?3 + Left?5 + -1.58333*Left?8 + -Left?9 + -4.375*Right?4 + Bottom?6 + Bottom?9 + -1.125*Top?5 + Top?10 + orientation?4 + orientation?5 + orientation?8 <= 0;
% 	-22.25*Left?1 + Left?2 + Right?4 + Right?7 + Right?9 + Bottom?3 + -4.5*Bottom?4 + Bottom?10 + 5*Top?2 + 1.25*Top?8 + orientation?2 + -21*orientation?3 + orientation?5 <= 0;
% 	-99.8333*Left?1 + Left?7 + -12.5*Left?9 + -11.1667*Left?10 + 44.4167*Right?4 + Bottom?5 + Bottom?8 + Top?4 + -177.667*orientation?5 + 4*orientation?6 <= 0;
% 	-22.4679*Left?3 + -1.25*Left?9 + 4.75*Right?5 + -5*Bottom?4 + 11.8277*Bottom?6 + -6.04392*Top?2 + 1.64696*Top?3 + 0.9375*Top?8 + -20*orientation?4 + 18.75*orientation?7 <= 0;
% 	-2*Right?4 + Right?6 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 12];
% 	Bottom?10	in[0, 12];
% 	Bottom?2	in[0, 12];
% 	Bottom?3	in[0, 12];
% 	Bottom?4	in[0, 12];
% 	Bottom?5	in[0, 12];
% 	Bottom?6	in[0, 12];
% 	Bottom?7	in[0, 12];
% 	Bottom?8	in[0, 12];
% 	Bottom?9	in[0, 12];
% 	Left?1	in[0, 12];
% 	Left?10	in[0, 12];
% 	Left?2	in[0, 12];
% 	Left?3	in[0, 12];
% 	Left?4	in[0, 12];
% 	Left?5	in[0, 12];
% 	Left?6	in[0, 12];
% 	Left?7	in[0, 12];
% 	Left?8	in[0, 12];
% 	Left?9	in[0, 12];
% 	orientation?1	in[1, 2];
% 	orientation?10	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?7	in[1, 2];
% 	orientation?8	in[1, 2];
% 	orientation?9	in[1, 2];
% 	Right?1	in[4, 16];
% 	Right?10	in[4, 16];
% 	Right?2	in[4, 16];
% 	Right?3	in[4, 16];
% 	Right?4	in[4, 16];
% 	Right?5	in[4, 16];
% 	Right?6	in[4, 16];
% 	Right?7	in[4, 16];
% 	Right?8	in[4, 16];
% 	Right?9	in[4, 16];
% 	Top?1	in[4, 16];
% 	Top?10	in[4, 16];
% 	Top?2	in[4, 16];
% 	Top?3	in[4, 16];
% 	Top?4	in[4, 16];
% 	Top?5	in[4, 16];
% 	Top?6	in[4, 16];
% 	Top?7	in[4, 16];
% 	Top?8	in[4, 16];
% Constraints
% 	Bottom?3 + Bottom?4 + Left?1 + 2.59583*Left?2 + Left?5 + Left?7 + Right?5 + -4.61875*Right?6 + -2.5125*Right?8 + 0.166667*Right?9 + Top?1 + 0.166667*Top?10 + Top?2 + -1.51667*Top?6 + -0.125*Top?8 + -1.14167*orientation?8 <= 0;
% 	Bottom?3 + Bottom?8 + Left?10 + Left?4 + Left?8 + 7*Left?9 + Right?6 + -Right?7 + Top?4 + -10.0833*Top?5 + -6.05556*Top?7 + 5.44444*orientation?3 + orientation?4 + 6.88889*orientation?8 <= 0;
% 	Bottom?1 + Bottom?10 + Bottom?3 + Bottom?8 + Left?10 + Left?5 + Left?8 + Left?9 + Right?4 + Right?6 + -26*Right?8 + Top?6 + Top?7 + orientation?1 <= 0;
% 	Bottom?3 + -Bottom?5 + Bottom?6 + Left?10 + Left?7 + 0.833333*Left?8 + -5*Right?1 + Right?10 + Right?4 + -0.0277778*Top?1 + 0.333333*Top?10 + orientation?10 + orientation?7 <= 0;
% 	-14.5*Bottom?10 + Left?1 + Left?10 + 10.8333*Left?4 + Left?5 + -20.5*Left?6 + 2.69444*Right?1 + Right?2 + Right?3 + Right?5 + 0.25*Top?5 + 42.3333*orientation?1 + 4*orientation?4 + -80*orientation?9 <= 0;
% 	3.08333*Bottom?2 + Bottom?4 + -0.666667*Bottom?7 + Left?1 + Left?10 + -3.5*Left?3 + Right?4 + Right?9 + Top?10 + -9.16667*Top?2 + Top?3 + orientation?3 + orientation?4 <= 0;
% 	Bottom?10 + -1.69697*Bottom?4 + Left?4 + Left?5 + Left?9 + Right?10 + Right?2 + Right?4 + -7.81818*Right?5 + -2.54545*Right?7 + Right?9 + orientation?2 + orientation?6 <= 0;
% 	-8.25595*Bottom?3 + Bottom?4 + Bottom?8 + 1.16667*Bottom?9 + Left?2 + -26.5179*Left?7 + Left?8 + 0.321429*Right?4 + 27.2321*Right?7 + Top?10 + -29.9286*orientation?2 + orientation?3 + -102.929*orientation?7 <= 0;
% 	Bottom?6 + Bottom?9 + Left?2 + Left?3 + Left?5 + -1.58333*Left?8 + -Left?9 + -4.375*Right?4 + Top?10 + -1.125*Top?5 + orientation?4 + orientation?5 + orientation?8 <= 0;
% 	Bottom?10 + Bottom?3 + -4.5*Bottom?4 + -22.25*Left?1 + Left?2 + Right?4 + Right?7 + Right?9 + 5*Top?2 + 1.25*Top?8 + orientation?2 + -21*orientation?3 + orientation?5 <= 0;
% 	Bottom?5 + Bottom?8 + -99.8333*Left?1 + -11.1667*Left?10 + Left?7 + -12.5*Left?9 + 44.4167*Right?4 + Top?4 + -177.667*orientation?5 + 4*orientation?6 <= 0;
% 	-5*Bottom?4 + 11.8277*Bottom?6 + -22.4679*Left?3 + -1.25*Left?9 + 4.75*Right?5 + -6.04392*Top?2 + 1.64696*Top?3 + 0.9375*Top?8 + -20*orientation?4 + 18.75*orientation?7 <= 0;
% 	-2*Right?4 + Right?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..10] of int: width;
array[1..10] of int: length;
array[1..10] of int: class;
array[1..3, 1..3] of int: separation;
array[1..10] of var 0..12: Left;
array[1..10] of var 4..16: Right;
array[1..10] of var 0..12: Bottom;
array[1..10] of var 4..16: Top;
array[1..10] of var 1..2: orientation;

constraint Left[1] + 2.59583*Left[2] + Left[5] + Left[7] + Right[5] + -4.61875*Right[6] + -2.5125*Right[8] + 0.166667*Right[9] + Bottom[3] + Bottom[4] + Top[1] + Top[2] + -1.51667*Top[6] + -0.125*Top[8] + 0.166667*Top[10] + -1.14167*orientation[8] <= 0;
constraint Left[4] + Left[8] + 7*Left[9] + Left[10] + Right[6] + -Right[7] + Bottom[3] + Bottom[8] + Top[4] + -10.0833*Top[5] + -6.05556*Top[7] + 5.44444*orientation[3] + orientation[4] + 6.88889*orientation[8] <= 0;
constraint Left[5] + Left[8] + Left[9] + Left[10] + Right[4] + Right[6] + -26*Right[8] + Bottom[1] + Bottom[3] + Bottom[8] + Bottom[10] + Top[6] + Top[7] + orientation[1] <= 0;
constraint Left[7] + 0.833333*Left[8] + Left[10] + -5*Right[1] + Right[4] + Right[10] + Bottom[3] + -Bottom[5] + Bottom[6] + -0.0277778*Top[1] + 0.333333*Top[10] + orientation[7] + orientation[10] <= 0;
constraint Left[1] + 10.8333*Left[4] + Left[5] + -20.5*Left[6] + Left[10] + 2.69444*Right[1] + Right[2] + Right[3] + Right[5] + -14.5*Bottom[10] + 0.25*Top[5] + 42.3333*orientation[1] + 4*orientation[4] + -80*orientation[9] <= 0;
constraint Left[1] + -3.5*Left[3] + Left[10] + Right[4] + Right[9] + 3.08333*Bottom[2] + Bottom[4] + -0.666667*Bottom[7] + -9.16667*Top[2] + Top[3] + Top[10] + orientation[3] + orientation[4] <= 0;
constraint Left[4] + Left[5] + Left[9] + Right[2] + Right[4] + -7.81818*Right[5] + -2.54545*Right[7] + Right[9] + Right[10] + -1.69697*Bottom[4] + Bottom[10] + orientation[2] + orientation[6] <= 0;
constraint Left[2] + -26.5179*Left[7] + Left[8] + 0.321429*Right[4] + 27.2321*Right[7] + -8.25595*Bottom[3] + Bottom[4] + Bottom[8] + 1.16667*Bottom[9] + Top[10] + -29.9286*orientation[2] + orientation[3] + -102.929*orientation[7] <= 0;
constraint Left[2] + Left[3] + Left[5] + -1.58333*Left[8] + -Left[9] + -4.375*Right[4] + Bottom[6] + Bottom[9] + -1.125*Top[5] + Top[10] + orientation[4] + orientation[5] + orientation[8] <= 0;
constraint -22.25*Left[1] + Left[2] + Right[4] + Right[7] + Right[9] + Bottom[3] + -4.5*Bottom[4] + Bottom[10] + 5*Top[2] + 1.25*Top[8] + orientation[2] + -21*orientation[3] + orientation[5] <= 0;
constraint -99.8333*Left[1] + Left[7] + -12.5*Left[9] + -11.1667*Left[10] + 44.4167*Right[4] + Bottom[5] + Bottom[8] + Top[4] + -177.667*orientation[5] + 4*orientation[6] <= 0;
constraint -22.4679*Left[3] + -1.25*Left[9] + 4.75*Right[5] + -5*Bottom[4] + 11.8277*Bottom[6] + -6.04392*Top[2] + 1.64696*Top[3] + 0.9375*Top[8] + -20*orientation[4] + 18.75*orientation[7] <= 0;
constraint -2*Right[4] + Right[6] <= 0;
% MiniZincWarning: model inconsistency detected
