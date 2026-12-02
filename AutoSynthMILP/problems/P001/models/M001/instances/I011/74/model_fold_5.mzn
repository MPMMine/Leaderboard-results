% Solving problem input_P001M001I011_74_5_1471194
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

% Optimize a model with 9530 rows, 6538 columns and 107110 nonzeros
% Model fingerprint: 0x27824091
% Variable types: 3612 continuous, 2926 integer (2926 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2396 rows and 0 columns
% Presolve time: 0.59s
% Presolved: 7134 rows, 6550 columns, 102698 nonzeros
% Extracted 1190 lazy constraints
% Variable types: 3612 continuous, 2938 integer (2926 binary)
% Found heuristic solution: objective 1202.6997136
% Found heuristic solution: objective 1202.6997109
% Root relaxation presolved: 5944 rows, 6550 columns, 100318 nonzeros


% Root relaxation: objective 1.050261e+00, 8577 iterations, 1.19 seconds (1.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05026    0   86 1202.69971    1.05026   100%     -    2s
%      0     0    1.05027    0   99 1202.69971    1.05027   100%     -    2s
%      0     0    1.05028    0   87 1202.69971    1.05028   100%     -    2s
%      0     0    1.05030    0   89 1202.69971    1.05030   100%     -    3s
%      0     0    1.05031    0   89 1202.69971    1.05031   100%     -    3s
%      0     0    1.05037    0   82 1202.69971    1.05037   100%     -    3s
%      0     0    1.05043    0   81 1202.69971    1.05043   100%     -    4s
%      0     0    1.05045    0   83 1202.69971    1.05045   100%     -    4s
%      0     0    1.05047    0   90 1202.69971    1.05047   100%     -    4s
%      0     0    1.05048    0   90 1202.69971    1.05048   100%     -    4s
%      0     0    1.05048    0  129 1202.69971    1.05048   100%     -    4s
%      0     0    1.05048    0  109 1202.69971    1.05048   100%     -    5s
%      0     0    1.05048    0  105 1202.69971    1.05048   100%     -    5s
%      0     0    1.05048    0  105 1202.69971    1.05048   100%     -    6s
%      0     0    1.05048    0  108 1202.69971    1.05048   100%     -    6s
%      0     0    1.05048    0  106 1202.69971    1.05048   100%     -    6s
%      0     2    1.05049    0  106 1202.69971    1.05049   100%     -    7s
%      8    10    1.06755    8  200 1202.69971    1.06755   100%   578   11s
%     26    27    7.09470   26  157 1202.69971    1.07693   100%   537   15s
%     40    41    1.39990   38  139 1202.69971    1.07693   100%   587   20s
% H   52    51                    1202.4777109    1.07693   100%   504   21s
%     68    69    1.39990   63  157 1202.47771    1.07693   100%   450   25s
% H   78    77                    1202.2807109    1.07693   100%   421   25s
%    131   132    1.39991  125  140 1202.28071    1.07693   100%   381   30s
% H  156   155                    1202.0827109    1.07693   100%   361   31s
% H  182   181                    1201.9397109    1.07693   100%   352   33s
%    196   197    1.39991  187  123 1201.93971    1.07693   100%   333   35s
%    202   203    1.39991  193  123 1201.93971    1.07693   100%   323   41s
% H  208   207                    1200.8197119    1.07693   100%   319   42s
%    229   230    2.99831  217  128 1200.81971    1.07693   100%   314   45s
%    283   283    6.19511  269  134 1200.81971    1.07693   100%   289   50s
%    333   333    6.19511  319  134 1200.81971    1.07693   100%   289   55s
%    461   456    8.09721  437   77 1200.81971    1.07693   100%   224   60s
%    544   497    8.10067  489   84 1200.81971    1.07693   100%   211   65s
% H  572   516                    1199.7157129    1.07693   100%   211   67s
% H  595   535                    1152.8387656    1.07693   100%   214   70s
% H  624   564                    1150.7057686    1.07693   100%   210   72s
% H  650   590                    1149.6987696    1.07693   100%   207   73s
% H  702   641                    1145.6997726    1.07693   100%   199   74s
%    703   644    8.13567  634   95 1145.69977    1.07693   100%   200   75s
% H  728   667                    1141.7027657    1.07693   100%   196   75s
%    740   674    9.18223  661  106 1141.70277    1.08380   100%   204   83s
%    742   675    7.18539  373   86 1141.70277    1.08380   100%   203   87s
%    748   681    1.08380   11  102 1141.70277    1.08380   100%   214   90s
%    753   685   15.28591   13  168 1141.70277    1.08380   100%   234   95s
%    757   687    9.59161   15  133 1141.70277    1.08380   100%   249  100s
%    766   693    1.08380   20   95 1141.70277    1.08380   100%   260  105s
%    774   699    1.10036   24  166 1141.70277    1.08380   100%   278  111s
%    781   703   22.87831   27  241 1141.70277    1.08380   100%   291  115s
%    788   708    1.10039   31  169 1141.70277    1.08380   100%   300  120s
%    793   711   17.18401   33  194 1141.70277    1.08380   100%   320  125s
%    799   715    9.09221   36  180 1141.70277    1.08380   100%   332  130s
%    804   719    1.30000   39  102 1141.70277    1.08380   100%   342  135s
%    808   721    1.30000   41  106 1141.70277    1.08380   100%   348  141s
%    812   724    1.30000   43  118 1141.70277    1.08380   100%   356  145s
%    825   733    1.69976   49   99 1141.70277    1.08380   100%   361  150s
%    835   739    2.29900   54  102 1141.70277    1.08380   100%   368  155s
% H  838   704                    1141.6897657    1.08380   100%   370  156s
%    844   710    1.69961   59  111 1141.68977    1.08380   100%   377  160s
%    862   722    1.69961   68  110 1141.68977    1.08380   100%   393  165s
%    879   734    2.29901   76  102 1141.68977    1.08380   100%   404  170s
%    897   746    2.49881   85   92 1141.68977    1.08380   100%   411  175s
%    931   768    2.29901  102   85 1141.68977    1.08380   100%   408  180s
% H 1007   756                    1140.6907667    1.08380   100%   388  184s
%   1017   757   22.09049  156   64 1140.69077    1.08380   100%   385  185s
% H 1059   747                    1139.6917677    1.08380   100%   373  186s
% H 1111   750                    1138.6927687    1.08380   100%   361  188s
%   1192   804   22.09151  246   65 1138.69277    1.08380   100%   339  190s
% H 1269   800                    1137.6937697    1.08380   100%   330  193s
%   1306   809   25.19341  306   62 1137.69377    1.08380   100%   327  195s
% H 1315   787                    1116.7188169    1.08380   100%   326  195s
% H 1321   766                    1116.7117942    1.08380   100%   325  196s
% H 1347   760                    1114.7067962    1.08380   100%   329  198s
%   1369   776   26.19242  337   56 1114.70680    1.08380   100%   327  200s
% H 1373   755                    1114.7047962    1.08380   100%   326  200s
% H 1399   750                    1114.7037962    1.08380   100%   322  201s
% H 1425   748                    1114.7017828    1.08380   100%   318  202s
% H 1451   745                    1094.7151452    1.08380   100%   314  203s
% H 1477   744                    1091.7171482    1.08380   100%   310  204s
% H 1529   756                    1086.7211496    1.08380   100%   301  205s
% H 1581   772                    1083.7221526    1.08380   100%   304  209s
%   1586   777   27.09352  446   42 1083.72215    1.08380   100%   305  210s
% H 1607   773                    1079.7241566    1.08380   100%   310  212s
% H 1633   789                    1074.7291616    1.08380   100%   313  214s
%   1638   796   27.69292  472  107 1074.72916    1.08380   100%   313  215s
% H 1659   814                    1067.7361686    1.08380   100%   313  216s
% H 1685   840                    1060.7441766    1.08380   100%   312  218s
% H 1711   862                    1048.7551876    1.08380   100%   312  219s
%   1712   865   29.49112  510   86 1048.75519    1.08380   100%   313  220s
% H 1720   871                     863.1354051    1.08380   100%   313  222s
% H 1737   888                     851.1405265    1.08380   100%   313  224s
%   1749   902   33.68692  528  106  851.14053    1.08380   100%   313  225s
% H 1763   914                     850.1453142    1.08380   100%   312  225s
% H 1774   924                     620.3969428    1.08380   100%   312  228s
% H 1789   934                     617.2968595    1.08380   100%   311  229s
%   1803   949   33.68693  555  108  617.29686    1.08380   100%   311  230s
% H 1815   955                     616.1981262    1.08380   100%   310  230s
% H 1841   978                     606.1831362    1.08380   100%   306  232s
% H 1867  1004                     596.1855055    1.08380   100%   303  233s
% H 1893  1023                     595.1865065    1.08380   100%   299  234s
%   1909  1038   46.07853  609   57  595.18651    1.08380   100%   297  236s
% H 1919  1045                     592.1979905    1.08380   100%   296  237s
% H 1971  1087                     583.2101279    1.08380   100%   290  240s
% H 1997  1113                     571.2345970    1.08380   100%   289  242s
% H 2023  1139                     557.2439903    1.08380   100%   288  245s
% H 2049  1165                     540.2416638    1.08380   100%   288  247s
%   2071  1189   46.38324  692   58  540.24166    1.08380   100%   287  250s
% H 2075  1191                     535.2426442    1.08380   100%   287  251s
% H 2101  1217                     534.2432921    1.08380   100%   285  253s
% H 2127  1243                     534.2402921    1.08380   100%   284  255s
%   2210  1306    1.08380   20  193  534.24029    1.08380   100%   280  260s
%   2225  1321    7.69341   27  111  534.24029    1.08380   100%   288  265s
%   2317  1413    3.39790   73  104  534.24029    1.08380   100%   285  270s
%   2361  1457    2.39890   95  100  534.24029    1.08380   100%   287  275s
%   2411  1507    3.39790  120  102  534.24029    1.08380   100%   289  280s
% H 2436  1530                     498.2662167    1.08380   100%   288  283s
%   2452  1548    1.20011  141  104  498.26622    1.08380   100%   288  286s
%   2479  1575    3.39791  154  102  498.26622    1.08380   100%   287  290s
% H 2597  1689                     483.2736134    1.08380   100%   286  295s
%   2716  1794    1.10018   21  116  483.27361    1.08380   100%   281  300s
% H 2782  1858                     479.2776174    1.08380   100%   282  304s
%   2786  1864    1.20010   56  111  479.27762    1.08380   100%   282  305s
%   2864  1942    2.39890   95  117  479.27762    1.08380   100%   283  311s
%   2932  2010    3.39791  129  112  479.27762    1.08380   100%   284  315s
%   3034  2112    2.39894  180  100  479.27762    1.08380   100%   285  320s
%   3229  2255   27.08134  281   59  479.27762    1.08380   100%   275  325s
% H 3283  2307                     477.2796172    1.08380   100%   271  327s
%   3340  2361   28.18173  337   77  477.27962    1.08380   100%   269  330s
%   3509  2492    2.29899   26   92  477.27962    1.08380   100%   263  335s
%   3615  2598    1.70019   79   92  477.27962    1.08380   100%   266  340s
%   3711  2694    2.29902  127   88  477.27962    1.08380   100%   265  345s
% H 3757  2721                     475.2795645    1.08380   100%   264  350s
%   3800  2766   12.39002  175   82  475.27956    1.08380   100%   263  355s
%   3970  2893   36.06972  267   61  475.27956    1.08380   100%   254  360s
%   4101  2998   38.07662  337   52  475.27956    1.08380   100%   248  365s
%   4212  3055    2.29900   35   91  475.27956    1.08380   100%   247  370s
%   4284  3127    3.19811   71   95  475.27956    1.08380   100%   249  375s
%   4369  3212    1.30000  114  105  475.27956    1.08380   100%   250  380s
%   4425  3268    1.30000  142   95  475.27956    1.08380   100%   250  386s
%   4511  3354    1.30000  185   89  475.27956    1.08380   100%   246  390s
%   4586  3429    2.49881  222  104  475.27956    1.08380   100%   250  395s
%   4707  3532   16.29172  284   76  475.27956    1.08380   100%   251  400s
% H 4757  3580                     474.2795648    1.08380   100%   250  403s
%   4758  3583   14.29372  310   69  474.27956    1.08380   100%   250  405s
% H 4891  3712                     467.2806734    1.08380   100%   246  409s
%   4908  3725   18.09432  384   60  467.28067    1.08380   100%   245  410s
%   5028  3843   18.29283  444   64  467.28067    1.08380   100%   243  415s
%   5237  4017   25.37373  547   42  467.28067    1.08380   100%   234  420s
%   5307  4057    2.29901   40   92  467.28067    1.08380   100%   237  425s
% H 5324  4072                     459.2977834    1.08380   100%   240  430s
%   5375  4125    2.39890   74  106  459.29778    1.08380   100%   241  435s
%   5442  4192    2.39891  108   90  459.29778    1.08380   100%   243  440s
% H 5482  4230                     458.2987844    1.08380   100%   245  444s
%   5492  4242    1.20011  133   99  458.29878    1.08380   100%   245  445s
%   5590  4340    1.20011  182   94  458.29878    1.08380   100%   248  450s
%   5677  4427    2.39894  225   92  458.29878    1.08380   100%   250  456s
%   5755  4482   18.68374  265  104  458.29878    1.08380   100%   250  460s
% H 5759  4484                     436.3266450    1.08380   100%   250  462s
%   5795  4522   18.68374  285  120  436.32664    1.08380   100%   251  465s
%   5839  4566   18.68374  307   97  436.32664    1.08380   100%   253  470s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 5864 nodes (1500094 simplex iterations) in 472.06 seconds (415.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 436.327 458.299 459.298 ... 498.266

% Iteration limit reached
% Best objective 4.363266449923e+02, best bound 1.083796905265e+00, gap 99.7516%
% Solution is suboptimal

% Synthesized model in 472.9s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?14	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[6, 11];
% 	visit?10?1	in[1, 14];
% 	visit?10?2	in[1, 14];
% 	visit?10?3	in[1, 14];
% 	visit?10?4	in[1, 14];
% 	visit?10?5	in[1, 14];
% 	visit?1?1	in[1, 14];
% 	visit?11?1	in[1, 14];
% 	visit?11?2	in[1, 14];
% 	visit?11?3	in[1, 14];
% 	visit?11?4	in[1, 14];
% 	visit?11?5	in[1, 14];
% 	visit?1?2	in[1, 14];
% 	visit?12?1	in[1, 14];
% 	visit?12?2	in[1, 14];
% 	visit?12?3	in[1, 14];
% 	visit?12?4	in[1, 14];
% 	visit?12?5	in[1, 14];
% 	visit?1?3	in[1, 14];
% 	visit?13?1	in[1, 14];
% 	visit?13?2	in[1, 14];
% 	visit?13?3	in[1, 14];
% 	visit?13?4	in[1, 14];
% 	visit?1?4	in[1, 14];
% 	visit?14?2	in[1, 14];
% 	visit?14?3	in[1, 14];
% 	visit?14?4	in[1, 14];
% 	visit?1?5	in[1, 14];
% 	visit?2?1	in[1, 14];
% 	visit?2?2	in[1, 14];
% 	visit?2?3	in[1, 14];
% 	visit?2?4	in[1, 14];
% 	visit?2?5	in[1, 14];
% 	visit?3?1	in[1, 14];
% 	visit?3?2	in[1, 14];
% 	visit?3?3	in[1, 14];
% 	visit?3?4	in[1, 14];
% 	visit?3?5	in[1, 14];
% 	visit?4?1	in[1, 14];
% 	visit?4?2	in[1, 14];
% 	visit?4?3	in[1, 14];
% 	visit?4?4	in[1, 14];
% 	visit?4?5	in[1, 14];
% 	visit?5?1	in[1, 14];
% 	visit?5?2	in[1, 14];
% 	visit?5?3	in[1, 14];
% 	visit?5?4	in[1, 14];
% 	visit?5?5	in[1, 14];
% 	visit?6?1	in[1, 14];
% 	visit?6?2	in[1, 14];
% 	visit?6?3	in[1, 14];
% 	visit?6?4	in[1, 14];
% 	visit?6?5	in[1, 14];
% 	visit?7?1	in[1, 14];
% 	visit?7?2	in[1, 14];
% 	visit?7?3	in[1, 14];
% 	visit?7?4	in[1, 14];
% 	visit?7?5	in[1, 14];
% 	visit?8?1	in[1, 14];
% 	visit?8?2	in[1, 14];
% 	visit?8?3	in[1, 14];
% 	visit?8?4	in[1, 14];
% 	visit?8?5	in[1, 14];
% 	visit?9?1	in[1, 14];
% 	visit?9?2	in[1, 14];
% 	visit?9?3	in[1, 14];
% 	visit?9?4	in[1, 14];
% 	visit?9?5	in[1, 14];
% Constraints
% 	377*hosts?1 + hosts?2 + hosts?3 + -697.5*hosts?4 + hosts?13 + 48*hosts?14 + visit?1?1 + visit?1?3 + visit?1?4 + -361.5*visit?2?1 + visit?2?3 + visit?2?4 + 49*visit?3?2 + visit?3?3 + visit?3?5 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + visit?8?1 + -18*visit?8?2 + visit?9?1 + visit?9?3 + visit?10?2 + visit?10?5 + visit?11?5 + visit?12?1 + visit?12?5 + visit?13?1 + visit?14?3 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + -2*hosts?6 + hosts?7 + hosts?10 + hosts?11 + hosts?12 + hosts?13 + hosts?14 + visit?1?1 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + -85*visit?2?5 + visit?4?1 + visit?4?4 + visit?5?1 + visit?5?5 + visit?7?1 + visit?8?2 + visit?8?3 + visit?8?5 + visit?9?1 + visit?9?3 + visit?9?4 + visit?10?1 + visit?10?2 + visit?10?4 + visit?11?5 <= -1;
% 	hosts?4 + hosts?7 + hosts?9 + hosts?10 + hosts?14 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + -128*visit?2?2 + visit?2?3 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?2 + visit?5?4 + visit?6?1 + visit?7?1 + visit?7?2 + visit?7?5 + visit?8?5 + visit?9?2 + visit?9?3 + visit?9?4 + visit?10?4 + visit?11?1 + visit?11?5 + visit?12?1 + visit?12?2 + visit?12?3 <= -1;
% 	hosts?1 + hosts?2 + hosts?4 + hosts?7 + hosts?10 + hosts?11 + hosts?12 + visit?1?1 + visit?1?4 + visit?1?5 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?3 + visit?4?3 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?8?5 + visit?9?3 + -1.22491*visit?10?1 + visit?10?4 + visit?11?1 + visit?11?3 + visit?11?4 + -8.86565*visit?13?1 + visit?13?3 + -7.29671*visit?14?2 <= -1;
% 	50*hosts?3 + -10*hosts?8 + hosts?9 + -35*hosts?12 + hosts?13 + hosts?14 + visit?2?2 + visit?2?3 + -109.5*visit?2?4 + visit?2?5 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?5 + visit?6?4 + visit?7?1 + visit?7?2 + visit?7?3 + visit?8?1 + visit?8?2 + visit?8?4 + visit?9?1 + visit?9?3 + visit?10?4 + visit?11?1 + visit?11?5 + visit?13?4 <= -1;
% 	hosts?1 + hosts?3 + hosts?5 + hosts?7 + hosts?11 + hosts?13 + visit?1?1 + visit?1?2 + visit?1?5 + visit?2?2 + visit?2?4 + visit?3?1 + -1.72204*visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + -2.69338*visit?4?1 + -3.27078*visit?4?3 + visit?4?4 + -2.94367*visit?4?5 + -0.533051*visit?5?1 + -1.10656*visit?5?4 + visit?6?3 + -0.238394*visit?7?2 + -2.74484*visit?7?3 + visit?7?4 + visit?7?5 + -1.28797*visit?8?3 + -1.11641*visit?8?4 + visit?11?4 + visit?12?1 + optVar <= -1;
% 	-197.333*hosts?13 + visit?1?3 + visit?2?2 + visit?2?3 + visit?3?4 + 17.1333*visit?4?3 + visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?4 + visit?6?5 + visit?7?5 + visit?8?1 + visit?8?3 + visit?8?5 + visit?9?1 + visit?9?3 + 47.8667*visit?9?4 + visit?10?1 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?5 + visit?12?2 + visit?12?3 + optVar <= 907.667;
% 	hosts?1 + hosts?13 + hosts?14 + visit?1?1 + visit?1?2 + visit?1?5 + -192.5*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?5 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?2 + visit?7?2 + visit?7?4 + visit?8?1 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?5 + 12.5*visit?10?2 + visit?10?3 + visit?11?3 + visit?12?1 + visit?12?4 + visit?12?5 + visit?14?2 <= -1;
% 	hosts?1 + hosts?2 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + 189*hosts?8 + hosts?9 + hosts?10 + hosts?11 + 75.3333*hosts?12 + 90.3333*hosts?13 + 98.3333*hosts?14 + -313.333*visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?2 + visit?3?5 + visit?4?1 + -14.6667*visit?4?4 + visit?9?3 + visit?10?4 + visit?10?5 + visit?11?4 + visit?11?5 <= -1;
% 	hosts?4 + hosts?9 + visit?1?5 + visit?2?4 + visit?2?5 + visit?3?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?5 + visit?6?1 + visit?6?4 + visit?7?1 + visit?7?2 + -253*visit?7?5 + visit?8?1 + visit?8?2 + visit?8?4 + visit?9?1 + visit?9?5 + visit?10?1 + visit?10?4 + visit?11?2 + visit?11?3 + visit?11?5 + visit?12?2 + visit?13?2 + visit?13?3 + visit?13?4 <= -1;
% 	hosts?13 + hosts?14 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?4 + 0.903488*visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?5?2 + visit?5?4 + 0.961953*visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?8?4 + visit?10?3 + visit?10?5 + -1.43712*visit?11?1 + -7.03678*visit?12?1 + -1.07349*visit?12?4 + -6.21759*visit?14?4 + optVar <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?5 + hosts?9 + hosts?10 + hosts?11 + hosts?14 + visit?1?1 + visit?1?4 + -312*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?2 + visit?4?2 + 37*visit?4?4 + visit?4?5 + visit?5?1 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?7?1 + visit?9?2 + visit?10?2 + visit?11?2 + visit?12?1 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?5 + hosts?11 + -38*hosts?12 + -133.667*hosts?13 + hosts?14 + visit?2?2 + visit?2?4 + visit?2?5 + -40.3333*visit?3?3 + visit?3?5 + visit?4?2 + visit?4?4 + visit?5?1 + visit?5?5 + visit?6?3 + visit?7?1 + visit?8?2 + visit?8?5 + visit?9?1 + visit?9?4 + visit?10?1 + visit?11?5 + visit?12?1 + visit?12?4 + visit?12?5 + visit?13?3 <= -1;
% 	hosts?13 + -511.38*visit?1?1 + -238.521*visit?2?2 + 48.8281*visit?3?1 + visit?6?1 + -3.11979*visit?9?5 + 3*visit?10?3 + 2.58854*visit?12?3 + 8.72917*visit?13?1 + 49.3817*visit?14?2 <= -1;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?14	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[6, 11];
% 	visit?10?1	in[1, 14];
% 	visit?10?2	in[1, 14];
% 	visit?10?3	in[1, 14];
% 	visit?10?4	in[1, 14];
% 	visit?10?5	in[1, 14];
% 	visit?1?1	in[1, 14];
% 	visit?11?1	in[1, 14];
% 	visit?11?2	in[1, 14];
% 	visit?11?3	in[1, 14];
% 	visit?11?4	in[1, 14];
% 	visit?11?5	in[1, 14];
% 	visit?1?2	in[1, 14];
% 	visit?12?1	in[1, 14];
% 	visit?12?2	in[1, 14];
% 	visit?12?3	in[1, 14];
% 	visit?12?4	in[1, 14];
% 	visit?12?5	in[1, 14];
% 	visit?1?3	in[1, 14];
% 	visit?13?1	in[1, 14];
% 	visit?13?2	in[1, 14];
% 	visit?13?3	in[1, 14];
% 	visit?13?4	in[1, 14];
% 	visit?1?4	in[1, 14];
% 	visit?14?2	in[1, 14];
% 	visit?14?3	in[1, 14];
% 	visit?14?4	in[1, 14];
% 	visit?1?5	in[1, 14];
% 	visit?2?1	in[1, 14];
% 	visit?2?2	in[1, 14];
% 	visit?2?3	in[1, 14];
% 	visit?2?4	in[1, 14];
% 	visit?2?5	in[1, 14];
% 	visit?3?1	in[1, 14];
% 	visit?3?2	in[1, 14];
% 	visit?3?3	in[1, 14];
% 	visit?3?4	in[1, 14];
% 	visit?3?5	in[1, 14];
% 	visit?4?1	in[1, 14];
% 	visit?4?2	in[1, 14];
% 	visit?4?3	in[1, 14];
% 	visit?4?4	in[1, 14];
% 	visit?4?5	in[1, 14];
% 	visit?5?1	in[1, 14];
% 	visit?5?2	in[1, 14];
% 	visit?5?3	in[1, 14];
% 	visit?5?4	in[1, 14];
% 	visit?5?5	in[1, 14];
% 	visit?6?1	in[1, 14];
% 	visit?6?2	in[1, 14];
% 	visit?6?3	in[1, 14];
% 	visit?6?4	in[1, 14];
% 	visit?6?5	in[1, 14];
% 	visit?7?1	in[1, 14];
% 	visit?7?2	in[1, 14];
% 	visit?7?3	in[1, 14];
% 	visit?7?4	in[1, 14];
% 	visit?7?5	in[1, 14];
% 	visit?8?1	in[1, 14];
% 	visit?8?2	in[1, 14];
% 	visit?8?3	in[1, 14];
% 	visit?8?4	in[1, 14];
% 	visit?8?5	in[1, 14];
% 	visit?9?1	in[1, 14];
% 	visit?9?2	in[1, 14];
% 	visit?9?3	in[1, 14];
% 	visit?9?4	in[1, 14];
% 	visit?9?5	in[1, 14];
% Constraints
% 	377*hosts?1 + hosts?13 + 48*hosts?14 + hosts?2 + hosts?3 + -697.5*hosts?4 + visit?10?2 + visit?10?5 + visit?11?5 + visit?12?1 + visit?12?5 + visit?13?1 + visit?14?3 + visit?1?1 + visit?1?3 + visit?1?4 + -361.5*visit?2?1 + visit?2?3 + visit?2?4 + 49*visit?3?2 + visit?3?3 + visit?3?5 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + visit?8?1 + -18*visit?8?2 + visit?9?1 + visit?9?3 <= -1;
% 	hosts?1 + hosts?10 + hosts?11 + hosts?12 + hosts?13 + hosts?14 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + -2*hosts?6 + hosts?7 + visit?10?1 + visit?10?2 + visit?10?4 + visit?11?5 + visit?1?1 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + -85*visit?2?5 + visit?4?1 + visit?4?4 + visit?5?1 + visit?5?5 + visit?7?1 + visit?8?2 + visit?8?3 + visit?8?5 + visit?9?1 + visit?9?3 + visit?9?4 <= -1;
% 	hosts?10 + hosts?14 + hosts?4 + hosts?7 + hosts?9 + visit?10?4 + visit?11?1 + visit?11?5 + visit?12?1 + visit?12?2 + visit?12?3 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + -128*visit?2?2 + visit?2?3 + visit?3?2 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?2 + visit?5?4 + visit?6?1 + visit?7?1 + visit?7?2 + visit?7?5 + visit?8?5 + visit?9?2 + visit?9?3 + visit?9?4 <= -1;
% 	hosts?1 + hosts?10 + hosts?11 + hosts?12 + hosts?2 + hosts?4 + hosts?7 + -1.22491*visit?10?1 + visit?10?4 + visit?11?1 + visit?11?3 + visit?11?4 + -8.86565*visit?13?1 + visit?13?3 + -7.29671*visit?14?2 + visit?1?1 + visit?1?4 + visit?1?5 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?3 + visit?4?3 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?8?5 + visit?9?3 <= -1;
% 	-35*hosts?12 + hosts?13 + hosts?14 + 50*hosts?3 + -10*hosts?8 + hosts?9 + visit?10?4 + visit?11?1 + visit?11?5 + visit?13?4 + visit?2?2 + visit?2?3 + -109.5*visit?2?4 + visit?2?5 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?5 + visit?6?4 + visit?7?1 + visit?7?2 + visit?7?3 + visit?8?1 + visit?8?2 + visit?8?4 + visit?9?1 + visit?9?3 <= -1;
% 	hosts?1 + hosts?11 + hosts?13 + hosts?3 + hosts?5 + hosts?7 + optVar + visit?11?4 + visit?12?1 + visit?1?1 + visit?1?2 + visit?1?5 + visit?2?2 + visit?2?4 + visit?3?1 + -1.72204*visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + -2.69338*visit?4?1 + -3.27078*visit?4?3 + visit?4?4 + -2.94367*visit?4?5 + -0.533051*visit?5?1 + -1.10656*visit?5?4 + visit?6?3 + -0.238394*visit?7?2 + -2.74484*visit?7?3 + visit?7?4 + visit?7?5 + -1.28797*visit?8?3 + -1.11641*visit?8?4 <= -1;
% 	-197.333*hosts?13 + optVar + visit?10?1 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?5 + visit?12?2 + visit?12?3 + visit?1?3 + visit?2?2 + visit?2?3 + visit?3?4 + 17.1333*visit?4?3 + visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?4 + visit?6?5 + visit?7?5 + visit?8?1 + visit?8?3 + visit?8?5 + visit?9?1 + visit?9?3 + 47.8667*visit?9?4 <= 907.667;
% 	hosts?1 + hosts?13 + hosts?14 + 12.5*visit?10?2 + visit?10?3 + visit?11?3 + visit?12?1 + visit?12?4 + visit?12?5 + visit?14?2 + visit?1?1 + visit?1?2 + visit?1?5 + -192.5*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?5 + visit?4?2 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?6?2 + visit?7?2 + visit?7?4 + visit?8?1 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?5 <= -1;
% 	hosts?1 + hosts?10 + hosts?11 + 75.3333*hosts?12 + 90.3333*hosts?13 + 98.3333*hosts?14 + hosts?2 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + 189*hosts?8 + hosts?9 + visit?10?4 + visit?10?5 + visit?11?4 + visit?11?5 + -313.333*visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?2 + visit?3?5 + visit?4?1 + -14.6667*visit?4?4 + visit?9?3 <= -1;
% 	hosts?4 + hosts?9 + visit?10?1 + visit?10?4 + visit?11?2 + visit?11?3 + visit?11?5 + visit?12?2 + visit?13?2 + visit?13?3 + visit?13?4 + visit?1?5 + visit?2?4 + visit?2?5 + visit?3?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?5 + visit?6?1 + visit?6?4 + visit?7?1 + visit?7?2 + -253*visit?7?5 + visit?8?1 + visit?8?2 + visit?8?4 + visit?9?1 + visit?9?5 <= -1;
% 	hosts?13 + hosts?14 + optVar + visit?10?3 + visit?10?5 + -1.43712*visit?11?1 + -7.03678*visit?12?1 + -1.07349*visit?12?4 + -6.21759*visit?14?4 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?4 + 0.903488*visit?3?5 + visit?4?1 + visit?4?2 + visit?4?4 + visit?5?2 + visit?5?4 + 0.961953*visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?8?4 <= -1;
% 	hosts?1 + hosts?10 + hosts?11 + hosts?14 + hosts?2 + hosts?3 + hosts?5 + hosts?9 + visit?10?2 + visit?11?2 + visit?12?1 + visit?1?1 + visit?1?4 + -312*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?2 + visit?4?2 + 37*visit?4?4 + visit?4?5 + visit?5?1 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?7?1 + visit?9?2 <= -1;
% 	hosts?1 + hosts?11 + -38*hosts?12 + -133.667*hosts?13 + hosts?14 + hosts?2 + hosts?3 + hosts?5 + visit?10?1 + visit?11?5 + visit?12?1 + visit?12?4 + visit?12?5 + visit?13?3 + visit?2?2 + visit?2?4 + visit?2?5 + -40.3333*visit?3?3 + visit?3?5 + visit?4?2 + visit?4?4 + visit?5?1 + visit?5?5 + visit?6?3 + visit?7?1 + visit?8?2 + visit?8?5 + visit?9?1 + visit?9?4 <= -1;
% 	hosts?13 + 3*visit?10?3 + 2.58854*visit?12?3 + 8.72917*visit?13?1 + 49.3817*visit?14?2 + -511.38*visit?1?1 + -238.521*visit?2?2 + 48.8281*visit?3?1 + visit?6?1 + -3.11979*visit?9?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..14] of int: capacity;
array[1..14] of int: crew;
var set of 1..14: hosts;
array[1..14, 1..5] of var 1..14: visit;
var 6..11: optVar;

constraint 377*bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + -697.5*bool2int((4) in hosts) + bool2int((13) in hosts) + 48*bool2int((14) in hosts) + visit[1, 1] + visit[1, 3] + visit[1, 4] + -361.5*visit[2, 1] + visit[2, 3] + visit[2, 4] + 49*visit[3, 2] + visit[3, 3] + visit[3, 5] + visit[4, 3] + visit[4, 4] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[8, 1] + -18*visit[8, 2] + visit[9, 1] + visit[9, 3] + visit[10, 2] + visit[10, 5] + visit[11, 5] + visit[12, 1] + visit[12, 5] + visit[13, 1] + visit[14, 3] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + -2*bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + -85*visit[2, 5] + visit[4, 1] + visit[4, 4] + visit[5, 1] + visit[5, 5] + visit[7, 1] + visit[8, 2] + visit[8, 3] + visit[8, 5] + visit[9, 1] + visit[9, 3] + visit[9, 4] + visit[10, 1] + visit[10, 2] + visit[10, 4] + visit[11, 5] <= -1;
constraint bool2int((4) in hosts) + bool2int((7) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + bool2int((14) in hosts) + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[2, 1] + -128*visit[2, 2] + visit[2, 3] + visit[3, 2] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[5, 2] + visit[5, 4] + visit[6, 1] + visit[7, 1] + visit[7, 2] + visit[7, 5] + visit[8, 5] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[10, 4] + visit[11, 1] + visit[11, 5] + visit[12, 1] + visit[12, 2] + visit[12, 3] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((7) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 4] + visit[1, 5] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 3] + visit[4, 3] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[8, 5] + visit[9, 3] + -1.22491*visit[10, 1] + visit[10, 4] + visit[11, 1] + visit[11, 3] + visit[11, 4] + -8.86565*visit[13, 1] + visit[13, 3] + -7.29671*visit[14, 2] <= -1;
constraint 50*bool2int((3) in hosts) + -10*bool2int((8) in hosts) + bool2int((9) in hosts) + -35*bool2int((12) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[2, 2] + visit[2, 3] + -109.5*visit[2, 4] + visit[2, 5] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[5, 1] + visit[5, 5] + visit[6, 4] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[8, 1] + visit[8, 2] + visit[8, 4] + visit[9, 1] + visit[9, 3] + visit[10, 4] + visit[11, 1] + visit[11, 5] + visit[13, 4] <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((11) in hosts) + bool2int((13) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 5] + visit[2, 2] + visit[2, 4] + visit[3, 1] + -1.72204*visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + -2.69338*visit[4, 1] + -3.27078*visit[4, 3] + visit[4, 4] + -2.94367*visit[4, 5] + -0.533051*visit[5, 1] + -1.10656*visit[5, 4] + visit[6, 3] + -0.238394*visit[7, 2] + -2.74484*visit[7, 3] + visit[7, 4] + visit[7, 5] + -1.28797*visit[8, 3] + -1.11641*visit[8, 4] + visit[11, 4] + visit[12, 1] + optVar <= -1;
constraint -197.333*bool2int((13) in hosts) + visit[1, 3] + visit[2, 2] + visit[2, 3] + visit[3, 4] + 17.1333*visit[4, 3] + visit[4, 5] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 4] + visit[6, 5] + visit[7, 5] + visit[8, 1] + visit[8, 3] + visit[8, 5] + visit[9, 1] + visit[9, 3] + 47.8667*visit[9, 4] + visit[10, 1] + visit[10, 3] + visit[10, 4] + visit[10, 5] + visit[11, 1] + visit[11, 2] + visit[11, 5] + visit[12, 2] + visit[12, 3] + optVar <= 907.667;
constraint bool2int((1) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 5] + -192.5*visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 5] + visit[3, 5] + visit[4, 2] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[6, 2] + visit[7, 2] + visit[7, 4] + visit[8, 1] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 5] + 12.5*visit[10, 2] + visit[10, 3] + visit[11, 3] + visit[12, 1] + visit[12, 4] + visit[12, 5] + visit[14, 2] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + 189*bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + 75.3333*bool2int((12) in hosts) + 90.3333*bool2int((13) in hosts) + 98.3333*bool2int((14) in hosts) + -313.333*visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 5] + visit[3, 2] + visit[3, 5] + visit[4, 1] + -14.6667*visit[4, 4] + visit[9, 3] + visit[10, 4] + visit[10, 5] + visit[11, 4] + visit[11, 5] <= -1;
constraint bool2int((4) in hosts) + bool2int((9) in hosts) + visit[1, 5] + visit[2, 4] + visit[2, 5] + visit[3, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 5] + visit[6, 1] + visit[6, 4] + visit[7, 1] + visit[7, 2] + -253*visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 4] + visit[9, 1] + visit[9, 5] + visit[10, 1] + visit[10, 4] + visit[11, 2] + visit[11, 3] + visit[11, 5] + visit[12, 2] + visit[13, 2] + visit[13, 3] + visit[13, 4] <= -1;
constraint bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 5] + visit[3, 1] + visit[3, 3] + visit[3, 4] + 0.903488*visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 4] + visit[5, 2] + visit[5, 4] + 0.961953*visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[8, 4] + visit[10, 3] + visit[10, 5] + -1.43712*visit[11, 1] + -7.03678*visit[12, 1] + -1.07349*visit[12, 4] + -6.21759*visit[14, 4] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[1, 4] + -312*visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 2] + visit[4, 2] + 37*visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[7, 1] + visit[9, 2] + visit[10, 2] + visit[11, 2] + visit[12, 1] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((11) in hosts) + -38*bool2int((12) in hosts) + -133.667*bool2int((13) in hosts) + bool2int((14) in hosts) + visit[2, 2] + visit[2, 4] + visit[2, 5] + -40.3333*visit[3, 3] + visit[3, 5] + visit[4, 2] + visit[4, 4] + visit[5, 1] + visit[5, 5] + visit[6, 3] + visit[7, 1] + visit[8, 2] + visit[8, 5] + visit[9, 1] + visit[9, 4] + visit[10, 1] + visit[11, 5] + visit[12, 1] + visit[12, 4] + visit[12, 5] + visit[13, 3] <= -1;
constraint bool2int((13) in hosts) + -511.38*visit[1, 1] + -238.521*visit[2, 2] + 48.8281*visit[3, 1] + visit[6, 1] + -3.11979*visit[9, 5] + 3*visit[10, 3] + 2.58854*visit[12, 3] + 8.72917*visit[13, 1] + 49.3817*visit[14, 2] <= -1;
% MiniZincWarning: model inconsistency detected
