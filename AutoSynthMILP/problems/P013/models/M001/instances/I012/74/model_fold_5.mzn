% Solving problem input_P013M001I012_74_5_710580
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

% Optimize a model with 5904 rows, 3948 columns and 66108 nonzeros
% Model fingerprint: 0x482a45ae
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 4532 rows, 3948 columns, 64736 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Found heuristic solution: objective 684.7316121
% Found heuristic solution: objective 684.6996244
% Root relaxation presolved: 3860 rows, 3948 columns, 63392 nonzeros


% Root relaxation: objective 1.050070e+00, 5381 iterations, 0.88 seconds (1.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05007    0  478  684.69962    1.05007   100%     -    1s
%      0     0    1.05017    0  224  684.69962    1.05017   100%     -    2s
%      0     0    1.05022    0  102  684.69962    1.05022   100%     -    2s
%      0     0    1.05022    0  220  684.69962    1.05022   100%     -    2s
%      0     0    1.05022    0  120  684.69962    1.05022   100%     -    2s
%      0     0    1.05022    0  288  684.69962    1.05022   100%     -    2s
%      0     0    1.05022    0  198  684.69962    1.05022   100%     -    3s
%      0     0    1.05022    0  330  684.69962    1.05022   100%     -    3s
%      0     0    1.05022    0  136  684.69962    1.05022   100%     -    3s
%      0     0    1.05022    0  254  684.69962    1.05022   100%     -    3s
%      0     0    1.05022    0  229  684.69962    1.05022   100%     -    3s
%      0     0    1.05022    0  177  684.69962    1.05022   100%     -    3s
%      0     0    1.05022    0  140  684.69962    1.05022   100%     -    3s
%      0     0    1.05022    0  113  684.69962    1.05022   100%     -    4s
%      0     0    1.05022    0  125  684.69962    1.05022   100%     -    4s
%      0     0    1.05022    0  171  684.69962    1.05022   100%     -    4s
%      0     0    1.05022    0  109  684.69962    1.05022   100%     -    4s
%      0     0    1.05022    0  216  684.69962    1.05022   100%     -    4s
%      0     0    1.05022    0  216  684.69962    1.05022   100%     -    4s
% H    0     0                     547.9996852    1.05022   100%     -    5s
%      0     2    1.05022    0  216  547.99969    1.05022   100%     -    5s
%      6     8    1.06763    5  297  547.99969    1.06763   100%  2444   13s
%      9    11    1.07114    8  332  547.99969    1.07114   100%  2486   19s
%     11    13    1.07114   10  332  547.99969    1.07114   100%  2034   20s
%     49    51    1.10058   47  215  547.99969    1.10016   100%   530   25s
%     88    90    1.10059   86  260  547.99969    1.10016   100%   301   30s
%    125   127    2.10158  119  113  547.99969    1.10016   100%   272   35s
% H  130   130                     534.9996852    1.10016   100%   268   35s
%    216   218    2.10116  196  310  534.99969    1.10016   100%   193   40s
%    277   278    2.10060  234  242  534.99969    1.10016   100%   189   45s
% H  280   279                     477.9996852    1.10016   100%   189   45s
% H  364   361                     452.9996852    1.10016   100%   155   48s
%    407   406    9.10677  356  104  452.99969    1.10016   100%   141   50s
% H  466   457                     400.9996852    1.10060   100%   141   51s
%    517   509    9.10677  344  216  400.99969    1.10060   100%   132   57s
%    525   514    9.10677  326  394  400.99969    1.10060   100%   130   60s
%    582   554   13.38789   41  160  400.99969    1.10060   100%   158   65s
% H  688   575                     400.0996866    1.10060   100%   152   70s
%    766   629   10.10225   61  143  400.09969    1.10060   100%   168   75s
% H  785   615                     392.0976880    1.10060   100%   177   78s
%    815   637   10.09469   86   80  392.09769    1.10060   100%   187   80s
%    993   755   10.11165  175   95  392.09769    1.10060   100%   178   85s
%   1229   910   15.09274  293   76  392.09769    1.10060   100%   160   90s
% H 1360   952                     392.0399497    1.10060   100%   147   92s
% H 1386   939                     392.0399481    1.10060   100%   145   92s
% H 1491   971                     392.0289499    1.10060   100%   137   94s
% H 1517   967                     380.0169540    1.10060   100%   137   95s
% H 1524   952                     265.0501127    1.10060   100%   137   96s
% H 1543   946                     265.0152100    1.10060   100%   137   97s
% H 1569   972                     249.9079072    1.10060   100%   136   98s
% H 1595   996                     249.9069072    1.10060   100%   134   99s
% H 1621  1013                     247.0058624    1.10060   100%   133   99s
%   1671  1062   17.10256  515   80  247.00586    1.10060   100%   129  100s
% H 1699  1085                     244.0007873    1.10060   100%   128  100s
% H 1713  1099                     242.9997873    1.10060   100%   127  103s
% H 1725  1111                     242.9977873    1.10060   100%   129  103s
%   1740  1128   18.09429  550   81  242.99779    1.10060   100%   131  106s
%   1804  1192   18.09801  582   79  242.99779    1.10060   100%   142  110s
% H 1839  1199                     232.9830436    1.10060   100%   142  112s
% H 1865  1225                     230.8865642    1.10060   100%   145  114s
%   1868  1230   19.58090   35  209  230.88656    1.10060   100%   144  115s
%   2034  1396   22.27811  118  154  230.88656    1.10060   100%   144  120s
%   2186  1548   19.58182  194  101  230.88656    1.10060   100%   143  125s
% H 2200  1560                     207.8938396    1.10060  99.5%   143  125s
%   2396  1757   25.27711  299  152  207.89384    1.10060  99.5%   147  130s
%   2729  2064   30.48085  470   70  207.89384    1.10060  99.5%   136  135s
%   2804  2100   33.48041  508   78  207.89384    1.10060  99.5%   134  140s
%   2965  2238   18.08763   74  142  207.89384    1.10060  99.5%   136  145s
%   3182  2451   19.98777  182  101  207.89384    1.10060  99.5%   131  150s
% H 3200  2467                     207.7921258    1.10060  99.5%   131  152s
%   3409  2676   19.99552  296   83  207.79213    1.10060  99.5%   128  155s
% H 3552  2803                     191.7040588    1.10060  99.4%   124  157s
%   3637  2882   27.98949  411  119  191.70406    1.10060  99.4%   124  160s
%   3736  2979   27.98779  460  110  191.70406    1.10060  99.4%   136  166s
%   3833  3046    2.09869   47  104  191.70406    1.10060  99.4%   140  170s
% H 3855  3066                     191.7040563    1.10060  99.4%   143  173s
%   3860  3073    1.10069   61  276  191.70406    1.10060  99.4%   146  175s
%   3879  3092   12.10268   70  228  191.70406    1.10060  99.4%   155  180s
%   3899  3112   14.08670   80  200  191.70406    1.10060  99.4%   162  185s
%   3946  3159    1.10069  104  188  191.70406    1.10060  99.4%   171  191s
%   3973  3186    5.09569  117   91  191.70406    1.10060  99.4%   176  196s
%   3995  3208   10.10442  128  187  191.70406    1.10060  99.4%   183  200s
%   4041  3254    3.10197  151  138  191.70406    1.10060  99.4%   188  205s
% H 4073  3284                     189.8088100    1.10060  99.4%   190  208s
%   4083  3296    2.09869  172   76  189.80881    1.10060  99.4%   191  210s
%   4171  3384    5.09769  216   86  189.80881    1.10060  99.4%   194  215s
% H 4185  3396                     189.6958497    1.10060  99.4%   198  217s
%   4197  3410   14.08870  229  155  189.69585    1.10060  99.4%   202  220s
% H 4211  3422                     189.5948507    1.10060  99.4%   206  224s
%   4215  3428   14.11031  238  172  189.59485    1.10060  99.4%   208  225s
%   4249  3462   14.08870  255  128  189.59485    1.10060  99.4%   219  230s
%   4277  3490    3.09869  269   85  189.59485    1.10060  99.4%   228  235s
%   4304  3517    1.10089  283  288  189.59485    1.10060  99.4%   236  240s
% H 4332  3543                     188.5958517    1.10060  99.4%   241  246s
% H 4358  3568                     184.6958470    1.10060  99.4%   242  248s
%   4412  3624    1.99971  337   74  184.69585    1.10060  99.4%   240  250s
%   4590  3800    9.99458  425   97  184.69585    1.10060  99.4%   235  255s
%   4718  3892    6.99890  491   82  184.69585    1.10060  99.4%   234  260s
%   4770  3931    7.99850  517   86  184.69585    1.10060  99.4%   233  265s
%   5010  4113    5.99559   99   83  184.69585    1.10060  99.4%   224  270s
% H 5186  4271                     182.6958470    1.10060  99.4%   220  274s
%   5250  4337    7.89857  219   87  182.69585    1.10060  99.4%   218  275s
%   5339  4420   12.89426  263   79  182.69585    1.10060  99.4%   224  280s
%   5462  4518   13.08770   65  179  182.69585    1.10060  99.4%   227  285s
%   5494  4550   10.09069   81  158  182.69585    1.10060  99.4%   231  290s
%   5552  4608   12.10533  110  189  182.69585    1.10060  99.4%   234  295s
%   5594  4650    2.09869  131   76  182.69585    1.10060  99.4%   235  300s
%   5718  4774    2.09994  193  111  182.69585    1.10060  99.4%   232  305s
%   5848  4904   15.08918  258  207  182.69585    1.10060  99.4%   232  310s
%   5961  4987   13.08770   62  200  182.69585    1.10060  99.4%   232  315s
%   5981  5007    1.10063   72  263  182.69585    1.10063  99.4%   236  320s
%   6055  5081    5.09569  109  145  182.69585    1.10063  99.4%   237  325s
%   6101  5126    2.09869  132   76  182.69585    1.10065  99.4%   240  330s
%   6172  5193    2.09894  168   91  182.69585    1.10065  99.4%   239  335s

% Cutting planes:
%   GUB cover: 3
%   Zero half: 5

% Explored 6272 nodes (1500501 simplex iterations) in 339.22 seconds (314.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 182.696 184.696 188.596 ... 207.894

% Iteration limit reached
% Best objective 1.826958470198e+02, best bound 1.100651797456e+00, gap 99.3975%
% Solution is suboptimal

% Synthesized model in 339.6s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	solution?1 + solution?2 + -0.76691*solution?3 + -0.484024*solution?4 + 0.481101*solution?5 + -0.710759*solution?6 + -1.27212*solution?9 + solution?13 + -1.6164*solution?16 + solution?18 + solution?19 + -1.03193*solution?21 + -0.665164*solution?23 + -1.13296*solution?25 + -0.222457*solution?29 + solution?34 + -0.677275*solution?37 + 0.67038*solution?39 + -0.871346*solution?44 + -0.336109*solution?47 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?9 + solution?12 + solution?14 + solution?15 + solution?17 + solution?22 + solution?23 + solution?29 + solution?33 + solution?35 + -102.5*solution?36 + solution?38 + solution?44 + solution?47 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?9 + solution?10 + solution?12 + solution?14 + solution?17 + solution?19 + -7.50685*solution?20 + -26.8493*solution?22 + solution?25 + solution?32 + solution?38 + solution?44 + solution?45 + solution?46 <= -1;
% 	solution?1 + -5.69668*solution?2 + -17.1132*solution?6 + solution?13 + -4.3387*solution?15 + solution?17 + solution?18 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + -1.48708*solution?38 + -1.9366*solution?43 + solution?46 + solution?47 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + 0.901536*solution?6 + -0.0995786*solution?7 + -0.770951*solution?8 + 0.169346*solution?13 + -0.0269704*solution?15 + solution?16 + -0.0500278*solution?18 + -1.64273*solution?20 + -2.20985*solution?21 + -1.78463*solution?22 + -0.195915*solution?24 + solution?25 + solution?26 + 0.98149*solution?34 + -2.30368*solution?39 + -0.061323*solution?45 <= 0;
% 	solution?1 + solution?5 + -1.63076*solution?10 + solution?16 + solution?18 + 0.501836*solution?19 + -0.621112*solution?22 + -0.292984*solution?24 + -0.572108*solution?25 + solution?26 + 0.452322*solution?29 + -1.17544*solution?31 + -0.747078*solution?33 + 0.495383*solution?36 + -0.353103*solution?37 + -0.0614136*solution?40 + -1.45957*solution?41 + solution?44 + solution?47 + -1.46552*solution?48 <= 0;
% 	solution?1 + solution?4 + solution?9 + solution?12 + solution?16 + solution?21 + solution?23 + solution?25 + -49.3333*solution?27 + solution?30 + -11.3333*solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?40 + solution?42 + solution?47 + solution?48 <= 0;
% 	-1.12844*solution?3 + -0.704399*solution?6 + 0.284756*solution?8 + 0.882147*solution?9 + solution?10 + solution?11 + -0.254224*solution?12 + -0.0547997*solution?13 + -0.189582*solution?14 + -0.435748*solution?17 + -0.710791*solution?19 + solution?22 + solution?28 + 0.492351*solution?29 + 0.849012*solution?30 + solution?32 + -0.405037*solution?33 + -1.60527*solution?36 + -0.796637*solution?43 + -1.61458*solution?48 <= 0;
% 	solution?1 + solution?2 + -2.19531*solution?4 + -1.46275*solution?5 + -0.454575*solution?7 + solution?9 + -0.287958*solution?11 + -0.133941*solution?12 + -1.94596*solution?15 + 0.74022*solution?17 + solution?19 + solution?25 + 0.445024*solution?26 + -0.362513*solution?29 + -2.09675*solution?32 + -1.83234*solution?33 + -0.287835*solution?35 + solution?42 + solution?44 + solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	solution?1 + solution?13 + -1.6164*solution?16 + solution?18 + solution?19 + solution?2 + -1.03193*solution?21 + -0.665164*solution?23 + -1.13296*solution?25 + -0.222457*solution?29 + -0.76691*solution?3 + solution?34 + -0.677275*solution?37 + 0.67038*solution?39 + -0.484024*solution?4 + -0.871346*solution?44 + -0.336109*solution?47 + 0.481101*solution?5 + -0.710759*solution?6 + -1.27212*solution?9 <= 0;
% 	solution?1 + solution?12 + solution?14 + solution?15 + solution?17 + solution?2 + solution?22 + solution?23 + solution?29 + solution?3 + solution?33 + solution?35 + -102.5*solution?36 + solution?38 + solution?4 + solution?44 + solution?47 + solution?5 + solution?7 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?14 + solution?17 + solution?19 + solution?2 + -7.50685*solution?20 + -26.8493*solution?22 + solution?25 + solution?3 + solution?32 + solution?38 + solution?4 + solution?44 + solution?45 + solution?46 + solution?5 + solution?7 + solution?9 <= -1;
% 	solution?1 + solution?13 + -4.3387*solution?15 + solution?17 + solution?18 + -5.69668*solution?2 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + -1.48708*solution?38 + -1.9366*solution?43 + solution?46 + solution?47 + -17.1132*solution?6 <= 0;
% 	solution?1 + 0.169346*solution?13 + -0.0269704*solution?15 + solution?16 + -0.0500278*solution?18 + solution?2 + -1.64273*solution?20 + -2.20985*solution?21 + -1.78463*solution?22 + -0.195915*solution?24 + solution?25 + solution?26 + solution?3 + 0.98149*solution?34 + -2.30368*solution?39 + solution?4 + -0.061323*solution?45 + 0.901536*solution?6 + -0.0995786*solution?7 + -0.770951*solution?8 <= 0;
% 	solution?1 + -1.63076*solution?10 + solution?16 + solution?18 + 0.501836*solution?19 + -0.621112*solution?22 + -0.292984*solution?24 + -0.572108*solution?25 + solution?26 + 0.452322*solution?29 + -1.17544*solution?31 + -0.747078*solution?33 + 0.495383*solution?36 + -0.353103*solution?37 + -0.0614136*solution?40 + -1.45957*solution?41 + solution?44 + solution?47 + -1.46552*solution?48 + solution?5 <= 0;
% 	solution?1 + solution?12 + solution?16 + solution?21 + solution?23 + solution?25 + -49.3333*solution?27 + solution?30 + -11.3333*solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?4 + solution?40 + solution?42 + solution?47 + solution?48 + solution?9 <= 0;
% 	solution?10 + solution?11 + -0.254224*solution?12 + -0.0547997*solution?13 + -0.189582*solution?14 + -0.435748*solution?17 + -0.710791*solution?19 + solution?22 + solution?28 + 0.492351*solution?29 + -1.12844*solution?3 + 0.849012*solution?30 + solution?32 + -0.405037*solution?33 + -1.60527*solution?36 + -0.796637*solution?43 + -1.61458*solution?48 + -0.704399*solution?6 + 0.284756*solution?8 + 0.882147*solution?9 <= 0;
% 	solution?1 + -0.287958*solution?11 + -0.133941*solution?12 + -1.94596*solution?15 + 0.74022*solution?17 + solution?19 + solution?2 + solution?25 + 0.445024*solution?26 + -0.362513*solution?29 + -2.09675*solution?32 + -1.83234*solution?33 + -0.287835*solution?35 + -2.19531*solution?4 + solution?42 + solution?44 + solution?46 + -1.46275*solution?5 + -0.454575*solution?7 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint solution[1] + solution[2] + -0.76691*solution[3] + -0.484024*solution[4] + 0.481101*solution[5] + -0.710759*solution[6] + -1.27212*solution[9] + solution[13] + -1.6164*solution[16] + solution[18] + solution[19] + -1.03193*solution[21] + -0.665164*solution[23] + -1.13296*solution[25] + -0.222457*solution[29] + solution[34] + -0.677275*solution[37] + 0.67038*solution[39] + -0.871346*solution[44] + -0.336109*solution[47] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[9] + solution[12] + solution[14] + solution[15] + solution[17] + solution[22] + solution[23] + solution[29] + solution[33] + solution[35] + -102.5*solution[36] + solution[38] + solution[44] + solution[47] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[9] + solution[10] + solution[12] + solution[14] + solution[17] + solution[19] + -7.50685*solution[20] + -26.8493*solution[22] + solution[25] + solution[32] + solution[38] + solution[44] + solution[45] + solution[46] <= -1;
constraint solution[1] + -5.69668*solution[2] + -17.1132*solution[6] + solution[13] + -4.3387*solution[15] + solution[17] + solution[18] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + -1.48708*solution[38] + -1.9366*solution[43] + solution[46] + solution[47] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + 0.901536*solution[6] + -0.0995786*solution[7] + -0.770951*solution[8] + 0.169346*solution[13] + -0.0269704*solution[15] + solution[16] + -0.0500278*solution[18] + -1.64273*solution[20] + -2.20985*solution[21] + -1.78463*solution[22] + -0.195915*solution[24] + solution[25] + solution[26] + 0.98149*solution[34] + -2.30368*solution[39] + -0.061323*solution[45] <= 0;
constraint solution[1] + solution[5] + -1.63076*solution[10] + solution[16] + solution[18] + 0.501836*solution[19] + -0.621112*solution[22] + -0.292984*solution[24] + -0.572108*solution[25] + solution[26] + 0.452322*solution[29] + -1.17544*solution[31] + -0.747078*solution[33] + 0.495383*solution[36] + -0.353103*solution[37] + -0.0614136*solution[40] + -1.45957*solution[41] + solution[44] + solution[47] + -1.46552*solution[48] <= 0;
constraint solution[1] + solution[4] + solution[9] + solution[12] + solution[16] + solution[21] + solution[23] + solution[25] + -49.3333*solution[27] + solution[30] + -11.3333*solution[31] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + solution[40] + solution[42] + solution[47] + solution[48] <= 0;
constraint -1.12844*solution[3] + -0.704399*solution[6] + 0.284756*solution[8] + 0.882147*solution[9] + solution[10] + solution[11] + -0.254224*solution[12] + -0.0547997*solution[13] + -0.189582*solution[14] + -0.435748*solution[17] + -0.710791*solution[19] + solution[22] + solution[28] + 0.492351*solution[29] + 0.849012*solution[30] + solution[32] + -0.405037*solution[33] + -1.60527*solution[36] + -0.796637*solution[43] + -1.61458*solution[48] <= 0;
constraint solution[1] + solution[2] + -2.19531*solution[4] + -1.46275*solution[5] + -0.454575*solution[7] + solution[9] + -0.287958*solution[11] + -0.133941*solution[12] + -1.94596*solution[15] + 0.74022*solution[17] + solution[19] + solution[25] + 0.445024*solution[26] + -0.362513*solution[29] + -2.09675*solution[32] + -1.83234*solution[33] + -0.287835*solution[35] + solution[42] + solution[44] + solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
