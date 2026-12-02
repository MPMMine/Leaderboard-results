% Solving problem input_P020M001I004_100_2_3011338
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

% Optimize a model with 9417 rows, 6370 columns and 101730 nonzeros
% Model fingerprint: 0xc7fe980b
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1083.4541870
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.71s
% Presolved: 7161 rows, 6382 columns, 97578 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Found heuristic solution: objective 1082.4541870
% Root relaxation presolved: 6041 rows, 6382 columns, 95338 nonzeros


% Root relaxation: objective 1.050145e+00, 8435 iterations, 1.12 seconds (1.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  117 1082.45419    1.05014   100%     -    1s
%      0     0    1.05015    0  174 1082.45419    1.05015   100%     -    2s
% H    0     0                    1081.4541870    1.05017   100%     -    2s
%      0     0    1.05017    0  141 1081.45419    1.05017   100%     -    2s
% H    0     0                    1080.4541870    1.05017   100%     -    3s
%      0     0    1.05020    0  115 1080.45419    1.05020   100%     -    3s
%      0     0    1.05020    0  126 1080.45419    1.05020   100%     -    3s
%      0     0    1.05020    0  105 1080.45419    1.05020   100%     -    3s
%      0     0    1.05020    0  105 1080.45419    1.05020   100%     -    3s
%      0     0    1.05020    0  105 1080.45419    1.05020   100%     -    3s
%      0     0    1.05020    0  105 1080.45419    1.05020   100%     -    3s
%      0     0    1.05020    0  105 1080.45419    1.05020   100%     -    3s
%      0     0    1.05020    0  105 1080.45419    1.05020   100%     -    4s
% H    0     0                    1079.4541870    1.05020   100%     -    4s
%      0     0    1.05020    0  105 1079.45419    1.05020   100%     -    4s
%      0     0    1.05020    0  105 1079.45419    1.05020   100%     -    4s
%      0     0    1.05020    0  105 1079.45419    1.05020   100%     -    4s
%      0     0    1.05020    0  105 1079.45419    1.05020   100%     -    4s
%      0     0    1.05020    0  105 1079.45419    1.05020   100%     -    4s
%      0     2    1.05020    0  105 1079.45419    1.05020   100%     -    5s
% H   52    52                    1079.2999444    1.07912   100%  78.9    9s
% H   78    78                    1077.2699956    1.07912   100%  55.0    9s
%     81    83    1.14608   79   99 1077.27000    1.07912   100%  53.7   10s
% H  104   104                    1077.2530639    1.07912   100%  74.8   10s
% H  130   129                    1077.2453011    1.07912   100%  61.7   11s
% H  156   144                    1077.2347580    1.07912   100%  86.7   12s
% H  182   158                    1077.2347252    1.07912   100%   106   14s
%    189   163    4.10065  154  226 1077.23473    1.07912   100%   121   15s
% H  208   176                    1077.2330747    1.07912   100%   146   16s
%    250   220    5.19909  212  263 1077.23307    1.07912   100%   153   20s
% H  260   228                    1076.2320747    1.07912   100%   150   20s
%    303   262   46.95818  259  198 1076.23207    1.07912   100%   146   25s
%    364   320   46.95919  311  150 1076.23207    1.07912   100%   140   30s
% H  391   345                    1076.2280767    1.07912   100%   139   31s
% H  417   371                    1075.2260757    1.07912   100%   138   32s
% H  443   396                    1074.2704221    1.07912   100%   136   34s
%    459   414   46.95919  373  154 1074.27042    1.07912   100%   136   35s
% H  469   422                    1074.1694140    1.07912   100%   134   35s
% H  495   448                    1073.7164140    1.07912   100%   133   37s
% H  521   474                    1072.5074150    1.07912   100%   134   38s
%    551   506   46.95920  442  161 1072.50741    1.07912   100%   133   40s
% H  625   578                    1070.4284166    1.07912   100%   126   42s
% H  677   630                    1069.4044176    1.07912   100%   121   44s
%    688   643   47.75840  542  130 1069.40442    1.07912   100%   122   45s
% H  729   682                    1066.3014216    1.07912   100%   116   46s
% H  755   708                    1066.2023930    1.07912   100%   113   46s
% H  781   734                    1066.1633930    1.07912   100%   111   47s
% H  833   775                    1066.1623930    1.07912   100%   106   51s
% H  838   778                    1066.1573930    1.07912   100%   106   51s
% H  859   792                    1038.1983770    1.07912   100%   104   54s
%    868   800   47.97662  668   98 1038.19838    1.07912   100%   103   55s
% H  931   841                    1038.1953770    1.07912   100%  98.3   56s
% H 1080   928                     724.8241280    1.07912   100%  88.2   62s
%   1215  1041   47.97238  898  108  724.82413    1.07912   100%  81.6   65s
% H 1273  1084                     724.8241236    1.07913   100%  86.6   72s
%   1274  1085   47.85930  562  105  724.82412    1.07913   100%  86.5   75s
%   1287  1096    1.99913   17  109  724.82412    1.07913   100%  95.7   80s
%   1299  1104    3.89723   23  111  724.82412    1.07913   100%   114   85s
%   1311  1112   24.77633   29  279  724.82412    1.09270   100%   131   90s
%   1321  1118   13.08813   34  211  724.82412    1.10017   100%   148   95s
%   1335  1128   14.38683   41  290  724.82412    1.10019   100%   165  100s
%   1341  1132   15.38589   44  304  724.82412    1.10019   100%   182  105s
%   1351  1138    6.09514   49  173  724.82412    1.10019   100%   200  110s
%   1368  1150    1.10019   58  131  724.82412    1.10019   100%   213  115s
%   1387  1162    8.89234   67  209  724.82412    1.10019   100%   229  120s
%   1410  1178    1.20074   79  104  724.82412    1.10033   100%   239  125s
%   1459  1208    3.09970  104  100  724.82412    1.10033   100%   236  130s
%   1572  1280    3.12806  161   97  724.82412    1.10033   100%   221  135s
% H 1622  1231                     723.8218235    1.10033   100%   217  137s
%   1663  1247    9.19934  209   53  723.82182    1.10033   100%   215  140s
%   1775  1282    1.10072   21  101  723.82182    1.10034   100%   206  145s
%   1817  1310    2.10111   42   99  723.82182    1.10034   100%   215  150s
%   1857  1337    2.10095   62   98  723.82182    1.10034   100%   225  155s
% H 1883  1300                     721.8215923    1.10034   100%   232  158s
%   1895  1310    2.11068   81  102  721.82159    1.10034   100%   236  160s
% H 1959  1276                     721.7925923    1.10034   100%   237  163s
%   1986  1282   12.20075  134   83  721.79259    1.10034   100%   235  165s
% H 1987  1234                     720.7935933    1.10034   100%   235  165s
% H 2013  1203                     718.7955953    1.10034   100%   236  168s
% H 2039  1175                     717.7955605    1.10034   100%   236  170s
% H 2065  1151                     716.7865615    1.10034   100%   236  172s
% H 2091  1129                     713.7854885    1.10034   100%   236  173s
%   2116  1147   12.20075  199   70  713.78549    1.10034   100%   234  175s
% H 2117  1110                     711.7864905    1.10034   100%   234  175s
% H 2143  1091                     709.7882168    1.10034   100%   232  176s
% H 2169  1076                     707.7882158    1.10034   100%   230  177s
% H 2175  1049                     531.9841133    1.10034   100%   230  180s
% H 2196  1021                     526.9879934    1.10034   100%   228  180s
% H 2222  1002                     520.9849994    1.10034   100%   227  181s
% H 2229   980                     359.2447280    1.10034   100%   226  184s
%   2238   984   12.30077  260   77  359.24473    1.10034   100%   226  185s
% H 2248   963                     357.0476777    1.10034   100%   226  186s
% H 2274   945                     352.0296826    1.10034   100%   226  188s
% H 2300   914                     347.0346922    1.10034   100%   223  188s
%   2317   922   23.70049  305  130  347.03469    1.10034   100%   224  190s
% H 2326   899                     342.0403110    1.10034   100%   224  191s
% H 2352   884                     337.9383194    1.10040   100%   226  194s
%   2358   890    2.09913   37  101  337.93832    1.10040   100%   228  195s
%   2399   917    1.10301   58  102  337.93832    1.10040   100%   236  200s
% H 2404   903                     336.0450350    1.10040   100%   235  200s
%   2432   933    2.10159   74  100  336.04504    1.10040   100%   241  205s
% H 2456   955                     334.0468810    1.10040   100%   244  207s
%   2472   973    2.10188   94   91  334.04688    1.10040   100%   248  212s
% H 2482   981                     333.0448827    1.10040   100%   249  213s
%   2492   993    4.09963  104  100  333.04488    1.10040   100%   252  215s
% H 2508  1007                     331.0461752    1.10040   100%   252  216s
%   2526  1022    5.11211  121   98  331.04618    1.10040   100%   250  220s
% H 2534  1028                     330.0421762    1.10040   100%   250  221s
% H 2560  1054                     330.0401762    1.10040   100%   249  224s
%   2569  1065    5.19912  143  112  330.04018    1.10040   100%   250  225s
% H 2586  1080                     326.1441223    1.10040   100%   250  230s
% H 2612  1106                     323.1481443    1.10040   100%   249  232s
%   2634  1130    5.59872  175  179  323.14814    1.10040   100%   250  237s
% H 2638  1132                     311.1611669    1.10040   100%   250  239s
%   2645  1141    5.09922  181  101  311.16117    1.10040   100%   250  240s
% H 2661  1155                     311.1611528    1.10040   100%   251  243s
% H 2664  1158                     310.1621538    1.10040   100%   251  245s
%   2688  1182    5.39991  202  142  310.16215    1.10040   100%   252  250s
% H 2690  1182                     306.1762501    1.10040   100%   251  251s
% H 2716  1208                     304.1741456    1.10040   100%   252  255s
% H 2742  1234                     303.1661522    1.10040   100%   255  264s
%   2751  1245    5.10021  234  100  303.16615    1.10040   100%   255  265s
%   2784  1278    5.89941  250  240  303.16615    1.10040   100%   259  270s
%   2798  1292    6.09921  257  271  303.16615    1.10040   100%   261  275s
% H 2806  1298                     300.1720746    1.10040   100%   261  279s
%   2809  1303    5.10021  263  100  300.17207    1.10040   100%   261  280s
%   2841  1335    6.29901  279  313  300.17207    1.10040   100%   265  285s
%   2850  1344   24.28090  283  299  300.17207    1.10040   100%   267  291s
%   2870  1364    6.29901  293  302  300.17207    1.10040   100%   270  295s
%   2882  1376   18.28700  299  279  300.17207    1.10040   100%   272  300s
%   2911  1405    6.29901  314  309  300.17207    1.10040   100%   274  305s
%   2931  1425    6.29901  324  284  300.17207    1.10040   100%   274  310s
% H 2938  1430                     300.1610746    1.10040   100%   273  311s
%   2950  1444   16.18911  333  246  300.16107    1.10040   100%   272  315s
% H 2958  1450                     232.5210643    1.10040   100%   272  326s
%   2965  1459    6.29901  341  282  232.52106    1.10040   100%   271  330s
%   2985  1479    6.29901  351  268  232.52106    1.10040   100%   273  335s
%   3008  1502   18.28701  362  288  232.52106    1.10040   100%   276  340s
%   3013  1507    6.29901  365  267  232.52106    1.10040   100%   275  345s
%   3029  1523    6.29901  373  268  232.52106    1.10040   100%   280  350s
%   3058  1552   18.28701  387  252  232.52106    1.10040   100%   284  355s
%   3070  1564   18.28701  393  271  232.52106    1.10040   100%   288  360s
%   3088  1582   18.28701  402  259  232.52106    1.10040   100%   294  365s
%   3100  1594   18.28701  408  261  232.52106    1.10040   100%   299  370s
%   3120  1614   18.28701  418  286  232.52106    1.10040   100%   304  377s
%   3132  1626   18.28701  424  277  232.52106    1.10040   100%   308  380s
%   3152  1646   18.28701  434  264  232.52106    1.10040   100%   313  385s
%   3174  1668   18.28811  445  259  232.52106    1.10040   100%   319  391s
% H 3194  1686                     230.4240567    1.10040   100%   319  396s
%   3217  1711   17.08921  467  228  230.42406    1.10040   100%   318  400s
%   3244  1738   29.07822  480  199  230.42406    1.10040   100%   317  405s
%   3330  1823   41.06721  523  156  230.42406    1.10040   100%   310  410s
%   3401  1892   53.05621  559  112  230.42406    1.10040   100%   305  415s
% H 3486  1972                     224.4260472    1.10040   100%   299  420s
%   3568  2055   53.05724  643  109  224.42605    1.10040   100%   294  425s
%   3643  2130   53.05831  680  106  224.42605    1.10040   100%   289  430s
%   3771  2258   60.46092  744  119  224.42605    1.10040   100%   283  435s
%   3890  2376   60.06153  804  103  224.42605    1.10040   100%   277  440s
% H 3917  2401                     224.4240472    1.10040   100%   275  440s
%   4080  2551   73.95155  899  104  224.42405    1.10040   100%   265  445s
% H 4109  2571                     178.7307531    1.10040  99.4%   264  447s
%   4219  2639   75.94998  969  113  178.73075    1.10040  99.4%   258  450s
% H 4295  2684                     173.7198988    1.10040  99.4%   254  454s
%   4303  2694   77.64895 1012  150  173.71990    1.10040  99.4%   254  455s
%   4508  2888   80.55013 1117  109  173.71990    1.10040  99.4%   244  460s
%   4660  3036   80.55047 1193  132  173.71990    1.10040  99.4%   237  465s
% H 4896  3267                     173.7188988    1.10040  99.4%   227  469s
%   4914  3287   80.55057 1320  119  173.71890    1.10040  99.4%   226  470s
%   5117  3473   91.94893 1424   78  173.71890    1.10040  99.4%   218  475s
%   5274  3598   95.05500 1505   69  173.71890    1.10040  99.4%   214  480s
%   5300  3618   95.05500 1518   64  173.71890    1.10040  99.4%   216  485s
%   5320  3636   95.05500 1528   68  173.71890    1.10040  99.4%   217  490s
%   5370  3654   95.95604 1541   56  173.71890    1.10040  99.4%   216  496s
%   5437  3684    2.09914   31   98  173.71890    1.10042  99.4%   216  500s
%   5455  3702    1.20007   40  116  173.71890    1.10042  99.4%   219  505s
%   5477  3724    1.39987   51  153  173.71890    1.10042  99.4%   223  510s
%   5491  3738    3.89723   58  116  173.71890    1.10042  99.4%   224  515s
%   5595  3842    2.20243  110  107  173.71890    1.10042  99.4%   221  520s
%   5743  3931    9.19731  184  107  173.71890    1.10042  99.4%   217  525s
%   5863  4043   10.19824  244   96  173.71890    1.10042  99.4%   215  530s
%   5906  4059   16.49716  268  140  173.71890    1.10042  99.4%   214  535s
%   5976  4122   20.19536  303  103  173.71890    1.10042  99.4%   214  540s
% H 6025  4169                     171.7100767    1.10042  99.4%   214  546s
%   6122  4264   19.39616  376  108  171.71008    1.10042  99.4%   212  550s
%   6189  4326   20.19536  410   90  171.71008    1.10042  99.4%   212  555s
%   6352  4478   21.39726  493   92  171.71008    1.10042  99.4%   208  560s
%   6413  4538   20.39726  524   93  171.71008    1.10042  99.4%   208  565s
%   6489  4612   20.09760  562  196  171.71008    1.10042  99.4%   208  570s
%   6626  4713   31.19639  634   87  171.71008    1.10042  99.4%   206  575s
% H 6647  4709                     171.6910767    1.10042  99.4%   206  580s
%   6673  4737    1.20008   34  119  171.69108    1.10042  99.4%   208  585s
%   6693  4757    1.20008   44  124  171.69108    1.10042  99.4%   211  590s
%   6717  4781    1.29998   56  141  171.69108    1.10042  99.4%   214  595s

% Cutting planes:
%   MIR: 1
%   GUB cover: 11
%   Zero half: 1

% Explored 6749 nodes (1473231 simplex iterations) in 600.00 seconds (423.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 171.691 171.71 173.719 ... 300.161

% Time limit reached
% Best objective 1.716910766770e+02, best bound 1.100418852560e+00, gap 99.3591%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	t?strength?2?1	in[0, 229];
% 	t?strength?2?2	in[0, 229];
% 	t?strength?2?3	in[0, 229];
% 	t?strength?3?1	in[0, 229];
% 	t?strength?3?2	in[0, 229];
% 	t?strength?3?3	in[0, 229];
% 	t?strength?4?1	in[0, 229];
% 	t?strength?4?2	in[0, 229];
% 	t?strength?5?1	in[0, 229];
% 	t?strength?5?2	in[0, 229];
% 	t?strength?5?3	in[0, 229];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?1	in[0, 83];
% 	v?SK?SS?2	in[0, 83];
% 	v?SK?SS?3	in[0, 83];
% 	v?SK?SS?4	in[0, 83];
% 	v?SK?US?1	in[0, 122];
% 	v?SK?US?2	in[0, 122];
% 	v?SK?US?3	in[0, 122];
% 	v?SK?US?4	in[0, 122];
% 	v?SS?SK?2	in[0, 60];
% 	v?SS?SK?4	in[0, 60];
% 	v?SS?US?2	in[0, 80];
% 	v?SS?US?3	in[0, 80];
% 	v?US?SS?2	in[0, 25];
% 	v?US?SS?3	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 109];
% 	w?redundancy?1?3	in[0, 109];
% 	w?redundancy?2?1	in[0, 109];
% 	w?redundancy?2?2	in[0, 109];
% 	w?redundancy?2?3	in[0, 109];
% 	w?redundancy?3?1	in[0, 109];
% 	w?redundancy?3?2	in[0, 109];
% 	w?redundancy?3?3	in[0, 109];
% 	w?redundancy?4?2	in[0, 109];
% 	w?redundancy?4?3	in[0, 109];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 113];
% 	y?overmanning?1?2	in[0, 113];
% 	y?overmanning?1?3	in[0, 113];
% 	y?overmanning?2?2	in[0, 113];
% 	y?overmanning?2?3	in[0, 113];
% 	y?overmanning?3?1	in[0, 113];
% 	y?overmanning?3?2	in[0, 113];
% 	y?overmanning?3?3	in[0, 113];
% 	y?overmanning?4?1	in[0, 113];
% 	y?overmanning?4?2	in[0, 113];
% Constraints
% 	t?strength?3?1 + -3.40957*t?strength?3?2 + t?strength?3?3 + t?strength?5?1 + u?recruit?3?2 + u?recruit?3?3 + v?US?SS?2 + v?US?SS?3 + v?SK?SS?3 + 0.992034*v?SK?US?2 + v?SK?US?4 + 0.605005*v?SS?US?3 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?3 + w?redundancy?4?3 + x?short?2?2 + x?short?3?2 + y?overmanning?1?3 + 1.24996*y?overmanning?3?1 + y?overmanning?3?2 + 0.176579*y?overmanning?3?3 <= 0;
% 	15.6102*t?strength?2?2 + t?strength?3?2 + 0.538651*t?strength?3?3 + t?strength?4?1 + t?strength?5?1 + -14.0364*t?strength?5?3 + -0.632255*u?recruit?1?2 + 3.35328*u?recruit?2?2 + u?recruit?4?3 + -3.27849*v?US?SS?3 + v?SK?SS?1 + -3.04876*v?SK?SS?3 + v?SK?US?2 + 4.40953*v?SK?US?3 + -0.837844*v?SK?US?4 + w?redundancy?3?2 + x?short?1?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	t?strength?2?3 + -2.85833*t?strength?3?3 + u?recruit?2?2 + u?recruit?3?1 + u?recruit?4?1 + w?redundancy?3?2 + w?redundancy?4?2 + w?redundancy?4?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?3?2 + x?short?4?1 + x?short?4?3 + y?overmanning?1?1 + y?overmanning?2?2 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?1 <= 0;
% 	t?strength?3?1 + -0.824782*t?strength?5?2 + -0.461415*u?recruit?1?1 + -0.626534*u?recruit?2?1 + -1.07366*u?recruit?2?3 + 0.0786367*u?recruit?3?3 + v?SS?SK?2 + -0.0230512*v?SS?SK?4 + v?SK?SS?2 + 0.819863*v?SK?US?1 + v?SK?US?4 + w?redundancy?2?2 + w?redundancy?4?2 + w?redundancy?4?3 + x?short?1?3 + x?short?2?1 + x?short?4?2 + -2.76663*x?short?4?3 + y?overmanning?3?3 + 0.573106*y?overmanning?4?1 <= 0;
% 	t?strength?3?1 + t?strength?4?2 + -7.27998*t?strength?5?1 + -2.47223*t?strength?5?2 + 0.874968*t?strength?5?3 + 0.589255*u?recruit?2?1 + u?recruit?3?2 + u?recruit?4?2 + 0.265987*v?US?SS?4 + -0.0931621*v?SK?US?3 + w?redundancy?2?1 + -2.39638*w?redundancy?4?3 + x?short?3?3 + y?overmanning?1?2 + 5.15305*y?overmanning?3?1 <= -1;
% 	-1.57881*t?strength?2?1 + t?strength?5?1 + 0.489222*t?strength?5?3 + 0.51713*u?recruit?1?2 + 0.567329*v?SS?SK?4 + -0.950584*v?SK?SS?3 + -3.33745*v?SK?US?3 + -0.985737*v?SS?US?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?3 + 2.87769*x?short?4?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?3 + -4.425*t?strength?3?3 + t?strength?4?1 + t?strength?5?1 + t?strength?5?2 + u?recruit?2?3 + v?SK?SS?2 + x?short?1?1 + x?short?2?3 <= 0;
% 	t?strength?4?1 + -1.53299*t?strength?5?3 + u?recruit?1?3 + u?recruit?2?3 + v?SK?SS?4 + w?redundancy?1?1 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?2 <= 0;
% 	t?strength?3?3 + t?strength?4?1 + -44.25*u?recruit?3?1 + v?SK?SS?1 + -43*v?SK?US?3 + x?short?1?3 + -1.2*x?short?2?1 + -11.75*x?short?4?1 + -100.5*y?overmanning?3?1 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + -7.18333*u?recruit?2?2 + u?recruit?3?3 + -424*w?redundancy?3?1 + -64.5714*w?redundancy?4?2 + x?short?4?2 + x?short?4?3 <= 0;
% 	-1.36289*t?strength?3?2 + t?strength?4?1 + -1.54471*u?recruit?1?1 + u?recruit?2?3 + -23.3943*u?recruit?3?1 + u?recruit?4?2 + 1.40564*w?redundancy?2?3 + x?short?2?2 <= 0;
% 	-50*u?recruit?2?2 + u?recruit?3?1 + -1.23333*u?recruit?3?3 + u?recruit?4?2 + y?overmanning?4?2 <= 0;
% 	-1.37522*t?strength?2?1 + t?strength?2?2 + 0.589789*w?redundancy?2?1 + x?short?2?3 + y?overmanning?1?3 <= 0;
% 	t?strength?3?3 + u?recruit?2?1 + u?recruit?4?1 <= 209;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 229];
% 	t?strength?2?2	in[0, 229];
% 	t?strength?2?3	in[0, 229];
% 	t?strength?3?1	in[0, 229];
% 	t?strength?3?2	in[0, 229];
% 	t?strength?3?3	in[0, 229];
% 	t?strength?4?1	in[0, 229];
% 	t?strength?4?2	in[0, 229];
% 	t?strength?5?1	in[0, 229];
% 	t?strength?5?2	in[0, 229];
% 	t?strength?5?3	in[0, 229];
% 	u?recruit?1?1	in[0, 60];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?1	in[0, 83];
% 	v?SK?SS?2	in[0, 83];
% 	v?SK?SS?3	in[0, 83];
% 	v?SK?SS?4	in[0, 83];
% 	v?SK?US?1	in[0, 122];
% 	v?SK?US?2	in[0, 122];
% 	v?SK?US?3	in[0, 122];
% 	v?SK?US?4	in[0, 122];
% 	v?SS?SK?2	in[0, 60];
% 	v?SS?SK?4	in[0, 60];
% 	v?SS?US?2	in[0, 80];
% 	v?SS?US?3	in[0, 80];
% 	v?US?SS?2	in[0, 25];
% 	v?US?SS?3	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 109];
% 	w?redundancy?1?3	in[0, 109];
% 	w?redundancy?2?1	in[0, 109];
% 	w?redundancy?2?2	in[0, 109];
% 	w?redundancy?2?3	in[0, 109];
% 	w?redundancy?3?1	in[0, 109];
% 	w?redundancy?3?2	in[0, 109];
% 	w?redundancy?3?3	in[0, 109];
% 	w?redundancy?4?2	in[0, 109];
% 	w?redundancy?4?3	in[0, 109];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 113];
% 	y?overmanning?1?2	in[0, 113];
% 	y?overmanning?1?3	in[0, 113];
% 	y?overmanning?2?2	in[0, 113];
% 	y?overmanning?2?3	in[0, 113];
% 	y?overmanning?3?1	in[0, 113];
% 	y?overmanning?3?2	in[0, 113];
% 	y?overmanning?3?3	in[0, 113];
% 	y?overmanning?4?1	in[0, 113];
% 	y?overmanning?4?2	in[0, 113];
% Constraints
% 	t?strength?3?1 + -3.40957*t?strength?3?2 + t?strength?3?3 + t?strength?5?1 + u?recruit?3?2 + u?recruit?3?3 + v?SK?SS?3 + 0.992034*v?SK?US?2 + v?SK?US?4 + 0.605005*v?SS?US?3 + v?US?SS?2 + v?US?SS?3 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?3 + w?redundancy?4?3 + x?short?2?2 + x?short?3?2 + y?overmanning?1?3 + 1.24996*y?overmanning?3?1 + y?overmanning?3?2 + 0.176579*y?overmanning?3?3 <= 0;
% 	15.6102*t?strength?2?2 + t?strength?3?2 + 0.538651*t?strength?3?3 + t?strength?4?1 + t?strength?5?1 + -14.0364*t?strength?5?3 + -0.632255*u?recruit?1?2 + 3.35328*u?recruit?2?2 + u?recruit?4?3 + v?SK?SS?1 + -3.04876*v?SK?SS?3 + v?SK?US?2 + 4.40953*v?SK?US?3 + -0.837844*v?SK?US?4 + -3.27849*v?US?SS?3 + w?redundancy?3?2 + x?short?1?1 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	t?strength?2?3 + -2.85833*t?strength?3?3 + u?recruit?2?2 + u?recruit?3?1 + u?recruit?4?1 + w?redundancy?3?2 + w?redundancy?4?2 + w?redundancy?4?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?3?2 + x?short?4?1 + x?short?4?3 + y?overmanning?1?1 + y?overmanning?2?2 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?1 <= 0;
% 	t?strength?3?1 + -0.824782*t?strength?5?2 + -0.461415*u?recruit?1?1 + -0.626534*u?recruit?2?1 + -1.07366*u?recruit?2?3 + 0.0786367*u?recruit?3?3 + v?SK?SS?2 + 0.819863*v?SK?US?1 + v?SK?US?4 + v?SS?SK?2 + -0.0230512*v?SS?SK?4 + w?redundancy?2?2 + w?redundancy?4?2 + w?redundancy?4?3 + x?short?1?3 + x?short?2?1 + x?short?4?2 + -2.76663*x?short?4?3 + y?overmanning?3?3 + 0.573106*y?overmanning?4?1 <= 0;
% 	t?strength?3?1 + t?strength?4?2 + -7.27998*t?strength?5?1 + -2.47223*t?strength?5?2 + 0.874968*t?strength?5?3 + 0.589255*u?recruit?2?1 + u?recruit?3?2 + u?recruit?4?2 + -0.0931621*v?SK?US?3 + 0.265987*v?US?SS?4 + w?redundancy?2?1 + -2.39638*w?redundancy?4?3 + x?short?3?3 + y?overmanning?1?2 + 5.15305*y?overmanning?3?1 <= -1;
% 	-1.57881*t?strength?2?1 + t?strength?5?1 + 0.489222*t?strength?5?3 + 0.51713*u?recruit?1?2 + -0.950584*v?SK?SS?3 + -3.33745*v?SK?US?3 + 0.567329*v?SS?SK?4 + -0.985737*v?SS?US?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?3 + 2.87769*x?short?4?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?3 + -4.425*t?strength?3?3 + t?strength?4?1 + t?strength?5?1 + t?strength?5?2 + u?recruit?2?3 + v?SK?SS?2 + x?short?1?1 + x?short?2?3 <= 0;
% 	t?strength?4?1 + -1.53299*t?strength?5?3 + u?recruit?1?3 + u?recruit?2?3 + v?SK?SS?4 + w?redundancy?1?1 + y?overmanning?3?2 + y?overmanning?3?3 + y?overmanning?4?2 <= 0;
% 	t?strength?3?3 + t?strength?4?1 + -44.25*u?recruit?3?1 + v?SK?SS?1 + -43*v?SK?US?3 + x?short?1?3 + -1.2*x?short?2?1 + -11.75*x?short?4?1 + -100.5*y?overmanning?3?1 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + -7.18333*u?recruit?2?2 + u?recruit?3?3 + -424*w?redundancy?3?1 + -64.5714*w?redundancy?4?2 + x?short?4?2 + x?short?4?3 <= 0;
% 	-1.36289*t?strength?3?2 + t?strength?4?1 + -1.54471*u?recruit?1?1 + u?recruit?2?3 + -23.3943*u?recruit?3?1 + u?recruit?4?2 + 1.40564*w?redundancy?2?3 + x?short?2?2 <= 0;
% 	-50*u?recruit?2?2 + u?recruit?3?1 + -1.23333*u?recruit?3?3 + u?recruit?4?2 + y?overmanning?4?2 <= 0;
% 	-1.37522*t?strength?2?1 + t?strength?2?2 + 0.589789*w?redundancy?2?1 + x?short?2?3 + y?overmanning?1?3 <= 0;
% 	t?strength?3?3 + u?recruit?2?1 + u?recruit?4?1 <= 209;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 0..229: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..60: v_SS_SK;
array[1..4] of var 0..83: v_SK_SS;
array[1..4] of var 0..122: v_SK_US;
array[1..4] of var 0..80: v_SS_US;
array[1..4, 1..3] of var 0..109: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..113: y_overmanning;

constraint t_strength[3, 1] + -3.40957*t_strength[3, 2] + t_strength[3, 3] + t_strength[5, 1] + u_recruit[3, 2] + u_recruit[3, 3] + v_US_SS[2] + v_US_SS[3] + v_SK_SS[3] + 0.992034*v_SK_US[2] + v_SK_US[4] + 0.605005*v_SS_US[3] + w_redundancy[1, 3] + w_redundancy[2, 3] + w_redundancy[3, 3] + w_redundancy[4, 3] + x_short[2, 2] + x_short[3, 2] + y_overmanning[1, 3] + 1.24996*y_overmanning[3, 1] + y_overmanning[3, 2] + 0.176579*y_overmanning[3, 3] <= 0;
constraint 15.6102*t_strength[2, 2] + t_strength[3, 2] + 0.538651*t_strength[3, 3] + t_strength[4, 1] + t_strength[5, 1] + -14.0364*t_strength[5, 3] + -0.632255*u_recruit[1, 2] + 3.35328*u_recruit[2, 2] + u_recruit[4, 3] + -3.27849*v_US_SS[3] + v_SK_SS[1] + -3.04876*v_SK_SS[3] + v_SK_US[2] + 4.40953*v_SK_US[3] + -0.837844*v_SK_US[4] + w_redundancy[3, 2] + x_short[1, 1] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 3] + -2.85833*t_strength[3, 3] + u_recruit[2, 2] + u_recruit[3, 1] + u_recruit[4, 1] + w_redundancy[3, 2] + w_redundancy[4, 2] + w_redundancy[4, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[3, 2] + x_short[4, 1] + x_short[4, 3] + y_overmanning[1, 1] + y_overmanning[2, 2] + y_overmanning[3, 2] + y_overmanning[3, 3] + y_overmanning[4, 1] <= 0;
constraint t_strength[3, 1] + -0.824782*t_strength[5, 2] + -0.461415*u_recruit[1, 1] + -0.626534*u_recruit[2, 1] + -1.07366*u_recruit[2, 3] + 0.0786367*u_recruit[3, 3] + v_SS_SK[2] + -0.0230512*v_SS_SK[4] + v_SK_SS[2] + 0.819863*v_SK_US[1] + v_SK_US[4] + w_redundancy[2, 2] + w_redundancy[4, 2] + w_redundancy[4, 3] + x_short[1, 3] + x_short[2, 1] + x_short[4, 2] + -2.76663*x_short[4, 3] + y_overmanning[3, 3] + 0.573106*y_overmanning[4, 1] <= 0;
constraint t_strength[3, 1] + t_strength[4, 2] + -7.27998*t_strength[5, 1] + -2.47223*t_strength[5, 2] + 0.874968*t_strength[5, 3] + 0.589255*u_recruit[2, 1] + u_recruit[3, 2] + u_recruit[4, 2] + 0.265987*v_US_SS[4] + -0.0931621*v_SK_US[3] + w_redundancy[2, 1] + -2.39638*w_redundancy[4, 3] + x_short[3, 3] + y_overmanning[1, 2] + 5.15305*y_overmanning[3, 1] <= -1;
constraint -1.57881*t_strength[2, 1] + t_strength[5, 1] + 0.489222*t_strength[5, 3] + 0.51713*u_recruit[1, 2] + 0.567329*v_SS_SK[4] + -0.950584*v_SK_SS[3] + -3.33745*v_SK_US[3] + -0.985737*v_SS_US[2] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 3] + 2.87769*x_short[4, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 3] + -4.425*t_strength[3, 3] + t_strength[4, 1] + t_strength[5, 1] + t_strength[5, 2] + u_recruit[2, 3] + v_SK_SS[2] + x_short[1, 1] + x_short[2, 3] <= 0;
constraint t_strength[4, 1] + -1.53299*t_strength[5, 3] + u_recruit[1, 3] + u_recruit[2, 3] + v_SK_SS[4] + w_redundancy[1, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] + y_overmanning[4, 2] <= 0;
constraint t_strength[3, 3] + t_strength[4, 1] + -44.25*u_recruit[3, 1] + v_SK_SS[1] + -43*v_SK_US[3] + x_short[1, 3] + -1.2*x_short[2, 1] + -11.75*x_short[4, 1] + -100.5*y_overmanning[3, 1] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + -7.18333*u_recruit[2, 2] + u_recruit[3, 3] + -424*w_redundancy[3, 1] + -64.5714*w_redundancy[4, 2] + x_short[4, 2] + x_short[4, 3] <= 0;
constraint -1.36289*t_strength[3, 2] + t_strength[4, 1] + -1.54471*u_recruit[1, 1] + u_recruit[2, 3] + -23.3943*u_recruit[3, 1] + u_recruit[4, 2] + 1.40564*w_redundancy[2, 3] + x_short[2, 2] <= 0;
constraint -50*u_recruit[2, 2] + u_recruit[3, 1] + -1.23333*u_recruit[3, 3] + u_recruit[4, 2] + y_overmanning[4, 2] <= 0;
constraint -1.37522*t_strength[2, 1] + t_strength[2, 2] + 0.589789*w_redundancy[2, 1] + x_short[2, 3] + y_overmanning[1, 3] <= 0;
constraint t_strength[3, 3] + u_recruit[2, 1] + u_recruit[4, 1] <= 209;
% MiniZincWarning: model inconsistency detected
