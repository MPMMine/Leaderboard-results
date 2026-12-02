% Solving problem input_P013M002I005_100_2_1200042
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

% Optimize a model with 5889 rows, 3850 columns and 77540 nonzeros
% Model fingerprint: 0x3d27de0e
% Variable types: 1890 continuous, 1960 integer (1960 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.41s
% Presolved: 4629 rows, 3850 columns, 76280 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1960 integer (1960 binary)
% Root relaxation presolved: 4013 rows, 3850 columns, 75048 nonzeros


% Root relaxation: objective 1.049808e+00, 4483 iterations, 0.54 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  338          -    1.04981      -     -    1s
%      0     0    1.04984    0  121          -    1.04984      -     -    2s
%      0     0    1.04985    0  267          -    1.04985      -     -    2s
%      0     0    1.04994    0  260          -    1.04994      -     -    2s
%      0     0    1.04994    0  151          -    1.04994      -     -    2s
%      0     0    1.04994    0  134          -    1.04994      -     -    2s
%      0     0    1.04994    0  107          -    1.04994      -     -    2s
%      0     0    1.04998    0  335          -    1.04998      -     -    3s
%      0     0    1.04998    0  135          -    1.04998      -     -    3s
%      0     0    1.04998    0  136          -    1.04998      -     -    3s
%      0     0    1.04998    0  301          -    1.04998      -     -    4s
%      0     0    1.04998    0  301          -    1.04998      -     -    4s
%      0     0    1.05001    0  170          -    1.05001      -     -    4s
%      0     0    1.05002    0  242          -    1.05002      -     -    4s
%      0     0    1.05002    0  221          -    1.05002      -     -    5s
%      0     0    1.05003    0  213          -    1.05003      -     -    5s
%      0     0    1.05003    0  286          -    1.05003      -     -    5s
%      0     0    1.05003    0  234          -    1.05003      -     -    5s
%      0     0    1.05003    0  194          -    1.05003      -     -    6s
%      0     0    1.05003    0  193          -    1.05003      -     -    6s
% H    0     0                     448.9976309    1.05004   100%     -    6s
%      0     2    1.05004    0  193  448.99763    1.05004   100%     -    6s
%      6     8    1.06721    5  323  448.99763    1.06721   100%  2706   10s
%      8    10    1.07160    7  185  448.99763    1.07160   100%  4922   15s
%     51    53    1.10004   48  159  448.99763    1.07438   100%  1053   20s
% H   52    52                     442.9976309    1.07438   100%  1033   20s
% H  104   103                     439.9976309    1.07438   100%   531   21s
% H  130   121                     436.9966309    1.07438   100%   429   21s
%    206   190    8.09395  173  136  436.99663    1.07438   100%   325   25s
% H  234   215                     430.9966309    1.07438   100%   320   26s
% H  261   240                     420.9966309    1.07438   100%   300   27s
% H  287   266                     408.8966309    1.07438   100%   275   27s
% H  313   288                     394.8966309    1.07438   100%   257   28s
% H  339   314                     392.8966309    1.07438   100%   240   28s
%    407   380    4.10261   68  104  392.89663    1.07764   100%   204   30s
% H  417   388                     333.9966309    1.07764   100%   200   30s
% H  443   409                     329.9966309    1.07764   100%   192   30s
% H  469   430                     322.9966309    1.07764   100%   184   30s
% H  495   454                     320.9966309    1.07764   100%   176   31s
% H  521   477                     313.9966309    1.07764   100%   170   31s
%    538   494    2.09965  151  193  313.99663    1.07764   100%   166   35s
% H  539   470                     312.9966309    1.07764   100%   166   36s
%    556   483    9.59093   19  136  312.99663    1.07764   100%   197   40s
%    557   484    1.07764   20  254  312.99663    1.07764   100%   265   46s
% H  591   480                     303.9956284    1.07764   100%   264   52s
%    641   516    1.10195   62  102  303.99563    1.07764   100%   251   55s
%    713   555    2.10132  100  212  303.99563    1.07764   100%   239   60s
%    764   589    2.10247  126  352  303.99563    1.07764   100%   243   65s
%    851   583    1.07764   25  312  303.99563    1.07764   100%   232   70s
%    861   589    8.09258   30  150  303.99563    1.07764   100%   257   75s
% H  882   578                     266.0936287    1.07764   100%   267   85s
%    993   654   20.97964   96  175  266.09363    1.07764   100%   250   90s
%   1035   682   12.09576  117  170  266.09363    1.07764   100%   260   95s
% H 1040   663                     266.0926287    1.07764   100%   261   96s
%   1067   683    6.09736  133  128  266.09263    1.07764   100%   271  100s
%   1116   715    1.10136  158  226  266.09263    1.07764   100%   280  105s
%   1161   745   12.09601  180  170  266.09263    1.07764   100%   289  110s
%   1262   811    2.11443  231  103  266.09263    1.07764   100%   282  115s
%   1319   825    1.08424   33  256  266.09263    1.07764   100%   293  121s
% H 1360   829                     252.0925764    1.07764   100%   294  123s
% H 1380   823                     252.0055764    1.07764   100%   290  124s
% H 1432   839                     250.9688878    1.07764   100%   280  125s
% H 1484   857                     250.9677799    1.07764   100%   271  125s
% H 1522   867                     168.0165272    1.07764  99.4%   265  128s
% H 1536   874                     164.0203853    1.07764  99.3%   262  128s
% H 1562   894                     164.0183853    1.07764  99.3%   258  129s
%   1576   910   14.09512  165  102  164.01839    1.07764  99.3%   256  130s
% H 1588   920                     163.0180650    1.07764  99.3%   254  130s
%   1684   970   17.25329  222   87  163.01807    1.07764  99.3%   241  135s
%   1738  1002   18.10596  251  190  163.01807    1.07764  99.3%   246  140s
%   1755  1019   29.09492  259  203  163.01807    1.07764  99.3%   247  145s
%   1797  1061   28.09374  280  132  163.01807    1.07764  99.3%   247  150s
%   1849  1113   29.09605  306  179  163.01807    1.07764  99.3%   247  155s
%   1882  1146   18.11528  323  142  163.01807    1.07764  99.3%   246  160s
% H 1901  1163                     159.0287110    1.07764  99.3%   244  161s
% H 1927  1189                     156.9248448    1.07764  99.3%   246  164s
%   1931  1195   27.09661  347  132  156.92484    1.07764  99.3%   248  165s
%   1991  1255   29.09577  377  157  156.92484    1.07764  99.3%   250  170s
% H 2036  1293                     154.8242913    1.07764  99.3%   250  174s
%   2062  1321   40.08417  412  142  154.82429    1.07764  99.3%   247  176s
%   2170  1423   51.07342  466  108  154.82429    1.07764  99.3%   237  181s
%   2255  1501   51.07747  509  100  154.82429    1.07764  99.3%   228  185s
%   2414  1629   52.07954  590  101  154.82429    1.07764  99.3%   214  190s
%   2523  1701   52.07500  648   85  154.82429    1.07764  99.3%   206  196s
% H 2753  1846                     152.9242007    1.07764  99.3%   193  205s
% H 2754  1847                     152.9222007    1.07764  99.3%   199  207s
%   2783  1878    2.10159   42  292  152.92220    1.07764  99.3%   201  210s
% H 2938  2031                     152.9212007    1.07764  99.3%   194  214s
%   2976  2071    2.10032  139  105  152.92120    1.07764  99.3%   192  215s
%   3163  2256    4.10033  232  202  152.92120    1.07764  99.3%   188  220s
%   3254  2289    1.07764   27  287  152.92120    1.07764  99.3%   187  226s
%   3308  2343    4.09889   54  102  152.92120    1.07764  99.3%   190  230s
% H 3318  2351                     151.9200970    1.07764  99.3%   190  230s
% H 3346  2379                     150.0238483    1.07764  99.3%   189  231s
%   3526  2521   15.09211  167  103  150.02385    1.07764  99.3%   182  235s
%   3818  2702   30.99700  324   71  150.02385    1.07764  99.3%   171  240s
%   4021  2833   30.99950  428  142  150.02385    1.07764  99.3%   167  245s
%   4157  2961   38.99242  496  140  150.02385    1.07764  99.3%   166  251s
%   4325  3107   39.99809  580  119  150.02385    1.07764  99.3%   163  255s
% H 4397  3132                     149.0217927    1.07764  99.3%   162  261s
%   4413  3150    2.09893   36  108  149.02179    1.07764  99.3%   167  265s
% H 4449  3184                     144.0227946    1.07764  99.3%   172  270s
%   4625  3349   10.09071  142   90  144.02279    1.07764  99.3%   170  275s
%   4850  3511    1.07764   29  229  144.02279    1.07764  99.3%   166  280s
%   4859  3520    1.08046   34  244  144.02279    1.07764  99.3%   169  285s
% H 4910  3569                     143.0225482    1.07764  99.2%   170  289s
%   4937  3596    4.10136   72  106  143.02255    1.07764  99.2%   169  290s
%   5279  3890   15.08828  242  106  143.02255    1.07764  99.2%   161  295s
% H 5478  4025                     143.0185482    1.07764  99.2%   158  301s
%   5612  4145   24.98851  409  133  143.01855    1.07764  99.2%   158  305s
%   5748  4259   24.98854  477  143  143.01855    1.07764  99.2%   160  311s
%   5928  4373    1.07831   28  228  143.01855    1.07764  99.2%   159  315s
%   5959  4404    1.10076   44  107  143.01855    1.07764  99.2%   162  321s
%   6093  4500   20.09168  110  174  143.01855    1.07764  99.2%   161  325s
%   6295  4656   20.09652  211  215  143.01855    1.07764  99.2%   157  330s
%   6426  4775   21.09355  277   85  143.01855    1.07764  99.2%   156  335s
%   6589  4925   32.08761  360  164  143.01855    1.07764  99.2%   154  340s
%   6767  5096   40.08189  450  133  143.01855    1.07764  99.2%   151  345s
%   7014  5314   25.87665  175  132  143.01855    1.07764  99.2%   148  350s
% H 7101  5392                     134.0255650    1.07764  99.2%   147  352s
%   7207  5488   63.79454  308  177  134.02557    1.07764  99.2%   147  356s
% H 7212  5490                     128.0315710    1.07764  99.2%   147  357s
%   7314  5558    1.07764   31  262  128.03157    1.07764  99.2%   147  360s
%   7551  5773   21.08292  246  183  128.03157    1.07764  99.2%   144  365s
%   7943  6150   33.08936  588  107  128.03157    1.07764  99.2%   139  370s
% H 8212  6385                     126.0294735    1.07764  99.1%   135  374s
% H 8248  6405                     124.0312749    1.07764  99.1%   134  375s
%   8440  6589   24.08310  194  175  124.03127    1.07764  99.1%   135  381s
%   8625  6744   11.09117   59  153  124.03127    1.07764  99.1%   133  385s
%   8792  6881   54.63046  171  175  124.03127    1.07764  99.1%   134  390s
%   8982  7029   16.10531  137  228  124.03127    1.07764  99.1%   134  395s
%   9096  7123   50.86793  200  198  124.03127    1.07764  99.1%   135  400s
%   9262  7268   68.36987  297  154  124.03127    1.07764  99.1%   134  405s
%   9707  7688   81.94096  632  103  124.03127    1.07764  99.1%   129  410s
%  10348  8158   15.08961  128  164  124.03127    1.07764  99.1%   122  415s
%  10625  8395   26.13220  154  227  124.03127    1.07764  99.1%   122  420s
%  10704  8461   38.06928  206  170  124.03127    1.07764  99.1%   122  426s
%  10912  8633   26.36049  117  171  124.03127    1.07764  99.1%   122  430s
%  11065  8771   64.04150  235  158  124.03127    1.07764  99.1%   122  435s
%  11877  9556   65.96169  792   86  124.03127    1.07764  99.1%   115  440s
%  12229  9813   50.05684  195  142  124.03127    1.07764  99.1%   112  445s
%  12651 10205   64.04411  196  172  124.03127    1.07764  99.1%   110  451s
%  12843 10383   24.97842   56  192  124.03127    1.07764  99.1%   110  455s
%  12965 10503   28.87481  117  174  124.03127    1.07764  99.1%   111  460s
% H13228 10692                     117.8385348    1.07764  99.1%   110  465s
%  13761 11171   77.06966  474   43  117.83853    1.07764  99.1%   107  470s
% H13910 11318                     117.7520775    1.07764  99.1%   106  472s
% *14129 11517             833     117.0630507    1.07764  99.1%   105  473s
% *14136 11516             833     117.0630505    1.07764  99.1%   105  473s

% Cutting planes:
%   Zero half: 8

% Explored 14276 nodes (1500000 simplex iterations) in 474.74 seconds (395.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 117.063 117.063 117.752 ... 143.023

% Iteration limit reached
% Best objective 1.170630504642e+02, best bound 1.077636852796e+00, gap 99.0794%
% Solution is suboptimal

% Synthesized model in 475.1s:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?21	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	position?1 + 1.02055*position?3 + -1.08938*position?6 + 1.71707*position?8 + 0.256306*position?9 + position?10 + -0.700066*position?12 + -0.381507*position?13 + 0.125546*position?15 + -0.809809*position?16 + -0.0365905*solution?10 + solution?12 + 1.13158*solution?13 + -1.36022*solution?14 + -2.92915*solution?16 + -0.421684*solution?17 + 0.666547*solution?19 + -0.554589*solution?21 + -1.54187*solution?22 <= 0;
% 	-1.7722*position?1 + position?2 + -5.85908*position?4 + 301.488*position?5 + 54.2033*position?10 + -21.3027*position?11 + -307.982*position?16 + 12.554*position?19 + 18.9599*solution?2 + 43.8629*solution?6 + 9.32102*solution?7 + solution?12 + 96.4998*solution?13 + 37.6604*solution?15 + solution?16 + 17.2333*solution?17 + -23.5891*solution?21 <= 0;
% 	position?4 + -3.27179*position?5 + -7.72308*position?7 + position?14 + position?16 + solution?7 + solution?8 + solution?11 + solution?13 + solution?14 + -10.3897*solution?15 + solution?17 + solution?19 <= 0;
% 	position?2 + position?8 + -19.8142*position?10 + 1.47059*position?12 + position?16 + position?21 + -0.0176471*solution?6 + solution?10 + 10.1118*solution?11 + -13.396*solution?13 + solution?19 + solution?20 + solution?22 <= 0;
% 	position?8 + 3.2092*position?9 + position?10 + -1.45449*position?11 + -1.2749*position?13 + 2.78457*solution?1 + solution?6 + solution?7 + -1.90468*solution?10 + -6.17454*solution?11 + -5.90912*solution?17 + -0.360198*solution?18 + 2.6852*solution?22 <= 0;
% 	-6.79848*position?1 + position?2 + position?3 + -0.408328*position?5 + 1.17971*position?6 + -3.0361*position?8 + 2.2946*position?10 + -0.720953*position?11 + -3.76852*position?14 + -1.67796*solution?12 + solution?17 + 5.17584*solution?22 <= 0;
% 	position?1 + -12.5*solution?2 + -5.5*solution?5 + solution?7 + solution?20 + solution?21 <= 0;
% 	-5.73077*position?1 + position?4 + position?6 + solution?5 + -3.11538*solution?8 + -1.86538*solution?22 <= 0;
% 	-0.181519*position?12 + 0.0225585*position?15 + -0.684321*solution?8 + solution?9 + -0.320933*solution?16 + -0.603405*solution?18 <= 0;
% 	190.696*position?5 + -155.108*position?16 + 11.7059*solution?2 + solution?12 + 8.70588*solution?13 + 29.8235*solution?22 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?21	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	position?1 + position?10 + -0.700066*position?12 + -0.381507*position?13 + 0.125546*position?15 + -0.809809*position?16 + 1.02055*position?3 + -1.08938*position?6 + 1.71707*position?8 + 0.256306*position?9 + -0.0365905*solution?10 + solution?12 + 1.13158*solution?13 + -1.36022*solution?14 + -2.92915*solution?16 + -0.421684*solution?17 + 0.666547*solution?19 + -0.554589*solution?21 + -1.54187*solution?22 <= 0;
% 	-1.7722*position?1 + 54.2033*position?10 + -21.3027*position?11 + -307.982*position?16 + 12.554*position?19 + position?2 + -5.85908*position?4 + 301.488*position?5 + solution?12 + 96.4998*solution?13 + 37.6604*solution?15 + solution?16 + 17.2333*solution?17 + 18.9599*solution?2 + -23.5891*solution?21 + 43.8629*solution?6 + 9.32102*solution?7 <= 0;
% 	position?14 + position?16 + position?4 + -3.27179*position?5 + -7.72308*position?7 + solution?11 + solution?13 + solution?14 + -10.3897*solution?15 + solution?17 + solution?19 + solution?7 + solution?8 <= 0;
% 	-19.8142*position?10 + 1.47059*position?12 + position?16 + position?2 + position?21 + position?8 + solution?10 + 10.1118*solution?11 + -13.396*solution?13 + solution?19 + solution?20 + solution?22 + -0.0176471*solution?6 <= 0;
% 	position?10 + -1.45449*position?11 + -1.2749*position?13 + position?8 + 3.2092*position?9 + 2.78457*solution?1 + -1.90468*solution?10 + -6.17454*solution?11 + -5.90912*solution?17 + -0.360198*solution?18 + 2.6852*solution?22 + solution?6 + solution?7 <= 0;
% 	-6.79848*position?1 + 2.2946*position?10 + -0.720953*position?11 + -3.76852*position?14 + position?2 + position?3 + -0.408328*position?5 + 1.17971*position?6 + -3.0361*position?8 + -1.67796*solution?12 + solution?17 + 5.17584*solution?22 <= 0;
% 	position?1 + -12.5*solution?2 + solution?20 + solution?21 + -5.5*solution?5 + solution?7 <= 0;
% 	-5.73077*position?1 + position?4 + position?6 + -1.86538*solution?22 + solution?5 + -3.11538*solution?8 <= 0;
% 	-0.181519*position?12 + 0.0225585*position?15 + -0.320933*solution?16 + -0.603405*solution?18 + -0.684321*solution?8 + solution?9 <= 0;
% 	-155.108*position?16 + 190.696*position?5 + solution?12 + 8.70588*solution?13 + 11.7059*solution?2 + 29.8235*solution?22 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint position[1] + 1.02055*position[3] + -1.08938*position[6] + 1.71707*position[8] + 0.256306*position[9] + position[10] + -0.700066*position[12] + -0.381507*position[13] + 0.125546*position[15] + -0.809809*position[16] + -0.0365905*solution[10] + solution[12] + 1.13158*solution[13] + -1.36022*solution[14] + -2.92915*solution[16] + -0.421684*solution[17] + 0.666547*solution[19] + -0.554589*solution[21] + -1.54187*solution[22] <= 0;
constraint -1.7722*position[1] + position[2] + -5.85908*position[4] + 301.488*position[5] + 54.2033*position[10] + -21.3027*position[11] + -307.982*position[16] + 12.554*position[19] + 18.9599*solution[2] + 43.8629*solution[6] + 9.32102*solution[7] + solution[12] + 96.4998*solution[13] + 37.6604*solution[15] + solution[16] + 17.2333*solution[17] + -23.5891*solution[21] <= 0;
constraint position[4] + -3.27179*position[5] + -7.72308*position[7] + position[14] + position[16] + solution[7] + solution[8] + solution[11] + solution[13] + solution[14] + -10.3897*solution[15] + solution[17] + solution[19] <= 0;
constraint position[2] + position[8] + -19.8142*position[10] + 1.47059*position[12] + position[16] + position[21] + -0.0176471*solution[6] + solution[10] + 10.1118*solution[11] + -13.396*solution[13] + solution[19] + solution[20] + solution[22] <= 0;
constraint position[8] + 3.2092*position[9] + position[10] + -1.45449*position[11] + -1.2749*position[13] + 2.78457*solution[1] + solution[6] + solution[7] + -1.90468*solution[10] + -6.17454*solution[11] + -5.90912*solution[17] + -0.360198*solution[18] + 2.6852*solution[22] <= 0;
constraint -6.79848*position[1] + position[2] + position[3] + -0.408328*position[5] + 1.17971*position[6] + -3.0361*position[8] + 2.2946*position[10] + -0.720953*position[11] + -3.76852*position[14] + -1.67796*solution[12] + solution[17] + 5.17584*solution[22] <= 0;
constraint position[1] + -12.5*solution[2] + -5.5*solution[5] + solution[7] + solution[20] + solution[21] <= 0;
constraint -5.73077*position[1] + position[4] + position[6] + solution[5] + -3.11538*solution[8] + -1.86538*solution[22] <= 0;
constraint -0.181519*position[12] + 0.0225585*position[15] + -0.684321*solution[8] + solution[9] + -0.320933*solution[16] + -0.603405*solution[18] <= 0;
constraint 190.696*position[5] + -155.108*position[16] + 11.7059*solution[2] + solution[12] + 8.70588*solution[13] + 29.8235*solution[22] <= 0;
% MiniZincWarning: model inconsistency detected
