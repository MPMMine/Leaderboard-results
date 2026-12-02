% Solving problem input_P006M001I003_100_4_3375308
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

% Optimize a model with 5497 rows, 3570 columns and 64304 nonzeros
% Model fingerprint: 0x3686d3aa
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.25s
% Presolved: 4349 rows, 3570 columns, 63156 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 62036 nonzeros


% Root relaxation: objective 1.049692e+00, 4100 iterations, 0.44 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04969    0  124          -    1.04969      -     -    0s
%      0     0    1.04970    0  235          -    1.04970      -     -    1s
%      0     0    1.04989    0  143          -    1.04989      -     -    1s
%      0     0    1.04990    0  132          -    1.04990      -     -    1s
%      0     0    1.07407    0  126          -    1.07407      -     -    1s
%      0     0    1.08131    0  126          -    1.08131      -     -    1s
%      0     0    1.09971    0  133          -    1.09971      -     -    2s
%      0     0    1.09971    0  133          -    1.09971      -     -    2s
%      0     0    1.09972    0  129          -    1.09972      -     -    2s
%      0     0    1.09974    0  131          -    1.09974      -     -    2s
%      0     0    1.09974    0  132          -    1.09974      -     -    2s
%      0     0    1.09977    0  134          -    1.09977      -     -    2s
%      0     0    1.09977    0  132          -    1.09977      -     -    2s
%      0     0    1.09977    0  132          -    1.09977      -     -    2s
%      0     0    1.09977    0  132          -    1.09977      -     -    2s
%      0     0    1.09977    0  132          -    1.09977      -     -    3s
%      0     2    1.09977    0  132          -    1.09977      -     -    3s
%     18    20    1.09978   17  174          -    1.09977      -  74.3    5s
%     88    90    1.09978   87  153          -    1.09977      -  40.0   10s
%    315   312   22.08636  291  156          -    1.09977      -  47.1   15s
%    597   507   12.09545  262  114          -    1.10009      -  40.0   20s
%    613   517    2.09959  148  118          -    1.10013      -  38.9   25s
%    626   526   33.08261  359  116          -    1.10047      -  38.1   30s
% H  632   502                     405.0690487    1.10047   100%  62.8   32s
%    644   512    1.10047   20  214  405.06905    1.10047   100%  86.0   35s
%    682   537    1.10111   39   99  405.06905    1.10047   100%   130   40s
% H  688   514                     373.6744600    1.10047   100%   133   41s
%    767   555    5.09982   82   91  373.67446    1.10047   100%   143   45s
%    910   603    6.09963  155  136  373.67446    1.10047   100%   147   50s
% H  918   582                     373.6244600    1.10047   100%   147   50s
% H 1022   628                     373.5724600    1.10047   100%   150   54s
%   1061   656   16.24588  230  139  373.57246    1.10047   100%   149   55s
% H 1126   659                     373.5334600    1.10047   100%   143   56s
%   1430   844   56.05785  417  110  373.53346    1.10047   100%   117   60s
% H 1464   844                     367.5266219    1.10047   100%   115   60s
% H 1490   838                     367.4958925    1.10047   100%   113   61s
% H 1516   836                     353.4960998    1.10047   100%   112   62s
% H 1542   834                     353.4638007    1.10047   100%   110   63s
% H 1568   835                     343.4588209    1.10047   100%   109   64s
%   1594   859   56.05887  501  103  343.45882    1.10047   100%   107   65s
% H 1620   883                     340.4492677    1.10047   100%   106   66s
%   1686   945   57.06290  546   85  340.44927    1.10047   100%   103   71s
% H 1713   962                     255.0705694    1.10047   100%   101   72s
% H 1740   981                     184.7615446    1.10047  99.4%   100   73s
%   1767  1003   57.06493  590   78  184.76154    1.10047  99.4%  98.9   75s
% H 1959  1177                     184.7395446    1.10047  99.4%  92.6   79s
% H 2016  1232                     179.7259304    1.10047  99.4%  90.6   80s
%   2383  1529    2.10206   87   98  179.72593    1.10047  99.4%  87.9   85s
% H 2424  1557                     179.7005066    1.10047  99.4%  90.5   86s
%   2625  1740   24.99768  216  160  179.70051    1.10047  99.4%  86.4   90s
%   2865  1950    1.10142   60  102  179.70051    1.10047  99.4%  88.4   95s
% H 2938  2021                     179.6965066    1.10047  99.4%  93.5   96s
%   3020  2069    5.10151  140  151  179.69651    1.10047  99.4%  95.2  100s
%   3114  2157    5.10044  188  188  179.69651    1.10047  99.4%   103  105s
% H 3142  2183                     179.6955006    1.10047  99.4%   105  108s
%   3185  2226   12.09343  223  166  179.69550    1.10047  99.4%   108  110s
%   3464  2467    6.11504  363  100  179.69550    1.10047  99.4%   107  115s
%   3599  2542    9.59087   55  155  179.69550    1.10047  99.4%   106  120s
%   3641  2584    2.09972   76  237  179.69550    1.10047  99.4%   112  125s
% H 3728  2626                     177.5833816    1.10047  99.4%   115  130s
% H 3917  2794                     177.5803816    1.10047  99.4%   116  133s
%   3978  2840   21.99352  264   78  177.58038    1.10047  99.4%   115  135s
%   4124  2953   27.99589  340  118  177.58038    1.10047  99.4%   115  140s
%   4242  3069   25.99745  399   77  177.58038    1.10047  99.4%   120  145s
%   4320  3147   31.99332  438   89  177.58038    1.10047  99.4%   123  150s
%   4555  3356   22.01897  557  109  177.58038    1.10047  99.4%   126  155s
%   4888  3546    9.89578  138  104  177.58038    1.10047  99.4%   122  160s
% H 4919  3571                     177.5800354    1.10047  99.4%   122  162s
%   5025  3679   14.89074  206  110  177.58004    1.10047  99.4%   121  165s
%   5390  4021   17.89616  388  130  177.58004    1.10047  99.4%   118  170s
%   5633  4222    1.26630   43   91  177.58004    1.10047  99.4%   116  175s
%   5677  4266    9.64159   65  149  177.58004    1.10047  99.4%   121  180s
% H 5701  4288                     176.5749448    1.10047  99.4%   121  181s
%   5773  4329    3.10472  114  132  176.57494    1.10047  99.4%   122  185s
% H 5828  4370                     176.5739448    1.10047  99.4%   122  188s
% H 5875  4409                     176.5719448    1.10047  99.4%   121  188s
%   5950  4479   19.10321  209  111  176.57194    1.10047  99.4%   121  190s
%   6313  4835   12.10053  392  111  176.57194    1.10047  99.4%   116  195s
% H 6328  4847                     176.5709961    1.10047  99.4%   116  195s
%   6780  5157    5.79578   52  138  176.57100    1.10047  99.4%   111  200s
% H 6822  5197                     176.5699701    1.10047  99.4%   111  203s
%   6840  5217    8.09414   82  141  176.56997    1.10047  99.4%   113  205s
% H 6854  5229                     176.5689701    1.10047  99.4%   113  206s
%   6929  5302    3.10732  127   99  176.56897    1.10047  99.4%   115  210s
%   7122  5460   17.08673  238  107  176.56897    1.10047  99.4%   115  215s
%   7370  5701   12.09243  363  112  176.56897    1.10047  99.4%   113  220s
%   7531  5839    3.09910   49   93  176.56897    1.10047  99.4%   113  225s
%   7599  5907    2.10310   83  160  176.56897    1.10047  99.4%   115  230s
%   7742  5985   13.09265  161  111  176.56897    1.10047  99.4%   115  235s
% H 7774  6015                     175.5752671    1.10047  99.4%   116  237s
%   7806  6049   15.09065  193   99  175.57527    1.10047  99.4%   117  240s
% H 7833  6074                     175.5742671    1.10047  99.4%   117  240s
%   7966  6207   11.09665  273   92  175.57427    1.10047  99.4%   117  245s
%   8034  6257   18.08965  309  106  175.57427    1.10047  99.4%   117  250s
%   8142  6344   11.09667  364  100  175.57427    1.10047  99.4%   116  255s
%   8399  6478 infeasible  494       175.57427    1.10047  99.4%   114  260s
%   8636  6669    7.09862  200  120  175.57427    1.10047  99.4%   112  265s
%   8771  6798   11.09562  330  102  175.57427    1.10047  99.4%   111  270s
% H 8785  6810                     175.4760668    1.10047  99.4%   111  271s
% H 8812  6837                     175.4740668    1.10047  99.4%   111  271s
%   9089  7102    4.09859  274  132  175.47407    1.10047  99.4%   108  275s
%   9538  7505 infeasible  582       175.47407    1.10047  99.4%   104  280s
%   9888  7786   15.99913  292   82  175.47407    1.10047  99.4%   101  285s
%  10195  8093   22.99789  584   96  175.47407    1.10047  99.4%  99.2  290s
%  10577  8423   11.89305  228  119  175.47407    1.10047  99.4%  96.4  295s
%  10965  8791   18.92069  564  109  175.47407    1.10047  99.4%  93.8  300s
%  11234  9026    5.09860  199  134  175.47407    1.10047  99.4%  92.3  305s
%  11631  9407   12.11735  530   96  175.47407    1.10047  99.4%  90.2  310s
% H11646  9405                     174.4750678    1.10047  99.4%  90.2  311s
% H11672  9431                     174.3770675    1.10047  99.4%  90.3  311s
% H11698  9457                     169.3800309    1.10047  99.4%  90.1  311s
% H11750  9509                     168.2820329    1.10047  99.3%  89.9  312s
% H11776  9535                     164.2870048    1.10047  99.3%  89.7  312s
% H11787  9546                     164.2870025    1.10047  99.3%  89.7  314s
% H11802  9561                     159.2919800    1.10047  99.3%  89.7  314s
% H11828  9587                     155.5020884    1.10047  99.3%  89.5  315s
%  12270  9996    3.09925   58  178  155.50209    1.10047  99.3%  87.3  320s
% H12316 10040                     155.5020883    1.10047  99.3%  87.2  320s
% H12423 10145                     154.5020867    1.10047  99.3%  86.8  323s
% H12424 10146                     147.6040150    1.10047  99.3%  86.8  323s
%  12531 10255   16.09290  261  120  147.60401    1.10047  99.3%  86.2  325s
% H12925 10608                     147.6040149    1.10047  99.3%  84.5  328s
%  13113 10791   12.89464  180  113  147.60401    1.10047  99.3%  83.6  330s
%  13925 11498   32.88735  185  150  147.60401    1.10047  99.3%  79.8  335s
% H14448 11974                     147.6039189    1.10047  99.3%  77.5  339s
%  14453 11981   93.77531  706   41  147.60392    1.10047  99.3%  77.5  340s
% H14686 12135                     147.6019189    1.10047  99.3%  76.5  341s
% H15001 12437                     146.6029278    1.10047  99.2%  75.4  344s
%  15039 12477   15.00543  423  115  146.60293    1.10047  99.2%  75.3  345s
% H15236 12643                     145.6098706    1.10047  99.2%  74.6  346s
%  15379 12758   16.49121  122  123  145.60987    1.10047  99.2%  75.2  350s
% H15505 12877                     142.6099458    1.10047  99.2%  76.2  354s
%  15527 12901    8.99811  199  134  142.60995    1.10047  99.2%  76.3  355s
% H15578 12948                     142.6099454    1.10047  99.2%  76.3  356s
%  15632 13004   14.99266  251  108  142.60995    1.10047  99.2%  76.9  360s
%  15881 13183   21.99154  377   92  142.60995    1.10047  99.2%  77.1  365s
% H16179 13465                     140.6099941    1.10047  99.2%  76.4  370s
%  16702 13932   62.86790  478   95  140.60999    1.10047  99.2%  74.7  375s
%  17276 14430   46.86270  242   91  140.60999    1.10047  99.2%  72.8  380s
% H17696 14823                     138.6150437    1.10047  99.2%  71.3  383s
%  17907 14982    2.04887   50  236  138.61504    1.10047  99.2%  70.9  386s
%  18331 15381   84.89262  457   60  138.61504    1.10047  99.2%  69.8  390s
% H18696 15699                     136.6218730    1.10047  99.2%  68.9  396s
%  19155 16128   64.67955  600   63  136.62187    1.10047  99.2%  67.5  400s
% H19581 16505                     136.6158730    1.10047  99.2%  66.5  402s
%  19851 16737    3.04786   49  227  136.61587    1.10047  99.2%  65.9  405s
%  20137 16960   33.07778  154  103  136.61587    1.10047  99.2%  65.4  410s
%  20470 17277   54.05830  231   75  136.61587    1.10047  99.2%  65.0  415s
%  20765 17568   87.92438  303   96  136.61587    1.10047  99.2%  64.7  420s
%  21041 17844  102.91988  358   90  136.61587    1.10047  99.2%  64.3  425s
%  21521 18322  129.99529  442   96  136.61587    1.10047  99.2%  63.4  430s
% H21551 18345                     131.6208988    1.10047  99.2%  63.4  430s
% H21654 18362                     130.6218998    1.10047  99.2%  63.4  433s
%  21801 18498   32.77860  203  129  130.62190    1.10047  99.2%  63.1  435s
%  22526 19131   33.98106  182  150  130.62190    1.10058  99.2%  61.8  440s
%  23067 19649  119.73625  717   54  130.62190    1.10058  99.2%  60.7  445s
% H23365 19888                     130.6217871    1.10070  99.2%  60.2  448s
%  23481 20006   58.91215  296  128  130.62179    1.10070  99.2%  60.1  450s
% H23497 20018                     130.6197871    1.10070  99.2%  60.1  450s
%  23959 20448    9.10426  146  109  130.61979    1.10072  99.2%  59.3  455s
% H24497 20734                     128.6189151    1.10074  99.1%  58.6  460s
%  24846 21039   13.10073  118  104  128.61892    1.10074  99.1%  58.2  465s
% H24901 21088                     128.6179151    1.10074  99.1%  58.5  469s
%  24905 21094   14.11105  177  184  128.61792    1.10074  99.1%  58.6  470s
%  24931 21120   14.11105  203  181  128.61792    1.10074  99.1%  59.2  475s
%  25020 21208   16.10163  292   88  128.61792    1.10074  99.1%  59.7  480s

% Cutting planes:
%   Cover: 276
%   Zero half: 5
%   Network: 1

% Explored 25176 nodes (1500001 simplex iterations) in 484.95 seconds (375.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 128.618 128.619 130.62 ... 140.61

% Iteration limit reached
% Best objective 1.286179150589e+02, best bound 1.100737415576e+00, gap 99.1442%
% Solution is suboptimal

% Synthesized model in 485.4s:
% Variables
% 	Bottom?1	in[0, 14];
% 	Bottom?2	in[0, 14];
% 	Bottom?3	in[0, 14];
% 	Bottom?4	in[0, 14];
% 	Bottom?5	in[0, 14];
% 	Bottom?6	in[0, 14];
% 	Bottom?7	in[0, 14];
% 	Bottom?8	in[0, 14];
% 	Left?1	in[0, 15];
% 	Left?2	in[0, 15];
% 	Left?3	in[0, 15];
% 	Left?4	in[0, 15];
% 	Left?5	in[0, 15];
% 	Left?6	in[0, 15];
% 	Left?7	in[0, 15];
% 	Left?8	in[0, 15];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?7	in[1, 2];
% 	orientation?8	in[1, 2];
% 	Right?1	in[2, 15];
% 	Right?2	in[2, 15];
% 	Right?3	in[2, 15];
% 	Right?4	in[2, 15];
% 	Right?5	in[2, 15];
% 	Right?6	in[2, 15];
% 	Right?7	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?2	in[2, 15];
% 	Top?3	in[2, 15];
% 	Top?4	in[2, 15];
% 	Top?5	in[2, 15];
% 	Top?6	in[2, 15];
% 	Top?7	in[2, 15];
% 	Top?8	in[2, 15];
% Constraints
% 	Left?4 + Left?7 + Left?8 + -5.70769*Right?7 + Bottom?1 + Bottom?2 + Bottom?4 + Bottom?5 + Bottom?8 + Top?1 + Top?4 + -1.13846*Top?6 + orientation?1 + -23.8*orientation?6 + orientation?7 <= -1;
% 	Left?2 + -26.5292*Left?4 + 2.83039*Left?7 + -4.90771*Right?1 + -5.2879*Right?2 + Right?3 + 11.6044*Right?4 + Right?5 + Right?7 + 13.46*Bottom?8 + Top?1 + -11.4606*Top?7 + Top?8 + orientation?7 + orientation?8 <= -1;
% 	Left?1 + Left?4 + Left?5 + Left?6 + Left?8 + Right?3 + Right?6 + Bottom?2 + Bottom?3 + Bottom?5 + Bottom?7 + Bottom?8 + Top?1 + Top?4 + orientation?5 <= 113;
% 	Left?2 + -2.51429*Left?4 + -1.99481*Left?5 + Right?2 + Right?3 + Right?6 + -3.54286*Bottom?6 + -10.3333*Bottom?7 + -3.09524*Bottom?8 + Top?2 + Top?4 + orientation?1 + orientation?2 + orientation?7 + orientation?8 <= -1;
% 	-5.33333*Left?2 + Right?2 + Right?4 + Right?5 + Right?8 + Bottom?3 + -1.125*Bottom?5 + Bottom?6 + Bottom?7 + Bottom?8 + -11.1667*Top?3 + Top?7 + orientation?2 + orientation?3 + orientation?6 <= 0;
% 	Left?3 + -1.80094*Right?4 + Right?5 + -1.35171*Right?6 + Bottom?2 + 0.489604*Bottom?3 + 0.326761*Bottom?5 + Top?4 + 0.726626*Top?5 + -3.36848*orientation?1 + -7.61113*orientation?2 + orientation?3 + -6.61462*orientation?4 <= 0;
% 	-0.829032*Left?2 + -12.8485*Left?6 + 0.325357*Left?8 + 11.1397*Right?6 + -0.989792*Bottom?5 + 0.136941*Bottom?6 + Bottom?7 + -0.291222*Bottom?8 + Top?5 + 1.38852*Top?7 + 1.2198*orientation?5 + -66.6387*orientation?6 + orientation?7 <= 0;
% 	Left?1 + Left?6 + -21.5*Right?4 + Bottom?4 + Bottom?5 + Top?7 + orientation?4 <= 0;
% 	Left?1 + 1.61905*Left?6 + 16.8947*Left?7 + -17.228*Right?7 + Bottom?2 + Bottom?3 + 1.90909*Top?5 <= 0;
% 	Left?8 + -3.17735*Right?5 + -0.111111*Bottom?3 + -0.034188*Top?6 + orientation?1 <= 0;
% 	Right?8 + -6.66667*Top?8 + orientation?2 + orientation?5 + orientation?8 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 14];
% 	Bottom?2	in[0, 14];
% 	Bottom?3	in[0, 14];
% 	Bottom?4	in[0, 14];
% 	Bottom?5	in[0, 14];
% 	Bottom?6	in[0, 14];
% 	Bottom?7	in[0, 14];
% 	Bottom?8	in[0, 14];
% 	Left?1	in[0, 15];
% 	Left?2	in[0, 15];
% 	Left?3	in[0, 15];
% 	Left?4	in[0, 15];
% 	Left?5	in[0, 15];
% 	Left?6	in[0, 15];
% 	Left?7	in[0, 15];
% 	Left?8	in[0, 15];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?7	in[1, 2];
% 	orientation?8	in[1, 2];
% 	Right?1	in[2, 15];
% 	Right?2	in[2, 15];
% 	Right?3	in[2, 15];
% 	Right?4	in[2, 15];
% 	Right?5	in[2, 15];
% 	Right?6	in[2, 15];
% 	Right?7	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?2	in[2, 15];
% 	Top?3	in[2, 15];
% 	Top?4	in[2, 15];
% 	Top?5	in[2, 15];
% 	Top?6	in[2, 15];
% 	Top?7	in[2, 15];
% 	Top?8	in[2, 15];
% Constraints
% 	Bottom?1 + Bottom?2 + Bottom?4 + Bottom?5 + Bottom?8 + Left?4 + Left?7 + Left?8 + -5.70769*Right?7 + Top?1 + Top?4 + -1.13846*Top?6 + orientation?1 + -23.8*orientation?6 + orientation?7 <= -1;
% 	13.46*Bottom?8 + Left?2 + -26.5292*Left?4 + 2.83039*Left?7 + -4.90771*Right?1 + -5.2879*Right?2 + Right?3 + 11.6044*Right?4 + Right?5 + Right?7 + Top?1 + -11.4606*Top?7 + Top?8 + orientation?7 + orientation?8 <= -1;
% 	Bottom?2 + Bottom?3 + Bottom?5 + Bottom?7 + Bottom?8 + Left?1 + Left?4 + Left?5 + Left?6 + Left?8 + Right?3 + Right?6 + Top?1 + Top?4 + orientation?5 <= 113;
% 	-3.54286*Bottom?6 + -10.3333*Bottom?7 + -3.09524*Bottom?8 + Left?2 + -2.51429*Left?4 + -1.99481*Left?5 + Right?2 + Right?3 + Right?6 + Top?2 + Top?4 + orientation?1 + orientation?2 + orientation?7 + orientation?8 <= -1;
% 	Bottom?3 + -1.125*Bottom?5 + Bottom?6 + Bottom?7 + Bottom?8 + -5.33333*Left?2 + Right?2 + Right?4 + Right?5 + Right?8 + -11.1667*Top?3 + Top?7 + orientation?2 + orientation?3 + orientation?6 <= 0;
% 	Bottom?2 + 0.489604*Bottom?3 + 0.326761*Bottom?5 + Left?3 + -1.80094*Right?4 + Right?5 + -1.35171*Right?6 + Top?4 + 0.726626*Top?5 + -3.36848*orientation?1 + -7.61113*orientation?2 + orientation?3 + -6.61462*orientation?4 <= 0;
% 	-0.989792*Bottom?5 + 0.136941*Bottom?6 + Bottom?7 + -0.291222*Bottom?8 + -0.829032*Left?2 + -12.8485*Left?6 + 0.325357*Left?8 + 11.1397*Right?6 + Top?5 + 1.38852*Top?7 + 1.2198*orientation?5 + -66.6387*orientation?6 + orientation?7 <= 0;
% 	Bottom?4 + Bottom?5 + Left?1 + Left?6 + -21.5*Right?4 + Top?7 + orientation?4 <= 0;
% 	Bottom?2 + Bottom?3 + Left?1 + 1.61905*Left?6 + 16.8947*Left?7 + -17.228*Right?7 + 1.90909*Top?5 <= 0;
% 	-0.111111*Bottom?3 + Left?8 + -3.17735*Right?5 + -0.034188*Top?6 + orientation?1 <= 0;
% 	Right?8 + -6.66667*Top?8 + orientation?2 + orientation?5 + orientation?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..15: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..14: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint Left[4] + Left[7] + Left[8] + -5.70769*Right[7] + Bottom[1] + Bottom[2] + Bottom[4] + Bottom[5] + Bottom[8] + Top[1] + Top[4] + -1.13846*Top[6] + orientation[1] + -23.8*orientation[6] + orientation[7] <= -1;
constraint Left[2] + -26.5292*Left[4] + 2.83039*Left[7] + -4.90771*Right[1] + -5.2879*Right[2] + Right[3] + 11.6044*Right[4] + Right[5] + Right[7] + 13.46*Bottom[8] + Top[1] + -11.4606*Top[7] + Top[8] + orientation[7] + orientation[8] <= -1;
constraint Left[1] + Left[4] + Left[5] + Left[6] + Left[8] + Right[3] + Right[6] + Bottom[2] + Bottom[3] + Bottom[5] + Bottom[7] + Bottom[8] + Top[1] + Top[4] + orientation[5] <= 113;
constraint Left[2] + -2.51429*Left[4] + -1.99481*Left[5] + Right[2] + Right[3] + Right[6] + -3.54286*Bottom[6] + -10.3333*Bottom[7] + -3.09524*Bottom[8] + Top[2] + Top[4] + orientation[1] + orientation[2] + orientation[7] + orientation[8] <= -1;
constraint -5.33333*Left[2] + Right[2] + Right[4] + Right[5] + Right[8] + Bottom[3] + -1.125*Bottom[5] + Bottom[6] + Bottom[7] + Bottom[8] + -11.1667*Top[3] + Top[7] + orientation[2] + orientation[3] + orientation[6] <= 0;
constraint Left[3] + -1.80094*Right[4] + Right[5] + -1.35171*Right[6] + Bottom[2] + 0.489604*Bottom[3] + 0.326761*Bottom[5] + Top[4] + 0.726626*Top[5] + -3.36848*orientation[1] + -7.61113*orientation[2] + orientation[3] + -6.61462*orientation[4] <= 0;
constraint -0.829032*Left[2] + -12.8485*Left[6] + 0.325357*Left[8] + 11.1397*Right[6] + -0.989792*Bottom[5] + 0.136941*Bottom[6] + Bottom[7] + -0.291222*Bottom[8] + Top[5] + 1.38852*Top[7] + 1.2198*orientation[5] + -66.6387*orientation[6] + orientation[7] <= 0;
constraint Left[1] + Left[6] + -21.5*Right[4] + Bottom[4] + Bottom[5] + Top[7] + orientation[4] <= 0;
constraint Left[1] + 1.61905*Left[6] + 16.8947*Left[7] + -17.228*Right[7] + Bottom[2] + Bottom[3] + 1.90909*Top[5] <= 0;
constraint Left[8] + -3.17735*Right[5] + -0.111111*Bottom[3] + -0.034188*Top[6] + orientation[1] <= 0;
constraint Right[8] + -6.66667*Top[8] + orientation[2] + orientation[5] + orientation[8] <= 0;
% MiniZincWarning: model inconsistency detected
