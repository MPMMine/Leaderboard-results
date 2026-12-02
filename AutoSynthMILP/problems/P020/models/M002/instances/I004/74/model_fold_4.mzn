% Solving problem input_P020M002I004_74_4_3106003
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

% Optimize a model with 9236 rows, 6328 columns and 82672 nonzeros
% Model fingerprint: 0xb009bbe0
% Variable types: 3486 continuous, 2842 integer (2842 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1150.3112924
% Presolve removed 2326 rows and 2 columns
% Presolve time: 0.46s
% Presolved: 6910 rows, 6326 columns, 78416 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3472 continuous, 2854 integer (2842 binary)
% Found heuristic solution: objective 1148.3912914
% Root relaxation presolved: 5762 rows, 6326 columns, 76120 nonzeros


% Root relaxation: objective 1.050164e+00, 7657 iterations, 0.51 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0   75 1148.39129    1.05016   100%     -    1s
% H    0     0                    1146.4912914    1.05016   100%     -    1s
% H    0     0                    1146.4734167    1.05016   100%     -    1s
%      0     0    1.05018    0   77 1146.47342    1.05018   100%     -    1s
% H    0     0                    1144.4734167    1.05019   100%     -    1s
%      0     0    1.05019    0   75 1144.47342    1.05019   100%     -    1s
%      0     0    1.05019    0   85 1144.47342    1.05019   100%     -    1s
%      0     0    1.05020    0   83 1144.47342    1.05020   100%     -    1s
%      0     0    1.05020    0   85 1144.47342    1.05020   100%     -    1s
%      0     0    1.05020    0   85 1144.47342    1.05020   100%     -    1s
%      0     0    1.05020    0   93 1144.47342    1.05020   100%     -    2s
%      0     0    1.05020    0   87 1144.47342    1.05020   100%     -    2s
%      0     0    1.05020    0   91 1144.47342    1.05020   100%     -    2s
%      0     0    1.05020    0   87 1144.47342    1.05020   100%     -    2s
%      0     0    1.05020    0   87 1144.47342    1.05020   100%     -    2s
%      0     0    1.05024    0   87 1144.47342    1.05024   100%     -    2s
% H    0     0                    1144.4563365    1.05024   100%     -    2s
%      0     2    1.05024    0   87 1144.45634    1.05024   100%     -    2s
% H   26    26                    1144.4388602    1.07462   100%  63.5    4s
%     34    36    1.10627   32   82 1144.43886    1.07462   100%  95.6    5s
% H   78    78                    1144.4250619    1.07462   100%  62.3    5s
% H  104   103                    1143.4190619    1.07462   100%  96.2    6s
% H  130   121                    1140.4130579    1.07462   100%   182    8s
%    159   140    4.10127  127  190 1140.41306    1.07462   100%   232   10s
% H  182   152                    1137.5120569    1.07462   100%   214   10s
% H  187   155                    1136.5090569    1.07462   100%   211   10s
% H  208   170                    1136.5070559    1.07462   100%   234   13s
%    237   200    7.90240  183  174 1136.50706    1.07462   100%   246   15s
% H  260   221                    1136.5040539    1.07462   100%   240   15s
% H  286   246                    1130.5000539    1.07462   100%   224   16s
% H  364   282                    1130.4965957    1.07462   100%   215   18s
%    484   369   15.19689  428  159 1130.49660    1.07462   100%   186   20s
% H  494   371                    1130.4725958    1.07462   100%   187   20s
% H  520   373                    1125.4103280    1.07462   100%   189   20s
% H  546   387                    1121.4103750    1.07462   100%   186   21s
% H  572   407                    1120.8543750    1.07462   100%   178   21s
% H  598   433                    1119.6233760    1.08876   100%   178   22s
% H  618   427                    1119.4843760    1.08876   100%   173   25s
% H  652   427                    1118.4853770    1.08876   100%   225   29s
%    656   432    2.09916   25   69 1118.48538    1.08876   100%   235   30s
%    699   461    1.10521   47   67 1118.48538    1.08876   100%   288   35s
%    724   477    2.10102   59   73 1118.48538    1.08876   100%   318   40s
%    871   571    3.29905  134   77 1118.48538    1.08876   100%   296   45s
% H  912   574                    1117.4863780    1.08876   100%   285   45s
% H 1017   598                    1116.4873790    1.08876   100%   295   49s
%   1028   596    8.09933  210   70 1116.48738    1.08876   100%   298   50s
% H 1086   586                    1108.4933615    1.08876   100%   324   54s
%   1100   597    7.79337   38   95 1108.49336    1.08876   100%   320   55s
% H 1148   609                    1105.4982897    1.08876   100%   308   56s
% H 1174   610                    1101.4968023    1.08876   100%   302   57s
% H 1226   629                    1099.4988037    1.08876   100%   292   57s
% H 1252   630                    1098.5186835    1.08876   100%   286   58s
% H 1278   634                    1080.5235739    1.08876   100%   281   59s
% H 1304   637                    1077.5268047    1.08876   100%   276   60s
% H 1356   659                    1077.5231344    1.08876   100%   267   62s
% H 1387   689                    1077.5151039    1.08876   100%   262   63s
%   1493   791   12.79438  235  212 1077.51510    1.08876   100%   249   65s
% H 1545   834                     911.7652605    1.08876   100%   243   67s
%   1616   904   11.89529  297   72  911.76526    1.08876   100%   238   70s
% H 1619   905                     900.7848887    1.08876   100%   238   70s
% H 1761  1031                     152.8675666    1.08876  99.3%   227   74s
%   1781  1049   12.89536  379  216  152.86757    1.08876  99.3%   226   75s
%   1842  1098   11.99619  410   64  152.86757    1.08876  99.3%   227   80s
% H 1867  1121                     152.8616369    1.08876  99.3%   228   81s
% H 1923  1177                     152.8606369    1.08876  99.3%   225   85s
% H 1959  1213                     152.8456369    1.08876  99.3%   223   87s
% H 1975  1225                     120.9563192    1.08876  99.1%   221   89s
%   1977  1229   13.09509  477   63  120.95632    1.08876  99.1%   221   90s
% H 2028  1276                     119.9582431    1.08876  99.1%   217   92s
%   2171  1381    1.10211   17   63  119.95824    1.08876  99.1%   206   95s
% H 2198  1406                     118.9492381    1.08876  99.1%   208   96s
% H 2282  1488                     116.9512401    1.08876  99.1%   204   98s
% H 2283  1489                     114.9482421    1.08876  99.1%   204   98s
% H 2335  1541                     113.9492431    1.08876  99.0%   200   98s
% H 2388  1573                     113.8502279    1.08876  99.0%   196   99s
%   2439  1620   11.19550  155   79  113.85023    1.08876  99.0%   195  100s
% H 2446  1625                     112.8492279    1.08876  99.0%   195  100s
% H 2622  1773                     108.7451434    1.08876  99.0%   190  104s
%   2627  1780   18.20033  257  286  108.74514    1.08876  99.0%   193  105s
% H 2672  1816                     107.7391444    1.08876  99.0%   201  108s
%   2704  1837   17.70079  298  159  107.73914    1.08876  99.0%   203  110s
% H 2738  1869                     103.7442332    1.08876  99.0%   207  114s
%   2749  1882   18.10039  321  229  103.74423    1.08876  99.0%   207  115s
% H 2795  1925                     101.7462353    1.08876  98.9%   215  118s
%   2817  1949   25.29319  355  200  101.74624    1.08876  98.9%   217  120s
% H 2821  1951                     100.7518859    1.08876  98.9%   217  121s
%   2861  1992   28.09039  377  235  100.75189    1.08876  98.9%   225  125s
% H 2867  1996                      98.6490092    1.08876  98.9%   226  125s
% H 2903  2030                      94.6460149    1.08876  98.8%   234  129s
%   2910  2039   18.10039  402  207   94.64601    1.08876  98.8%   235  130s
% H 2938  2063                      94.6450149    1.08876  98.8%   241  133s
%   2955  2076   28.09047  424  246   94.64501    1.08876  98.8%   244  135s
% H 2958  2076                      89.6479672    1.08876  98.8%   244  139s
%   2959  2079   28.09147  426  237   89.64797    1.08876  98.8%   245  140s
%   3063  2175   28.09150  478  158   89.64797    1.08876  98.8%   247  145s
% H 3090  2191                      86.6499683    1.08876  98.7%   246  146s
%   3216  2310   58.06450  554  171   86.64997    1.08876  98.7%   238  150s
%   3386  2455    1.59966   23   72   86.64997    1.08876  98.7%   230  155s
% H 3387  2454                      85.7511871    1.08876  98.7%   230  155s
%   3649  2688   12.58904  157   52   85.75119    1.08876  98.7%   224  160s
% H 3693  2728                      83.7531891    1.08876  98.7%   224  161s
%   3940  2943    2.70178   88   93   83.75319    1.10013  98.7%   218  165s
%   4128  3105    7.39641  182   90   83.75319    1.10013  98.7%   214  170s
%   4388  3341   17.19753  316   68   83.75319    1.10013  98.7%   212  175s
% H 4597  3527                      83.7531744    1.10013  98.7%   210  181s
%   4698  3595   30.29144  474  179   83.75317    1.10013  98.7%   210  185s
%   4780  3675   32.98874  515  214   83.75317    1.10013  98.7%   215  190s
%   4868  3763   32.98874  559  193   83.75317    1.10013  98.7%   221  195s
%   4934  3827   23.99774  593  162   83.75317    1.10013  98.7%   226  200s
%   5115  4003   77.04865  683   60   83.75317    1.10013  98.7%   222  205s
%   5239  4117   77.05272  745   62   83.75317    1.10013  98.7%   219  210s
% H 5301  4161                      82.7591761    1.10013  98.7%   219  213s
%   5468  4282   77.55657  857  117   82.75918    1.10013  98.7%   215  215s
% H 5750  4416                      82.7586627    1.10013  98.7%   208  220s
% H 5875  4541                      82.7546627    1.10013  98.7%   206  222s
% H 5924  4590                      82.7525278    1.10013  98.7%   206  224s
%   5938  4606    6.29705  179   98   82.75253    1.10013  98.7%   207  225s
% H 5984  4650                      81.7525284    1.10013  98.7%   208  226s
%   6080  4748    6.29911  250  114   81.75253    1.10013  98.7%   209  230s
% H 6217  4387                      69.7672528    1.10013  98.4%   206  235s
%   6503  4647    2.69990   90   96   69.76725    1.10014  98.4%   201  240s
%   6661  4805    4.39794  169   91   69.76725    1.10014  98.4%   199  245s
%   6737  4881    5.29704  207   88   69.76725    1.10014  98.4%   199  250s
% H 6854  4978                      69.7662528    1.10014  98.4%   197  253s
%   6940  5018    1.60000   32   63   69.76625    1.10014  98.4%   195  255s
%   7461  5398    5.60179  108   68   69.76625    1.10014  98.4%   187  260s
% H 7668  5547                      69.7652551    1.10014  98.4%   184  262s
%   8058  5783    1.60015   49   73   69.76526    1.10014  98.4%   178  265s
% H 8540  6100                      68.7672642    1.10014  98.4%   170  268s
%   8764  6237    3.19851   36   70   68.76726    1.10014  98.4%   167  270s

% Cutting planes:
%   MIR: 1
%   GUB cover: 13
%   Zero half: 1
%   Network: 1

% Explored 9396 nodes (1500260 simplex iterations) in 273.38 seconds (329.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 68.7673 69.7653 69.7663 ... 83.7532

% Iteration limit reached
% Best objective 6.876726416731e+01, best bound 1.100136003100e+00, gap 98.4002%
% Solution is suboptimal

% Synthesized model in 273.9s:
% Variables
% 	transfer?1?1?2	in[0, 85];
% 	transfer?1?2?3	in[0, 85];
% 	transfer?1?3?1	in[0, 85];
% 	transfer?2?1?2	in[0, 85];
% 	transfer?2?3?1	in[0, 85];
% 	transfer?3?1?3	in[0, 85];
% 	transfer?3?2?1	in[0, 85];
% 	transfer?3?3?2	in[0, 85];
% 	transfer?4?1?2	in[0, 85];
% 	transfer?4?1?3	in[0, 85];
% 	transfer?4?2?3	in[0, 85];
% 	t?strength?2?1	in[20, 207];
% 	t?strength?2?2	in[20, 207];
% 	t?strength?2?3	in[20, 207];
% 	t?strength?3?1	in[20, 207];
% 	t?strength?3?2	in[20, 207];
% 	t?strength?4?2	in[20, 207];
% 	t?strength?5?3	in[20, 207];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	w?redundancy?1?2	in[0, 90];
% 	w?redundancy?1?3	in[0, 90];
% 	w?redundancy?2?1	in[0, 90];
% 	w?redundancy?3?1	in[0, 90];
% 	w?redundancy?3?2	in[0, 90];
% 	w?redundancy?4?1	in[0, 90];
% 	w?redundancy?4?3	in[0, 90];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?2?2	in[0, 114];
% 	y?overmanning?3?1	in[0, 114];
% 	y?overmanning?3?2	in[0, 114];
% 	y?overmanning?3?3	in[0, 114];
% 	y?overmanning?4?1	in[0, 114];
% Constraints
% 	u?recruit?4?1 + transfer?3?1?3 + 9.07576*transfer?3?2?1 + transfer?3?3?2 + w?redundancy?1?2 + -87*w?redundancy?4?1 + w?redundancy?4?3 + -2.22222*y?overmanning?4?1 <= -1;
% 	-7.4825*t?strength?2?3 + -2.4531*t?strength?3?2 + 3.97689*t?strength?4?2 + t?strength?5?3 + -0.684205*u?recruit?1?2 + -0.905929*u?recruit?4?1 + -0.346692*transfer?1?2?3 + 0.448901*x?short?1?1 <= -310.324;
% 	1.23354*t?strength?3?2 + 1.41484*transfer?1?1?2 + 3.54545*transfer?2?1?2 + -2.30408*transfer?4?1?2 + x?short?1?1 <= 317.845;
% 	u?recruit?4?2 + -215*transfer?4?2?3 + x?short?1?3 + y?overmanning?3?2 + y?overmanning?4?1 <= 0;
% 	-1.10294*t?strength?2?1 + u?recruit?1?3 + transfer?3?1?3 + w?redundancy?2?1 + x?short?2?1 <= 0;
% 	u?recruit?4?1 + transfer?3?3?2 + transfer?4?1?2 + -121*transfer?4?2?3 + w?redundancy?1?3 <= 0;
% 	-1.64122*t?strength?2?2 + t?strength?2?3 + u?recruit?3?2 + x?short?4?1 + x?short?4?3 <= 0;
% 	-0.188679*t?strength?3?1 + transfer?1?3?1 + 1.25749*transfer?4?1?3 + x?short?4?1 + y?overmanning?2?2 <= 0;
% 	t?strength?3?2 + -1.20606*t?strength?4?2 + transfer?1?3?1 + w?redundancy?4?3 + y?overmanning?3?3 <= 0;
% 	-0.283871*t?strength?3?2 + -14*transfer?1?3?1 + transfer?4?2?3 + -7.2522*w?redundancy?3?2 + 1.09091*y?overmanning?4?1 <= 0;
% 	-0.457143*t?strength?2?2 + transfer?1?2?3 + -0.727273*transfer?2?3?1 + w?redundancy?3?1 + y?overmanning?3?1 <= 0;
% 	1.68548*t?strength?5?3 + 0.767717*transfer?3?3?2 + -10.3784*transfer?4?1?2 + -1.45013*w?redundancy?4?1 + -26.848*w?redundancy?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 85];
% 	transfer?1?2?3	in[0, 85];
% 	transfer?1?3?1	in[0, 85];
% 	transfer?2?1?2	in[0, 85];
% 	transfer?2?3?1	in[0, 85];
% 	transfer?3?1?3	in[0, 85];
% 	transfer?3?2?1	in[0, 85];
% 	transfer?3?3?2	in[0, 85];
% 	transfer?4?1?2	in[0, 85];
% 	transfer?4?1?3	in[0, 85];
% 	transfer?4?2?3	in[0, 85];
% 	t?strength?2?1	in[20, 207];
% 	t?strength?2?2	in[20, 207];
% 	t?strength?2?3	in[20, 207];
% 	t?strength?3?1	in[20, 207];
% 	t?strength?3?2	in[20, 207];
% 	t?strength?4?2	in[20, 207];
% 	t?strength?5?3	in[20, 207];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	w?redundancy?1?2	in[0, 90];
% 	w?redundancy?1?3	in[0, 90];
% 	w?redundancy?2?1	in[0, 90];
% 	w?redundancy?3?1	in[0, 90];
% 	w?redundancy?3?2	in[0, 90];
% 	w?redundancy?4?1	in[0, 90];
% 	w?redundancy?4?3	in[0, 90];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?1	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?2?2	in[0, 114];
% 	y?overmanning?3?1	in[0, 114];
% 	y?overmanning?3?2	in[0, 114];
% 	y?overmanning?3?3	in[0, 114];
% 	y?overmanning?4?1	in[0, 114];
% Constraints
% 	transfer?3?1?3 + 9.07576*transfer?3?2?1 + transfer?3?3?2 + u?recruit?4?1 + w?redundancy?1?2 + -87*w?redundancy?4?1 + w?redundancy?4?3 + -2.22222*y?overmanning?4?1 <= -1;
% 	-0.346692*transfer?1?2?3 + -7.4825*t?strength?2?3 + -2.4531*t?strength?3?2 + 3.97689*t?strength?4?2 + t?strength?5?3 + -0.684205*u?recruit?1?2 + -0.905929*u?recruit?4?1 + 0.448901*x?short?1?1 <= -310.324;
% 	1.41484*transfer?1?1?2 + 3.54545*transfer?2?1?2 + -2.30408*transfer?4?1?2 + 1.23354*t?strength?3?2 + x?short?1?1 <= 317.845;
% 	-215*transfer?4?2?3 + u?recruit?4?2 + x?short?1?3 + y?overmanning?3?2 + y?overmanning?4?1 <= 0;
% 	transfer?3?1?3 + -1.10294*t?strength?2?1 + u?recruit?1?3 + w?redundancy?2?1 + x?short?2?1 <= 0;
% 	transfer?3?3?2 + transfer?4?1?2 + -121*transfer?4?2?3 + u?recruit?4?1 + w?redundancy?1?3 <= 0;
% 	-1.64122*t?strength?2?2 + t?strength?2?3 + u?recruit?3?2 + x?short?4?1 + x?short?4?3 <= 0;
% 	transfer?1?3?1 + 1.25749*transfer?4?1?3 + -0.188679*t?strength?3?1 + x?short?4?1 + y?overmanning?2?2 <= 0;
% 	transfer?1?3?1 + t?strength?3?2 + -1.20606*t?strength?4?2 + w?redundancy?4?3 + y?overmanning?3?3 <= 0;
% 	-14*transfer?1?3?1 + transfer?4?2?3 + -0.283871*t?strength?3?2 + -7.2522*w?redundancy?3?2 + 1.09091*y?overmanning?4?1 <= 0;
% 	transfer?1?2?3 + -0.727273*transfer?2?3?1 + -0.457143*t?strength?2?2 + w?redundancy?3?1 + y?overmanning?3?1 <= 0;
% 	0.767717*transfer?3?3?2 + -10.3784*transfer?4?1?2 + 1.68548*t?strength?5?3 + -1.45013*w?redundancy?4?1 + -26.848*w?redundancy?4?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..207: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..85: transfer;
array[1..4, 1..3] of var 0..90: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..114: y_overmanning;

constraint u_recruit[4, 1] + transfer[3, 1, 3] + 9.07576*transfer[3, 2, 1] + transfer[3, 3, 2] + w_redundancy[1, 2] + -87*w_redundancy[4, 1] + w_redundancy[4, 3] + -2.22222*y_overmanning[4, 1] <= -1;
constraint -7.4825*t_strength[2, 3] + -2.4531*t_strength[3, 2] + 3.97689*t_strength[4, 2] + t_strength[5, 3] + -0.684205*u_recruit[1, 2] + -0.905929*u_recruit[4, 1] + -0.346692*transfer[1, 2, 3] + 0.448901*x_short[1, 1] <= -310.324;
constraint 1.23354*t_strength[3, 2] + 1.41484*transfer[1, 1, 2] + 3.54545*transfer[2, 1, 2] + -2.30408*transfer[4, 1, 2] + x_short[1, 1] <= 317.845;
constraint u_recruit[4, 2] + -215*transfer[4, 2, 3] + x_short[1, 3] + y_overmanning[3, 2] + y_overmanning[4, 1] <= 0;
constraint -1.10294*t_strength[2, 1] + u_recruit[1, 3] + transfer[3, 1, 3] + w_redundancy[2, 1] + x_short[2, 1] <= 0;
constraint u_recruit[4, 1] + transfer[3, 3, 2] + transfer[4, 1, 2] + -121*transfer[4, 2, 3] + w_redundancy[1, 3] <= 0;
constraint -1.64122*t_strength[2, 2] + t_strength[2, 3] + u_recruit[3, 2] + x_short[4, 1] + x_short[4, 3] <= 0;
constraint -0.188679*t_strength[3, 1] + transfer[1, 3, 1] + 1.25749*transfer[4, 1, 3] + x_short[4, 1] + y_overmanning[2, 2] <= 0;
constraint t_strength[3, 2] + -1.20606*t_strength[4, 2] + transfer[1, 3, 1] + w_redundancy[4, 3] + y_overmanning[3, 3] <= 0;
constraint -0.283871*t_strength[3, 2] + -14*transfer[1, 3, 1] + transfer[4, 2, 3] + -7.2522*w_redundancy[3, 2] + 1.09091*y_overmanning[4, 1] <= 0;
constraint -0.457143*t_strength[2, 2] + transfer[1, 2, 3] + -0.727273*transfer[2, 3, 1] + w_redundancy[3, 1] + y_overmanning[3, 1] <= 0;
constraint 1.68548*t_strength[5, 3] + 0.767717*transfer[3, 3, 2] + -10.3784*transfer[4, 1, 2] + -1.45013*w_redundancy[4, 1] + -26.848*w_redundancy[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
