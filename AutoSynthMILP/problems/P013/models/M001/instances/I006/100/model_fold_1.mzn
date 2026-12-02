% Solving problem input_P013M001I006_100_1_617265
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

% Optimize a model with 3929 rows, 2450 columns and 43700 nonzeros
% Model fingerprint: 0x575a0627
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 3229 rows, 2450 columns, 42986 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Root relaxation presolved: 2893 rows, 2450 columns, 42314 nonzeros


% Root relaxation: objective 1.100064e+00, 2916 iterations, 0.30 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10006    0  110          -    1.10006      -     -    0s
%      0     0    1.10007    0  298          -    1.10007      -     -    0s
%      0     0    1.10009    0  112          -    1.10009      -     -    1s
%      0     0    1.10011    0  111          -    1.10011      -     -    1s
%      0     0    1.10025    0  118          -    1.10025      -     -    1s
%      0     0    1.10025    0  118          -    1.10025      -     -    1s
%      0     0    1.10025    0  118          -    1.10025      -     -    1s
%      0     0    1.10025    0  118          -    1.10025      -     -    1s
%      0     0    1.10025    0  118          -    1.10025      -     -    1s
%      0     0    1.10025    0  118          -    1.10025      -     -    1s
%      0     2    1.10025    0  118          -    1.10025      -     -    2s
%    208   207    2.10141  177  128          -    1.10025      -   155    5s
%    554   502    2.10159  173  119          -    1.10025      -  66.4   10s
% H  566   484                     312.9395546    1.10025   100%  80.3   13s
%    588   500   14.08615   23  196  312.93955    1.10025   100%   111   15s
% H  652   516                     312.9145546    1.10025   100%   156   19s
%    654   519    2.09835   56  106  312.91455    1.10025   100%   156   20s
%    881   670    1.10773  170  139  312.91455    1.10027   100%   145   25s
%   1083   779    1.10028   82  188  312.91455    1.10027   100%   144   30s
% H 1164   808                     309.9107623    1.10027   100%   143   31s
% H 1294   871                     309.8878666    1.10027   100%   133   32s
% H 1320   867                     309.8479918    1.10027   100%   131   32s
% H 1346   865                     309.8114545    1.10027   100%   129   32s
% H 1372   863                     291.8936587    1.10027   100%   127   32s
% H 1398   862                     291.8441163    1.10027   100%   126   33s
% H 1424   852                     291.8121003    1.10027   100%   124   33s
% H 1450   852                     286.7682450    1.10027   100%   124   33s
% H 1476   863                     271.8671194    1.10027   100%   124   34s
% H 1502   871                     271.8214027    1.10027   100%   122   34s
% H 1528   891                     271.7923257    1.10027   100%   121   34s
%   1550   908    3.10293  105  120  271.79233    1.10027   100%   120   35s
% H 1554   910                     271.7922748    1.10027   100%   119   35s
% H 1580   931                     268.6869399    1.10027   100%   118   36s
% H 1606   955                     268.6678188    1.10027   100%   116   36s
% H 1632   977                     268.6402816    1.10027   100%   115   37s
% H 1658   989                     267.6402816    1.10030   100%   114   38s
%   1831  1130    7.09874  179   87  267.64028    1.10030   100%   106   40s
% H 1892  1186                     253.6440640    1.10030   100%   104   43s
%   1972  1253    4.09635  108  104  253.64406    1.10030   100%   106   46s
%   2231  1463    1.10035  112  105  253.64406    1.10030   100%   105   50s
% H 2704  1907                     244.6588009    1.10030   100%  97.8   53s
%   2947  2137   54.16396  475  116  244.65880    1.10030   100%  91.6   55s
% H 3033  2211                     238.6617980    1.10030   100%  89.5   58s
%   3297  2433    2.09936  179  100  238.66180    1.10030   100%  86.1   60s
%   3455  2591    2.10021  258  120  238.66180    1.10030   100%   101   65s
%   3643  2747    2.09835  137  102  238.66180    1.10031   100%   107   70s
%   4088  3148    1.10031   83  213  238.66180    1.10031   100%   100   75s
% H 4385  3385                     238.6496142    1.10031   100%  94.7   76s
% H 4896  3832                     238.6436142    1.10031   100%  87.0   78s
%   5449  4236    1.10091   87  136  238.64361    1.10032   100%  79.9   81s
% H 5540  4317                     234.6430707    1.10032   100%  78.8   82s
%   5995  4738   73.84649  394  114  234.64307    1.10032   100%  76.9   85s
%   6919  5552   17.12456  342   91  234.64307    1.10033   100%  69.0   90s
%   7796  6332   60.05945  300  112  234.64307    1.10035   100%  63.4   95s
%   8619  7088   10.09236  213   98  234.64307    1.10035   100%  63.4  100s
%   8915  7344   13.09850  362   93  234.64307    1.10035   100%  63.4  105s
%   9225  7609 infeasible  390       234.64307    1.10035   100%  62.0  110s
%   9801  8094    6.09592  137   93  234.64307    1.10035   100%  59.6  115s
%  10376  8607   56.06441  358  103  234.64307    1.10035   100%  57.3  120s
%  11052  9162   70.65649  358   79  234.64307    1.10035   100%  55.5  125s
%  11579  9606    9.09437  118   93  234.64307    1.10040   100%  53.8  130s
% H11877  9878                     224.6534814    1.10040   100%  52.9  132s
%  12323 10250    6.09637  128  271  224.65348    1.10042   100%  51.5  135s
%  12961 10828    7.09842  334  115  224.65348    1.10042   100%  49.6  140s
%  13248 11088   90.03556  296   95  224.65348    1.10043   100%  49.1  145s
% *13700 11497             740     170.4992502    1.10043  99.4%  48.0  147s
%  14162 11900   25.08242  147   92  170.49925    1.10044  99.4%  47.3  150s
% H14686 12309                     170.4972502    1.10045  99.4%  46.1  154s
%  14708 12333    6.09536   97  275  170.49725    1.10045  99.4%  46.3  155s
%  14873 12498   16.10122  179  177  170.49725    1.10045  99.4%  47.6  160s
%  15245 12855   10.09537  368   91  170.49725    1.10045  99.4%  47.7  165s
%  15504 13075   31.37090  130  151  170.49725    1.10045  99.4%  47.6  170s
%  15779 13328    9.99841  338  111  170.49725    1.10045  99.4%  47.0  175s
%  16621 14082  137.91570  515   72  170.49725    1.10050  99.4%  45.7  180s
% H16855 14140                     155.7125993    1.10050  99.3%  45.1  180s
%  17069 14323    9.30665  207  152  155.71260    1.10055  99.3%  45.0  185s
%  17855 14985   10.99652  190  163  155.71260    1.10058  99.3%  43.9  191s
% H17856 14966                     154.6083926    1.10058  99.3%  43.9  192s
%  18132 15222   11.09356  132  122  154.60839    1.10059  99.3%  43.5  195s
%  18857 15861   21.08466  128   90  154.60839    1.10060  99.3%  42.3  201s
%  19482 16446    3.04786  150  117  154.60839    1.10061  99.3%  41.7  205s
%  19721 16662   42.05993  137  141  154.60839    1.10062  99.3%  41.7  210s
%  20331 17220  102.01452  285  141  154.60839    1.10062  99.3%  41.2  215s
%  21457 17913  128.94094  533   26  154.60839    1.10062  99.3%  39.7  220s
%  22354 18599    8.09339  108  267  154.60839    1.10065  99.3%  38.9  225s
%  23073 19246    7.09373  108  133  154.60839    1.10065  99.3%  38.3  230s
%  23548 19678   46.96332  345  120  154.60839    1.10065  99.3%  38.9  235s
% H23679 19661                     149.5123698    1.10065  99.3%  38.8  238s
%  23837 19736    8.09430   62  145  149.51237    1.10066  99.3%  38.7  240s
%  24563 20352   25.68583  209  109  149.51237    1.10067  99.3%  38.2  246s
% H24679 20323                     142.4251331    1.10067  99.2%  38.1  248s
% H24820 20440                     142.4218496    1.10067  99.2%  38.1  250s
% *25456 20500             702     121.4438133    1.10069  99.1%  37.5  253s
%  25622 20645   77.64464  309  134  121.44381    1.10070  99.1%  37.6  255s
%  26342 21218   62.68490  306  141  121.44381    1.10071  99.1%  37.4  260s
% H26434 21282                     121.4418133    1.10071  99.1%  37.4  260s
%  27250 21863    4.10089  104  117  121.44181    1.10071  99.1%  36.8  265s
%  27712 22241   20.98400  165  266  121.44181    1.10071  99.1%  36.5  270s
%  28225 22715   70.96570  398   52  121.44181    1.10071  99.1%  36.1  275s
%  29318 23681   64.66072  326  127  121.44181    1.10075  99.1%  35.4  280s
% H29635 23965                     121.4399058    1.10075  99.1%  35.2  284s
%  29741 24072   18.00750  389  112  121.43991    1.10075  99.1%  35.1  285s
%  30276 24517   11.89238  233  102  121.43991    1.10076  99.1%  35.2  290s
%  30635 24841    3.99792  112  330  121.43991    1.10076  99.1%  35.6  296s
%  31126 25223 infeasible  449       121.43991    1.10076  99.1%  35.2  300s
% H31141 25236                     121.2419078    1.10076  99.1%  35.3  302s
%  31241 25312   14.09356  124   93  121.24191    1.10076  99.1%  35.3  305s
%  31749 25714   77.94797  257   83  121.24191    1.10076  99.1%  35.3  310s
% H32141 26049                     121.2418978    1.10076  99.1%  35.2  314s
%  32204 26112  106.82653  350   86  121.24190    1.10076  99.1%  35.2  315s
% H32814 25535                     107.7645735    1.10076  99.0%  34.7  317s
% H32823 25540                     107.7635795    1.10076  99.0%  34.7  317s
% *32824 25540             502     107.7625833    1.10076  99.0%  34.7  317s
% *32842 25523             500     107.7615691    1.10076  99.0%  34.6  317s
%  32890 25559   12.09558  138  238  107.76157    1.10076  99.0%  34.7  320s
%  33301 25920   12.08863  112  399  107.76157    1.10079  99.0%  34.6  326s
%  33844 26407   31.85570  475   87  107.76157    1.10079  99.0%  34.2  331s
%  33988 26437   20.98139  126  109  107.76157    1.10079  99.0%  34.2  335s
%  34592 27000  106.74879  515   42  107.76157    1.10079  99.0%  34.1  340s
%  35057 27385    2.04986   98  137  107.76157    1.10079  99.0%  34.0  345s
%  35312 27618    6.99451  148  239  107.76157    1.10081  99.0%  34.0  350s
%  35953 28165   31.97937  159  112  107.76157    1.10084  99.0%  33.8  355s
% H36540 28326                     106.7625692    1.10084  99.0%  33.4  359s
%  36542 28330    3.10006   88  112  106.76257    1.10084  99.0%  33.4  360s
%  37170 28895   21.09885  291   77  106.76257    1.10084  99.0%  33.1  365s
%  37483 29157   69.00176  282  129  106.76257    1.10087  99.0%  33.1  370s
% H37541 29181                     106.7625090    1.10091  99.0%  33.1  372s
%  37718 29341    3.89655   89  108  106.76251    1.10095  99.0%  33.1  375s
%  38016 29611   15.98838  238  102  106.76251    1.10095  99.0%  33.3  380s
%  38151 29746    8.99539  306  117  106.76251    1.10095  99.0%  33.6  385s
%  38536 30028   10.99390  139   99  106.76251    1.10095  99.0%  33.6  390s
%  39002 30431   33.77048  120  123  106.76251    1.10096  99.0%  33.4  397s
%  39237 30666   79.85363  355   80  106.76251    1.10096  99.0%  33.3  400s
% H39491 30649                     104.8638110    1.10096  99.0%  33.2  401s
% *39492 30650             597     104.8638110    1.10096  99.0%  33.2  401s
%  39761 30885   20.09166  232  222  104.86381    1.10097  99.0%  33.2  405s
%  40020 31121   24.08534  176   97  104.86381    1.10097  99.0%  33.1  410s
%  40492 31516   25.99178  396   95  104.86381    1.10106  99.0%  33.0  415s
%  40914 31825   17.99181  186   96  104.86381    1.10124  98.9%  32.9  420s
%  41199 32018   59.86285  246  110  104.86381    1.10124  98.9%  32.9  425s
%  41706 32315   73.85794  362   92  104.86381    1.10124  98.9%  32.7  430s
%  42432 32795    2.05047   98  346  104.86381    1.10149  98.9%  32.5  436s
%  42754 33079    5.09747   73  109  104.86381    1.10152  98.9%  32.4  440s
%  43359 33636   21.89159  414   92  104.86381    1.10154  98.9%  32.2  445s
%  43945 34141   38.97822  232   97  104.86381    1.10169  98.9%  32.1  450s
%  44380 34471   46.87960  241   58  104.86381    1.10194  98.9%  32.1  455s
%  44842 34859   41.07740  294   73  104.86381    1.10216  98.9%  32.1  460s
%  45043 35036   13.08736   88  134  104.86381    1.10240  98.9%  32.2  465s
%  45468 35378   17.18432   65  193  104.86381    1.10278  98.9%  32.1  470s
%  45609 35519   43.35949  118  212  104.86381    1.10278  98.9%  32.3  475s

% Cutting planes:
%   Cover: 686
%   MIR: 14
%   Flow cover: 17
%   Inf proof: 2
%   Zero half: 8
%   Mod-K: 2

% Explored 46199 nodes (1500009 simplex iterations) in 478.12 seconds (308.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 104.864 106.763 106.763 ... 121.44

% Iteration limit reached
% Best objective 1.048638109542e+02, best bound 1.102782555527e+00, gap 98.9484%
% Solution is suboptimal

% Synthesized model in 478.4s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-0.0995664*solution?3 + 2.02822*solution?5 + 3.33567*solution?7 + 4.68785*solution?8 + -1.46755*solution?9 + 4.91857*solution?11 + 1.46603*solution?12 + -1.78475*solution?14 + 0.369193*solution?16 + -2.46701*solution?17 + 0.409203*solution?19 + -1.38961*solution?21 + -7.37252*solution?23 + -6.71592*solution?24 <= 0;
% 	-1.33588*solution?2 + -1.59623*solution?5 + 4.14919*solution?7 + 5.46519*solution?8 + -2.20054*solution?9 + solution?15 + 4.14071*solution?16 + 5.78887*solution?17 + solution?23 <= 142.63;
% 	-16.1662*solution?1 + solution?5 + 4.92258*solution?6 + 3.38743*solution?7 + -19.0103*solution?12 + -6.15673*solution?15 + 23.2638*solution?17 + -10.4055*solution?21 + -1.87396*solution?22 <= 0;
% 	1.63013*solution?4 + 8.51774*solution?5 + 3.84077*solution?6 + solution?10 + -5.26086*solution?13 + -24.2248*solution?18 + -4.05201*solution?23 <= 0;
% 	solution?1 + -0.528369*solution?4 + solution?7 + solution?11 + -4.99291*solution?13 + -0.742908*solution?16 + -0.882979*solution?23 <= 0;
% 	-33.5714*solution?3 + solution?8 + solution?12 + 1.42857*solution?16 + solution?17 + solution?20 + -3.71429*solution?23 <= 0;
% 	solution?4 + solution?7 + solution?13 + -5.66667*solution?14 + solution?15 + -0.111111*solution?19 + -4.77778*solution?23 <= 0;
% 	solution?5 + solution?7 + solution?11 + -17.6471*solution?14 + solution?20 + -2.70588*solution?21 + solution?23 <= 0;
% 	solution?5 + solution?6 + solution?16 + solution?17 + -15.1765*solution?18 + -4.47059*solution?21 + solution?24 <= 0;
% 	solution?6 + solution?11 + solution?16 + solution?17 + solution?18 + solution?23 + -11.75*solution?24 <= 0;
% 	solution?5 + -3.57143*solution?7 + solution?11 + solution?16 + solution?18 + -29.8571*solution?21 + 1.28571*solution?22 <= 0;
% 	0.232849*solution?13 + -0.739788*solution?17 + solution?18 + 0.459251*solution?21 + -0.503585*solution?23 + -0.887259*solution?24 <= 0;
% 	8.72558*solution?2 + -7.82558*solution?8 + solution?10 + -2.62791*solution?21 + -13.0884*solution?22 + -3.04651*solution?23 <= 0;
% 	1.57692*solution?1 + 0.673077*solution?3 + -0.25*solution?6 <= 18.1923;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	4.91857*solution?11 + 1.46603*solution?12 + -1.78475*solution?14 + 0.369193*solution?16 + -2.46701*solution?17 + 0.409203*solution?19 + -1.38961*solution?21 + -7.37252*solution?23 + -6.71592*solution?24 + -0.0995664*solution?3 + 2.02822*solution?5 + 3.33567*solution?7 + 4.68785*solution?8 + -1.46755*solution?9 <= 0;
% 	solution?15 + 4.14071*solution?16 + 5.78887*solution?17 + -1.33588*solution?2 + solution?23 + -1.59623*solution?5 + 4.14919*solution?7 + 5.46519*solution?8 + -2.20054*solution?9 <= 142.63;
% 	-16.1662*solution?1 + -19.0103*solution?12 + -6.15673*solution?15 + 23.2638*solution?17 + -10.4055*solution?21 + -1.87396*solution?22 + solution?5 + 4.92258*solution?6 + 3.38743*solution?7 <= 0;
% 	solution?10 + -5.26086*solution?13 + -24.2248*solution?18 + -4.05201*solution?23 + 1.63013*solution?4 + 8.51774*solution?5 + 3.84077*solution?6 <= 0;
% 	solution?1 + solution?11 + -4.99291*solution?13 + -0.742908*solution?16 + -0.882979*solution?23 + -0.528369*solution?4 + solution?7 <= 0;
% 	solution?12 + 1.42857*solution?16 + solution?17 + solution?20 + -3.71429*solution?23 + -33.5714*solution?3 + solution?8 <= 0;
% 	solution?13 + -5.66667*solution?14 + solution?15 + -0.111111*solution?19 + -4.77778*solution?23 + solution?4 + solution?7 <= 0;
% 	solution?11 + -17.6471*solution?14 + solution?20 + -2.70588*solution?21 + solution?23 + solution?5 + solution?7 <= 0;
% 	solution?16 + solution?17 + -15.1765*solution?18 + -4.47059*solution?21 + solution?24 + solution?5 + solution?6 <= 0;
% 	solution?11 + solution?16 + solution?17 + solution?18 + solution?23 + -11.75*solution?24 + solution?6 <= 0;
% 	solution?11 + solution?16 + solution?18 + -29.8571*solution?21 + 1.28571*solution?22 + solution?5 + -3.57143*solution?7 <= 0;
% 	0.232849*solution?13 + -0.739788*solution?17 + solution?18 + 0.459251*solution?21 + -0.503585*solution?23 + -0.887259*solution?24 <= 0;
% 	solution?10 + 8.72558*solution?2 + -2.62791*solution?21 + -13.0884*solution?22 + -3.04651*solution?23 + -7.82558*solution?8 <= 0;
% 	1.57692*solution?1 + 0.673077*solution?3 + -0.25*solution?6 <= 18.1923;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint -0.0995664*solution[3] + 2.02822*solution[5] + 3.33567*solution[7] + 4.68785*solution[8] + -1.46755*solution[9] + 4.91857*solution[11] + 1.46603*solution[12] + -1.78475*solution[14] + 0.369193*solution[16] + -2.46701*solution[17] + 0.409203*solution[19] + -1.38961*solution[21] + -7.37252*solution[23] + -6.71592*solution[24] <= 0;
constraint -1.33588*solution[2] + -1.59623*solution[5] + 4.14919*solution[7] + 5.46519*solution[8] + -2.20054*solution[9] + solution[15] + 4.14071*solution[16] + 5.78887*solution[17] + solution[23] <= 142.63;
constraint -16.1662*solution[1] + solution[5] + 4.92258*solution[6] + 3.38743*solution[7] + -19.0103*solution[12] + -6.15673*solution[15] + 23.2638*solution[17] + -10.4055*solution[21] + -1.87396*solution[22] <= 0;
constraint 1.63013*solution[4] + 8.51774*solution[5] + 3.84077*solution[6] + solution[10] + -5.26086*solution[13] + -24.2248*solution[18] + -4.05201*solution[23] <= 0;
constraint solution[1] + -0.528369*solution[4] + solution[7] + solution[11] + -4.99291*solution[13] + -0.742908*solution[16] + -0.882979*solution[23] <= 0;
constraint -33.5714*solution[3] + solution[8] + solution[12] + 1.42857*solution[16] + solution[17] + solution[20] + -3.71429*solution[23] <= 0;
constraint solution[4] + solution[7] + solution[13] + -5.66667*solution[14] + solution[15] + -0.111111*solution[19] + -4.77778*solution[23] <= 0;
constraint solution[5] + solution[7] + solution[11] + -17.6471*solution[14] + solution[20] + -2.70588*solution[21] + solution[23] <= 0;
constraint solution[5] + solution[6] + solution[16] + solution[17] + -15.1765*solution[18] + -4.47059*solution[21] + solution[24] <= 0;
constraint solution[6] + solution[11] + solution[16] + solution[17] + solution[18] + solution[23] + -11.75*solution[24] <= 0;
constraint solution[5] + -3.57143*solution[7] + solution[11] + solution[16] + solution[18] + -29.8571*solution[21] + 1.28571*solution[22] <= 0;
constraint 0.232849*solution[13] + -0.739788*solution[17] + solution[18] + 0.459251*solution[21] + -0.503585*solution[23] + -0.887259*solution[24] <= 0;
constraint 8.72558*solution[2] + -7.82558*solution[8] + solution[10] + -2.62791*solution[21] + -13.0884*solution[22] + -3.04651*solution[23] <= 0;
constraint 1.57692*solution[1] + 0.673077*solution[3] + -0.25*solution[6] <= 18.1923;
% MiniZincWarning: model inconsistency detected
