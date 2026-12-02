% Solving problem input_P013M002I004_100_4_1176112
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

% Optimize a model with 4713 rows, 3010 columns and 57236 nonzeros
% Model fingerprint: 0x59263c13
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 14 columns
% Presolve removed 910 rows and 0 columns
% Presolve time: 0.34s
% Presolved: 3803 rows, 3024 columns, 55066 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1400 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3355 rows, 3024 columns, 54170 nonzeros


% Root relaxation: objective 1.099752e+00, 2992 iterations, 0.38 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0  128          -    1.09975      -     -    1s
%      0     0    1.09975    0  128          -    1.09975      -     -    1s
%      0     2    1.09975    0  128          -    1.09975      -     -    1s
%     55    57    2.09846   29  105          -    1.09975      -   427    5s
%    593   564    2.09846   51  128          -    1.09979      -  71.5   10s
% H  635   560                     418.0356182    1.09979   100%   105   14s
%    635   562    1.09979   32  233  418.03562    1.09979   100%   105   15s
%    678   590   24.77537   53  182  418.03562    1.09997   100%   150   20s
%    811   642   12.09998  125  153  418.03562    1.09997   100%   150   25s
%   1155   781   21.14718  308  156  418.03562    1.09997   100%   115   30s
% H 1181   762                     417.0026202    1.09997   100%   114   30s
% H 1235   747                     416.9969629    1.09997   100%   110   31s
% H 1313   755                     415.9780722    1.09997   100%   107   32s
% H 1340   746                     414.9569405    1.09997   100%   106   32s
% H 1366   733                     414.9351050    1.09997   100%   110   33s
% H 1392   729                     411.9770770    1.09997   100%   109   34s
% H 1418   727                     411.9379442    1.09997   100%   109   34s
%   1444   746   24.07839  157  139  411.93794    1.09997   100%   107   35s
% H 1470   743                     411.9309482    1.09997   100%   107   35s
% H 1496   743                     410.8812194    1.09997   100%   107   36s
% H 1548   751                     410.8527417    1.09997   100%   109   37s
% H 1574   776                     410.8169675    1.09997   100%   107   38s
% H 1626   805                     410.7883014    1.09997   100%   105   39s
%   1642   823    2.09967   81  113  410.78830    1.09997   100%   105   40s
% H 1704   872                     408.6612137    1.09997   100%   117   43s
% H 1730   896                     408.6126994    1.09997   100%   122   45s
%   1796   957    3.09953  158  107  408.61270    1.09997   100%   126   50s
% H 1808   967                     408.5632886    1.09997   100%   127   51s
% H 1834   988                     408.5221718    1.09997   100%   129   52s
% H 1886  1037                     407.5150995    1.09997   100%   134   55s
% H 1912  1063                     406.5052023    1.09997   100%   139   57s
%   1932  1085    1.10063  227  242  406.50520    1.09997   100%   144   60s
%   1984  1137    1.10064  253  237  406.50520    1.09997   100%   156   65s
%   2055  1208   10.09240  288  164  406.50520    1.09997   100%   171   70s
% H 2111  1262                     406.4783797    1.09997   100%   178   73s
%   2151  1304   10.09245  336  166  406.47838    1.09997   100%   184   75s
%   2228  1381    1.10083  375  173  406.47838    1.09997   100%   188   81s
%   2309  1461    7.09977  415  148  406.47838    1.09997   100%   185   85s
%   2374  1517   11.09696  449  148  406.47838    1.09997   100%   182   90s
%   2429  1532    3.11908  481  134  406.47838    1.09997   100%   180   95s
%   2544  1632   11.08947  115  139  406.47838    1.09997   100%   187  101s
%   2600  1683   11.08947  143  140  406.47838    1.09997   100%   198  105s
%   2686  1769    6.10046  186  131  406.47838    1.09997   100%   202  110s
%   2752  1835   10.09546  219  154  406.47838    1.09997   100%   206  115s
%   2833  1907    8.09960  260  152  406.47838    1.09997   100%   214  120s
%   2968  2033    2.09846  330  102  406.47838    1.09997   100%   216  125s
%   3111  2162    4.09846  405  117  406.47838    1.09997   100%   212  131s
%   3166  2207   11.10503  434  176  406.47838    1.09997   100%   210  135s
% H 3335  2317                     406.4055352    1.09997   100%   201  138s
%   3431  2394    2.09945  114  103  406.40554    1.09997   100%   200  140s
%   3606  2495   24.07984   83  176  406.40554    1.09997   100%   200  145s
%   3682  2566   28.07878  122  183  406.40554    1.09997   100%   204  151s
%   3751  2635   14.10093  157  192  406.40554    1.09997   100%   209  155s
%   3859  2698    2.09846   81  102  406.40554    1.09997   100%   209  160s
% H 3917  2741                     406.3815352    1.09997   100%   208  161s
%   4069  2884   33.06731  186  142  406.38154    1.09997   100%   208  165s
%   4487  3280   39.18734  396  151  406.38154    1.09997   100%   191  171s
%   4834  3522   20.97947  101  166  406.38154    1.09997   100%   181  175s
%   4910  3595   11.08947  139  143  406.38154    1.09997   100%   189  180s
%   4947  3632    1.10046  158  190  406.38154    1.09997   100%   192  185s
%   5011  3696    1.10046  190  169  406.38154    1.09997   100%   194  190s
%   5064  3749    6.09447  216  116  406.38154    1.09997   100%   197  197s
%   5156  3840    5.09547  262  109  406.38154    1.09997   100%   199  200s
%   5676  4252   17.99192  393  109  406.38154    1.09997   100%   185  205s
%   6350  4868    7.09855  310  110  406.38154    1.09997   100%   167  210s
%   6892  5352   20.89108  360  107  406.38154    1.09997   100%   156  215s
%   7572  5964   30.98053  305  101  406.38154    1.09997   100%   146  220s
%   7858  6224   40.97639  523  103  406.38154    1.09997   100%   141  225s
%   8076  6424   13.09296  220  118  406.38154    1.09997   100%   138  230s
%   8780  7036   30.97788  156  165  406.38154    1.09997   100%   130  235s
%   9420  7589   24.08004  204  145  406.38154    1.09997   100%   124  240s
%   9760  7889   17.01016  170  179  406.38154    1.09997   100%   121  245s
%  10031  8120   69.73521  164  162  406.38154    1.09997   100%   120  250s
%  10439  8518  264.67977  568   90  406.38154    1.09997   100%   116  255s
%  10967  8992   27.08596  189  176  406.38154    1.09997   100%   112  260s
%  11450  9432   73.03070  377  146  406.38154    1.09997   100%   109  265s
%  11942  9884   38.97977  313   96  406.38154    1.09997   100%   105  272s
%  11997  9929   44.98116  362   95  406.38154    1.09997   100%   105  277s
%  12133 10045   13.09110   96  119  406.38154    1.09997   100%   104  280s
%  12344 10250   64.34390  171  159  406.38154    1.09997   100%   103  285s
%  12680 10516   78.74704  278  102  406.38154    1.09997   100%   101  290s
%  13456 11113    9.10109  126  120  406.38154    1.09997   100%  96.7  295s
%  14142 11759  231.80779  505   93  406.38154    1.09997   100%  93.7  300s
% *14594 12139             929     275.7093763    1.09997   100%  91.1  301s
% H14686 12203                     275.7053763    1.09997   100%  90.7  302s
%  15201 12688   40.69341  269  178  275.70538    1.09997   100%  88.6  305s
%  15686 13106    2.10014  169  173  275.70538    1.09997   100%  86.9  310s
%  15920 13311    2.10011   93  103  275.70538    1.09997   100%  85.9  315s
% H16029 13331                     271.7050123    1.09997   100%  85.5  316s
%  17029 14183   35.97663  214   96  271.70501    1.09997   100%  81.6  322s
%  17351 14503  172.26693  535   85  271.70501    1.09997   100%  80.9  325s
%  18541 15559    4.10529  128  184  271.70501    1.09997   100%  77.7  330s
%  18894 15880   16.58469  110  135  271.70501    1.09997   100%  79.2  336s

% Explored 18960 nodes (1500024 simplex iterations) in 337.78 seconds (235.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 271.705 275.705 275.709 ... 408.563

% Iteration limit reached
% Best objective 2.717050123144e+02, best bound 1.099967344018e+00, gap 99.5952%
% Solution is suboptimal

% Synthesized model in 338.1s:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-8.775*position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + -0.869834*position?8 + position?9 + position?10 + 0.780156*position?11 + -0.740038*position?12 + position?15 + position?16 + 0.052514*solution?2 + solution?3 + -2.81028*solution?4 + solution?5 + solution?7 + -8.20092*solution?8 + -4.56757*solution?10 + solution?11 + -3.21754*solution?12 + -0.666928*solution?13 + 0.216029*solution?15 <= -1;
% 	position?1 + -383.813*position?2 + position?5 + 17.9106*position?6 + position?7 + position?9 + 8.83045*position?11 + 36.4749*position?12 + position?13 + position?15 + position?16 + 35.5949*solution?1 + -71.8271*solution?2 + solution?3 + 40.2351*solution?4 + -7.51455*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + -32.6666*solution?12 + solution?14 + solution?15 + solution?16 <= 0;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + -35.75*position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + solution?3 + solution?4 + solution?9 + solution?13 + solution?16 <= -1;
% 	18.1818*position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -9.81818*solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + 2.27273*solution?11 + -3.54545*solution?13 + -2.81818*solution?14 + solution?16 <= 265.455;
% 	0.57072*position?3 + 126.412*position?4 + position?6 + position?7 + position?8 + 2.70683*position?9 + position?11 + -136.771*position?12 + position?13 + position?14 + 33.6431*position?15 + solution?2 + solution?3 + 12.3361*solution?5 + solution?7 + 12.34*solution?10 + solution?12 + solution?15 + -42.5608*solution?16 <= -236.236;
% 	position?1 + position?2 + position?4 + -28*position?5 + -52*position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?16 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + -3*solution?14 + 16.5*solution?15 <= -1;
% 	position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + 0.2*position?12 + position?13 + position?14 + position?15 + position?16 + solution?1 + solution?3 + solution?7 + solution?14 <= 152.2;
% 	position?1 + position?4 + position?7 + position?8 + position?9 + position?11 + position?12 + position?14 + position?15 + position?16 + solution?2 + solution?3 + -133*solution?4 + solution?6 + solution?8 + solution?9 + solution?12 + solution?14 + solution?16 <= -1;
% 	-19.3947*position?1 + position?3 + position?4 + -59.8158*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?12 + position?13 + position?15 + solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?13 <= -1;
% 	position?2 + 1.15981*position?3 + position?4 + 73.1881*position?5 + position?7 + -11.9177*position?8 + -44.375*position?9 + position?12 + -64.4381*position?13 + position?14 + position?15 + solution?2 + solution?3 + solution?5 + solution?6 + -0.25*solution?9 + solution?10 + 5.25*solution?12 + 0.150316*solution?14 <= -395.32;
% 	position?2 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + -5.07258*position?13 + position?14 + position?15 + 0.119708*position?16 + -7.13432*solution?2 + -4.59375*solution?3 + -7.35887*solution?4 + 1.58342*solution?5 + solution?11 <= -1;
% 	position?2 + position?7 + position?8 + 7.2381*position?9 + position?10 + -36.7048*position?11 + position?12 + position?13 + position?14 + solution?5 + solution?10 + solution?11 + 8.61905*solution?12 + -9.42857*solution?14 + solution?15 <= 0;
% 	position?1 + position?3 + position?4 + position?9 + position?10 + position?11 + position?12 + position?13 + -16.3814*position?14 + 2.4322*position?15 + 8.83898*solution?1 + solution?3 + solution?10 + solution?11 <= -1;
% 	position?1 + 0.00158423*position?4 + -0.252684*position?5 + position?6 + -0.0712316*position?10 + -0.184445*position?11 + -2.01273*position?14 + 0.256264*position?15 + -8.30546*solution?1 + solution?10 + solution?12 + solution?13 + solution?14 <= -7.07719;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-8.775*position?1 + position?10 + 0.780156*position?11 + -0.740038*position?12 + position?15 + position?16 + position?3 + position?4 + position?5 + position?6 + position?7 + -0.869834*position?8 + position?9 + -4.56757*solution?10 + solution?11 + -3.21754*solution?12 + -0.666928*solution?13 + 0.216029*solution?15 + 0.052514*solution?2 + solution?3 + -2.81028*solution?4 + solution?5 + solution?7 + -8.20092*solution?8 <= -1;
% 	position?1 + 8.83045*position?11 + 36.4749*position?12 + position?13 + position?15 + position?16 + -383.813*position?2 + position?5 + 17.9106*position?6 + position?7 + position?9 + 35.5949*solution?1 + -32.6666*solution?12 + solution?14 + solution?15 + solution?16 + -71.8271*solution?2 + solution?3 + 40.2351*solution?4 + -7.51455*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	position?1 + -35.75*position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?2 + position?3 + position?4 + position?5 + position?7 + position?8 + position?9 + solution?13 + solution?16 + solution?3 + solution?4 + solution?9 <= -1;
% 	18.1818*position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -9.81818*solution?1 + 2.27273*solution?11 + -3.54545*solution?13 + -2.81818*solution?14 + solution?16 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 <= 265.455;
% 	position?11 + -136.771*position?12 + position?13 + position?14 + 33.6431*position?15 + 0.57072*position?3 + 126.412*position?4 + position?6 + position?7 + position?8 + 2.70683*position?9 + 12.34*solution?10 + solution?12 + solution?15 + -42.5608*solution?16 + solution?2 + solution?3 + 12.3361*solution?5 + solution?7 <= -236.236;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?16 + position?2 + position?4 + -28*position?5 + -52*position?7 + position?8 + position?9 + -3*solution?14 + 16.5*solution?15 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 <= -1;
% 	position?10 + position?11 + 0.2*position?12 + position?13 + position?14 + position?15 + position?16 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?14 + solution?3 + solution?7 <= 152.2;
% 	position?1 + position?11 + position?12 + position?14 + position?15 + position?16 + position?4 + position?7 + position?8 + position?9 + solution?12 + solution?14 + solution?16 + solution?2 + solution?3 + -133*solution?4 + solution?6 + solution?8 + solution?9 <= -1;
% 	-19.3947*position?1 + position?10 + position?12 + position?13 + position?15 + position?3 + position?4 + -59.8158*position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?13 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 <= -1;
% 	position?12 + -64.4381*position?13 + position?14 + position?15 + position?2 + 1.15981*position?3 + position?4 + 73.1881*position?5 + position?7 + -11.9177*position?8 + -44.375*position?9 + solution?10 + 5.25*solution?12 + 0.150316*solution?14 + solution?2 + solution?3 + solution?5 + solution?6 + -0.25*solution?9 <= -395.32;
% 	position?10 + position?11 + position?12 + -5.07258*position?13 + position?14 + position?15 + 0.119708*position?16 + position?2 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?11 + -7.13432*solution?2 + -4.59375*solution?3 + -7.35887*solution?4 + 1.58342*solution?5 <= -1;
% 	position?10 + -36.7048*position?11 + position?12 + position?13 + position?14 + position?2 + position?7 + position?8 + 7.2381*position?9 + solution?10 + solution?11 + 8.61905*solution?12 + -9.42857*solution?14 + solution?15 + solution?5 <= 0;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + -16.3814*position?14 + 2.4322*position?15 + position?3 + position?4 + position?9 + 8.83898*solution?1 + solution?10 + solution?11 + solution?3 <= -1;
% 	position?1 + -0.0712316*position?10 + -0.184445*position?11 + -2.01273*position?14 + 0.256264*position?15 + 0.00158423*position?4 + -0.252684*position?5 + position?6 + -8.30546*solution?1 + solution?10 + solution?12 + solution?13 + solution?14 <= -7.07719;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -8.775*position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + -0.869834*position[8] + position[9] + position[10] + 0.780156*position[11] + -0.740038*position[12] + position[15] + position[16] + 0.052514*solution[2] + solution[3] + -2.81028*solution[4] + solution[5] + solution[7] + -8.20092*solution[8] + -4.56757*solution[10] + solution[11] + -3.21754*solution[12] + -0.666928*solution[13] + 0.216029*solution[15] <= -1;
constraint position[1] + -383.813*position[2] + position[5] + 17.9106*position[6] + position[7] + position[9] + 8.83045*position[11] + 36.4749*position[12] + position[13] + position[15] + position[16] + 35.5949*solution[1] + -71.8271*solution[2] + solution[3] + 40.2351*solution[4] + -7.51455*solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + -32.6666*solution[12] + solution[14] + solution[15] + solution[16] <= 0;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[7] + position[8] + position[9] + -35.75*position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + solution[3] + solution[4] + solution[9] + solution[13] + solution[16] <= -1;
constraint 18.1818*position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -9.81818*solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + 2.27273*solution[11] + -3.54545*solution[13] + -2.81818*solution[14] + solution[16] <= 265.455;
constraint 0.57072*position[3] + 126.412*position[4] + position[6] + position[7] + position[8] + 2.70683*position[9] + position[11] + -136.771*position[12] + position[13] + position[14] + 33.6431*position[15] + solution[2] + solution[3] + 12.3361*solution[5] + solution[7] + 12.34*solution[10] + solution[12] + solution[15] + -42.5608*solution[16] <= -236.236;
constraint position[1] + position[2] + position[4] + -28*position[5] + -52*position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[16] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + -3*solution[14] + 16.5*solution[15] <= -1;
constraint position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + 0.2*position[12] + position[13] + position[14] + position[15] + position[16] + solution[1] + solution[3] + solution[7] + solution[14] <= 152.2;
constraint position[1] + position[4] + position[7] + position[8] + position[9] + position[11] + position[12] + position[14] + position[15] + position[16] + solution[2] + solution[3] + -133*solution[4] + solution[6] + solution[8] + solution[9] + solution[12] + solution[14] + solution[16] <= -1;
constraint -19.3947*position[1] + position[3] + position[4] + -59.8158*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[12] + position[13] + position[15] + solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[13] <= -1;
constraint position[2] + 1.15981*position[3] + position[4] + 73.1881*position[5] + position[7] + -11.9177*position[8] + -44.375*position[9] + position[12] + -64.4381*position[13] + position[14] + position[15] + solution[2] + solution[3] + solution[5] + solution[6] + -0.25*solution[9] + solution[10] + 5.25*solution[12] + 0.150316*solution[14] <= -395.32;
constraint position[2] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + -5.07258*position[13] + position[14] + position[15] + 0.119708*position[16] + -7.13432*solution[2] + -4.59375*solution[3] + -7.35887*solution[4] + 1.58342*solution[5] + solution[11] <= -1;
constraint position[2] + position[7] + position[8] + 7.2381*position[9] + position[10] + -36.7048*position[11] + position[12] + position[13] + position[14] + solution[5] + solution[10] + solution[11] + 8.61905*solution[12] + -9.42857*solution[14] + solution[15] <= 0;
constraint position[1] + position[3] + position[4] + position[9] + position[10] + position[11] + position[12] + position[13] + -16.3814*position[14] + 2.4322*position[15] + 8.83898*solution[1] + solution[3] + solution[10] + solution[11] <= -1;
constraint position[1] + 0.00158423*position[4] + -0.252684*position[5] + position[6] + -0.0712316*position[10] + -0.184445*position[11] + -2.01273*position[14] + 0.256264*position[15] + -8.30546*solution[1] + solution[10] + solution[12] + solution[13] + solution[14] <= -7.07719;
% MiniZincWarning: model inconsistency detected
