% Solving problem input_P013M001I008_74_2_644765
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

% Optimize a model with 4336 rows, 2828 columns and 44860 nonzeros
% Model fingerprint: 0xbaedba9d
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 3412 rows, 2828 columns, 43922 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Root relaxation presolved: 2964 rows, 2828 columns, 43026 nonzeros


% Root relaxation: objective 1.100189e+00, 3954 iterations, 0.46 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10019    0  386          -    1.10019      -     -    0s
%      0     0    1.10019    0   91          -    1.10019      -     -    1s
%      0     0    1.10019    0   95          -    1.10019      -     -    1s
%      0     0    1.10022    0  196          -    1.10022      -     -    2s
%      0     0    1.10029    0  179          -    1.10029      -     -    2s
%      0     0    1.10031    0   87          -    1.10031      -     -    2s
%      0     0    1.10034    0   87          -    1.10034      -     -    2s
%      0     2    1.10036    0   87          -    1.10036      -     -    2s
%     33    35    1.10042   33  204          -    1.10036      -  34.1    5s
%    235   234    9.00300  222   90          -    1.10036      -  69.3   10s
%    523   507    3.57063   10  356          -    1.10037      -  45.0   15s
%    543   521   12.17337   29   98          -    1.10037      -  43.3   20s
% H  547   496                     365.2232284    1.10038   100%  55.8   20s
%    640   560    1.10067   59  102  365.22323    1.10046   100%  74.7   25s
%    855   703    1.10057  167  127  365.22323    1.10046   100%   103   30s
%    900   732    1.10057  190  126  365.22323    1.10046   100%   164   35s
% H  931   725                     365.2032284    1.10046   100%   195   38s
%    964   747    1.10077  222  108  365.20323    1.10046   100%   208   40s
%   1109   785    1.10046  133   77  365.20323    1.10046   100%   205   45s
% H 1249   843                     365.0752144    1.10046   100%   193   47s
% H 1275   836                     365.0448601    1.10046   100%   193   48s
% H 1327   844                     365.0105746    1.10046   100%   191   49s
% H 1353   841                     364.8705529    1.10046   100%   191   49s
%   1362   849    7.09648  264  107  364.87055    1.10046   100%   190   50s
% H 1405   856                     364.8375518    1.10046   100%   192   51s
% H 1457   872                     362.8015348    1.10046   100%   186   52s
% H 1483   872                     362.7704431    1.10046   100%   184   52s
% H 1509   878                     339.6765745    1.10046   100%   190   53s
% H 1535   900                     317.6535778    1.10046   100%   193   54s
%   1552   918   14.09278  360  190  317.65358    1.10046   100%   194   55s
% H 1561   923                     312.7475786    1.10046   100%   195   55s
% H 1587   943                     310.7338053    1.10046   100%   196   56s
% H 1639   972                     287.7481923    1.10046   100%   193   58s
% H 1691   992                     287.7322102    1.10046   100%   188   58s
% H 1717  1018                     287.7055774    1.10046   100%   187   59s
%   1739  1042   12.10688  170  151  287.70558    1.10046   100%   188   60s
% H 1769  1070                     287.6944701    1.10046   100%   203   62s
% H 1795  1095                     286.7023174    1.10046   100%   217   64s
%   1797  1099   12.08989  199  132  286.70232    1.10046   100%   220   65s
% H 1847  1145                     286.7022904    1.10046   100%   226   67s
% H 1873  1169                     264.7332337    1.10046   100%   226   68s
% H 1925  1211                     264.7166005    1.10046   100%   222   69s
% H 1951  1220                     243.7462434    1.10046   100%   220   70s
%   1980  1221    1.59897  137   77  243.74624    1.10046   100%   217   76s
% H 2123  1353                     241.7443288    1.10046   100%   207   80s
%   2306  1529    9.09649  302   81  241.74433    1.10046   100%   201   85s
%   2665  1759    2.10169  194  117  241.74433    1.10046   100%   183   90s
%   2937  2020   14.10768  330  128  241.74433    1.10046   100%   184   95s
% H 3123  2175                     226.7497430    1.10046   100%   178   97s
%   3353  2334   29.98860  539   67  226.74974    1.10046   100%   168  101s
%   3767  2666    2.20789  173  244  226.74974    1.10046   100%   159  105s
% H 3926  2802                     225.7477430    1.10046   100%   157  108s
%   3993  2830    2.09846  156   76  225.74774    1.10046   100%   157  110s
%   4422  3147    7.00180  243   90  225.74774    1.10046   100%   148  115s
% H 4761  3404                     221.6687418    1.10046   100%   142  120s
%   5433  3978   25.08563  244   93  221.66874    1.10046   100%   128  125s
%   6077  4497    1.59947  149  167  221.66874    1.10046   100%   115  130s
% H 6565  4926                     221.6687026    1.10046   100%   110  135s
% H 6566  4927                     206.7913720    1.10046  99.5%   110  136s
%   6797  5139    9.09347  296   84  206.79137    1.10046  99.5%   110  140s
% H 7057  5353                     206.7892881    1.10046  99.5%   113  145s
% H 7670  5873                     206.7832881    1.10046  99.5%   106  150s
%   8129  6182   43.07091  230  113  206.78329    1.10046  99.5%   102  155s
%   8682  6562   27.79051  268   71  206.78329    1.10046  99.5%  98.0  160s
%   9428  7146 infeasible  208       206.78329    1.10046  99.5%  92.0  165s
% H10215  7816                     205.7555077    1.10046  99.5%  87.2  171s
%  10743  8097    5.99846  183   76  205.75551    1.10046  99.5%  84.3  175s
% H11215  8472                     200.6660183    1.10047  99.5%  81.8  179s
%  11275  8526   31.58753  288   92  200.66602    1.10047  99.5%  81.6  180s
% H11767  8961                     125.9327952    1.10048  99.1%  79.9  185s
% H12011  9180                     125.9307952    1.10048  99.1%  78.7  187s
%  12210  9341   20.08530  117  114  125.93080    1.10048  99.1%  77.8  190s
%  12908  9992   47.86296  195   74  125.93080    1.10048  99.1%  76.3  195s
%  13587 10518   97.76005  359   44  125.93080    1.10048  99.1%  73.6  200s
% *13946 10767             432     106.2646791    1.10048  99.0%  72.6  201s
% *13948 10763             433     106.2646775    1.10048  99.0%  72.6  201s
% H14264 11037                     106.2646760    1.10048  99.0%  71.9  206s
%  14831 11545    2.09866  142  144  106.26468    1.10048  99.0%  70.6  211s
%  15264 11919    3.09747  161   73  106.26468    1.10048  99.0%  70.0  215s
%  15687 12218   15.09261  193  195  106.26468    1.10048  99.0%  69.7  220s
%  16005 12436   12.99787  176   63  106.26468    1.10048  99.0%  69.1  225s
%  16727 13021   30.08181  128   70  106.26468    1.10049  99.0%  67.9  230s
%  17898 13840   93.96534  394   33  106.26468    1.10049  99.0%  64.8  235s
%  18338 14198   10.09649  332   88  106.26468    1.10049  99.0%  64.2  240s
%  18828 14621   31.89091  233   82  106.26468    1.10049  99.0%  63.4  245s
% H18948 14304                      98.0683530    1.10049  98.9%  63.2  249s
%  19005 14354   26.98459  179   91   98.06835    1.10049  98.9%  63.1  250s
%  19611 14882    1.10050   65  139   98.06835    1.10049  98.9%  62.0  255s
% H19948 15121                      96.0648202    1.10049  98.9%  61.6  260s
%  20117 15253   10.09757  200  165   96.06482    1.10050  98.9%  61.5  265s
% H20419 15505                      96.0608202    1.10050  98.9%  61.2  270s
%  20668 15741    7.09748  281  115   96.06082    1.10050  98.9%  62.1  275s
%  20887 15958   14.09248  390   77   96.06082    1.10050  98.9%  63.2  280s
%  21154 16184   12.09747  529   78   96.06082    1.10050  98.9%  63.5  285s
% H21420 16242                      91.0598621    1.10050  98.8%  63.5  290s
%  21955 16551 infeasible  291        91.05986    1.10050  98.8%  62.9  295s
%  22511 16849    1.10050  133  180   91.05986    1.10050  98.8%  62.0  300s
% H22518 16852                      91.0588621    1.10050  98.8%  62.1  302s
%  22623 16945    2.13894  135  261   91.05886    1.10050  98.8%  62.0  305s
%  23192 17433    1.61599  135  308   91.05886    1.10050  98.8%  61.0  310s
% H23518 17498                      84.0597264    1.10050  98.7%  60.6  313s
%  23805 17785   63.67043  355   51   84.05973    1.10050  98.7%  60.2  315s
% H23838 17181                      67.5705946    1.10050  98.4%  60.1  315s
%  24328 17609    2.04896   62  170   67.57059    1.10050  98.4%  59.4  320s
% H24476 17747                      67.5695946    1.10050  98.4%  59.3  321s
%  24734 17949 infeasible  185        67.56959    1.10050  98.4%  59.2  325s
%  25040 18240   12.09527  329   78   67.56959    1.10050  98.4%  59.2  330s

% Cutting planes:
%   Cover: 287
%   MIR: 1
%   Flow cover: 5
%   Inf proof: 1
%   Zero half: 1
%   Mod-K: 1

% Explored 25475 nodes (1500002 simplex iterations) in 334.51 seconds (290.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 67.5696 67.5706 84.0597 ... 106.265

% Iteration limit reached
% Best objective 6.756959461841e+01, best bound 1.100511405421e+00, gap 98.3713%
% Solution is suboptimal

% Synthesized model in 334.9s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	0.547981*solution?1 + -6.56533*solution?6 + -7.57693*solution?9 + -1.09535*solution?11 + solution?12 + solution?13 + 3.34429*solution?14 + solution?16 + 8.14616*solution?21 + -6.83132*solution?24 + -1.4671*solution?29 + solution?30 <= 0;
% 	-1.15378*solution?1 + solution?2 + -3.00581*solution?5 + 1.94619*solution?7 + solution?11 + -1.38306*solution?16 + solution?18 + solution?19 + -12.6784*solution?24 + solution?25 + 0.0134515*solution?27 <= -1;
% 	solution?2 + -2.46018*solution?3 + -1.36482*solution?4 + solution?8 + solution?9 + solution?13 + -1.1817*solution?14 + -0.506828*solution?16 + -0.252709*solution?24 + -1.14769*solution?25 + solution?29 <= -1;
% 	-6.56694*solution?3 + solution?6 + solution?7 + solution?11 + -4.09833*solution?14 + -1.58415*solution?16 + solution?17 + -5.33958*solution?19 + -1.62098*solution?22 + 7.66686*solution?26 + solution?30 <= 0;
% 	-0.553571*solution?14 + solution?16 + -14.6071*solution?19 + 1.42857*solution?26 <= 0;
% 	0.666667*solution?7 + solution?27 + solution?30 <= 34.3333;
% 	-2.0303*solution?3 + solution?23 + -0.909091*solution?25 <= -1;
% 	solution?7 + -26*solution?19 + solution?20 <= -1;
% 	solution?12 + solution?26 + -4.75*solution?32 <= 0;
% 	-1.5*solution?22 + 0.25*solution?32 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	0.547981*solution?1 + -1.09535*solution?11 + solution?12 + solution?13 + 3.34429*solution?14 + solution?16 + 8.14616*solution?21 + -6.83132*solution?24 + -1.4671*solution?29 + solution?30 + -6.56533*solution?6 + -7.57693*solution?9 <= 0;
% 	-1.15378*solution?1 + solution?11 + -1.38306*solution?16 + solution?18 + solution?19 + solution?2 + -12.6784*solution?24 + solution?25 + 0.0134515*solution?27 + -3.00581*solution?5 + 1.94619*solution?7 <= -1;
% 	solution?13 + -1.1817*solution?14 + -0.506828*solution?16 + solution?2 + -0.252709*solution?24 + -1.14769*solution?25 + solution?29 + -2.46018*solution?3 + -1.36482*solution?4 + solution?8 + solution?9 <= -1;
% 	solution?11 + -4.09833*solution?14 + -1.58415*solution?16 + solution?17 + -5.33958*solution?19 + -1.62098*solution?22 + 7.66686*solution?26 + -6.56694*solution?3 + solution?30 + solution?6 + solution?7 <= 0;
% 	-0.553571*solution?14 + solution?16 + -14.6071*solution?19 + 1.42857*solution?26 <= 0;
% 	solution?27 + solution?30 + 0.666667*solution?7 <= 34.3333;
% 	solution?23 + -0.909091*solution?25 + -2.0303*solution?3 <= -1;
% 	-26*solution?19 + solution?20 + solution?7 <= -1;
% 	solution?12 + solution?26 + -4.75*solution?32 <= 0;
% 	-1.5*solution?22 + 0.25*solution?32 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint 0.547981*solution[1] + -6.56533*solution[6] + -7.57693*solution[9] + -1.09535*solution[11] + solution[12] + solution[13] + 3.34429*solution[14] + solution[16] + 8.14616*solution[21] + -6.83132*solution[24] + -1.4671*solution[29] + solution[30] <= 0;
constraint -1.15378*solution[1] + solution[2] + -3.00581*solution[5] + 1.94619*solution[7] + solution[11] + -1.38306*solution[16] + solution[18] + solution[19] + -12.6784*solution[24] + solution[25] + 0.0134515*solution[27] <= -1;
constraint solution[2] + -2.46018*solution[3] + -1.36482*solution[4] + solution[8] + solution[9] + solution[13] + -1.1817*solution[14] + -0.506828*solution[16] + -0.252709*solution[24] + -1.14769*solution[25] + solution[29] <= -1;
constraint -6.56694*solution[3] + solution[6] + solution[7] + solution[11] + -4.09833*solution[14] + -1.58415*solution[16] + solution[17] + -5.33958*solution[19] + -1.62098*solution[22] + 7.66686*solution[26] + solution[30] <= 0;
constraint -0.553571*solution[14] + solution[16] + -14.6071*solution[19] + 1.42857*solution[26] <= 0;
constraint 0.666667*solution[7] + solution[27] + solution[30] <= 34.3333;
constraint -2.0303*solution[3] + solution[23] + -0.909091*solution[25] <= -1;
constraint solution[7] + -26*solution[19] + solution[20] <= -1;
constraint solution[12] + solution[26] + -4.75*solution[32] <= 0;
constraint -1.5*solution[22] + 0.25*solution[32] <= 0;
% MiniZincWarning: model inconsistency detected
