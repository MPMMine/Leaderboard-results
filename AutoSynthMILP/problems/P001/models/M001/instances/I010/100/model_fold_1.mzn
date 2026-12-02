% Solving problem input_P001M001I010_100_1_1464935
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

% Optimize a model with 9319 rows, 6300 columns and 127072 nonzeros
% Model fingerprint: 0x4e5b66a1
% Variable types: 3360 continuous, 2940 integer (2940 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2228 rows and 0 columns
% Presolve time: 2.00s
% Presolved: 7091 rows, 6312 columns, 122972 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3360 continuous, 2952 integer (2940 binary)
% Found heuristic solution: objective 1118.6996706
% Root relaxation presolved: 5985 rows, 6312 columns, 120760 nonzeros


% Root relaxation: objective 1.050186e+00, 8351 iterations, 1.48 seconds (1.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0  157 1118.69967    1.05019   100%     -    4s
%      0     0    1.05019    0  136 1118.69967    1.05019   100%     -    4s
%      0     0    1.05019    0  136 1118.69967    1.05019   100%     -    5s
%      0     0    1.05020    0  129 1118.69967    1.05020   100%     -    5s
%      0     0    1.05020    0  128 1118.69967    1.05020   100%     -    5s
%      0     0    1.05020    0  112 1118.69967    1.05020   100%     -    5s
%      0     0    1.05034    0  113 1118.69967    1.05034   100%     -    5s
%      0     0    1.05037    0  116 1118.69967    1.05037   100%     -    6s
%      0     0    1.05040    0  118 1118.69967    1.05040   100%     -    6s
%      0     0    1.05040    0  264 1118.69967    1.05040   100%     -    6s
%      0     0    1.05040    0  133 1118.69967    1.05040   100%     -    7s
%      0     0    1.05040    0  149 1118.69967    1.05040   100%     -    7s
%      0     0    1.05040    0  149 1118.69967    1.05040   100%     -    7s
%      0     0    1.05040    0  143 1118.69967    1.05040   100%     -    8s
%      0     0    1.05040    0  143 1118.69967    1.05040   100%     -    8s
%      0     0    1.05040    0  143 1118.69967    1.05040   100%     -    8s
%      0     0    1.05040    0  143 1118.69967    1.05040   100%     -    9s
%      0     2    1.05040    0  143 1118.69967    1.05040   100%     -    9s
%      2     4    3.89722    2  127 1118.69967    1.05040   100%  2650   10s
%     18    20    5.09612   17  126 1118.69967    1.05741   100%   472   16s
%     31    33    1.08175   26  243 1118.69967    1.05741   100%   678   20s
% H   52    52                    1118.5066706    1.05741   100%   440   24s
%     54    56    1.08540   49  244 1118.50667    1.05741   100%   429   25s
% H   78    78                    1118.3056706    1.05741   100%   336   28s
%     87    89    1.08541   82  276 1118.30567    1.05741   100%   308   30s
% H  104   104                    1118.1376706    1.05741   100%   273   32s
%    117   119    1.08907  112  258 1118.13767    1.05741   100%   269   35s
% H  130   130                    1118.0076706    1.05741   100%   261   37s
%    141   143    1.09158  136  259 1118.00767    1.05741   100%   277   40s
%    177   179    1.10112  171  101 1118.00767    1.05741   100%   256   45s
% H  187   187                    1117.7516706    1.05741   100%   243   45s
%    300   298    2.10094  279  104 1117.75167    1.05741   100%   216   50s
%    353   348   19.18395  310  169 1117.75167    1.05741   100%   274   55s
%    404   399    2.59964  360  152 1117.75167    1.05741   100%   290   62s
%    451   445    2.59964  404  142 1117.75167    1.05741   100%   297   65s
%    540   533    2.59974  488  141 1117.75167    1.05741   100%   293   70s
% H  572   563                    1097.7536410    1.05741   100%   297   73s
% H  598   579                    1097.7354311    1.05741   100%   292   75s
% H  729   658                     992.9449013    1.05741   100%   271   80s
% H  754   683                     992.9349013    1.05741   100%   263   81s
% H  780   706                     992.9319013    1.05741   100%   254   81s
% H  832   728                     987.9369063    1.05741   100%   256   83s
% H  858   739                     979.9449143    1.05741   100%   256   84s
% H  884   765                     975.8509203    1.05741   100%   249   84s
%    899   781    7.10020  838  152  975.85092    1.05741   100%   245   85s
% H  910   781                     966.8598287    1.05741   100%   243   85s
%    921   785    5.29913  679  143  966.85983    1.06030   100%   247   93s
%    926   788    2.23771  275  146  966.85983    1.06030   100%   246   95s
% H  931   752                     966.8458287    1.06030   100%   255   99s
%    931   754    1.06030   11  353  966.84583    1.06030   100%   267  100s
%    940   760    7.69332   15  158  966.84583    1.06630   100%   295  105s
%    946   764    3.89722   18  117  966.84583    1.07814   100%   313  110s
%    952   768   24.77634   21  199  966.84583    1.08722   100%   338  116s
%    960   773   15.28583   25  171  966.84583    1.09649   100%   353  120s
%    968   778    1.39982   29  217  966.84583    1.10020   100%   370  125s
%    986   790    1.10032   38  169  966.84583    1.10020   100%   383  130s
%   1002   801    1.10027   46  131  966.84583    1.10020   100%   386  138s
%   1018   812    1.20002   54  103  966.84583    1.10020   100%   388  140s
%   1029   819    1.29992   60  119  966.84583    1.10022   100%   405  145s
%   1059   839    1.29992   75  110  966.84583    1.10022   100%   416  150s
%   1099   866    1.29992   95  123  966.84583    1.10022   100%   419  155s
%   1142   892    1.29992  117  104  966.84583    1.10022   100%   427  160s
%   1186   922    1.29992  139  120  966.84583    1.10022   100%   434  165s
%   1239   951    2.10022  167  106  966.84583    1.10022   100%   430  170s
% H 1254   920                     964.8458283    1.10022   100%   427  170s
% H 1320   925                     964.8448279    1.10022   100%   412  173s
%   1361   942    4.10012  232  100  964.84483    1.10022   100%   402  175s
%   1408   972    4.10012  256  100  964.84483    1.10022   100%   408  180s
% H 1424   946                     964.8367428    1.10022   100%   415  183s
%   1439   958    4.29992  271  125  964.83674    1.10022   100%   417  185s
% H 1476   949                     964.8358337    1.10022   100%   423  190s
%   1519   980    4.69952  311  134  964.83583    1.10022   100%   430  195s
% H 1528   953                     964.8338212    1.10022   100%   435  197s
%   1551   969    4.10012  328  100  964.83382    1.10022   100%   439  200s
%   1580   988    4.79942  342  131  964.83382    1.10022   100%   446  205s
% H 1606   973                     915.8588354    1.10022   100%   451  211s
% H 1632   960                     915.8558354    1.10022   100%   459  214s
%   1635   964    4.10012  371  100  915.85584    1.10022   100%   460  215s
%   1680   979    7.39983  394  119  915.85584    1.10022   100%   467  220s
% H 1685   952                     914.8558364    1.10022   100%   467  220s
%   1725   978    7.69953  417  122  914.85584    1.10022   100%   473  225s
% H 1737   958                     912.8568384    1.10022   100%   478  227s
%   1754   969    8.09913  432   92  912.85684    1.10022   100%   482  230s
% H 1763   948                     908.8608424    1.10022   100%   481  230s
%   1785   964    9.19821  448  164  908.86084    1.10022   100%   491  235s
% H 1841   977                     906.8618017    1.10022   100%   488  239s
%   1844   981   18.18923  477  152  906.86180    1.10022   100%   487  240s
%   1903  1021    9.19823  507  159  906.86180    1.10022   100%   478  245s
%   1970  1065   18.19024  540  141  906.86180    1.10022   100%   468  250s
% H 1983  1050                     905.8628027    1.10022   100%   474  256s
%   1998  1062   31.17930  554  200  905.86280    1.10022   100%   485  260s
%   2022  1078   31.17950  566  197  905.86280    1.10022   100%   494  265s
% H 2023  1057                     900.8678077    1.10022   100%   494  265s
% H 2049  1063                     898.8698097    1.10022   100%   501  269s
%   2052  1068   31.17971  581  188  898.86981    1.10022   100%   503  270s
% H 2075  1089                     894.8748509    1.10022   100%   503  272s
% H 2101  1114                     894.8748499    1.10022   100%   499  273s
%   2118  1131   19.09094  614  121  894.87485    1.10022   100%   496  278s
% H 2127  1138                     893.8779734    1.10022   100%   495  278s
% H 2179  1190                     887.8956643    1.10022   100%   487  280s
% H 2205  1216                     883.9002482    1.10022   100%   481  280s
% H 2231  1242                     880.9042222    1.10022   100%   480  283s
%   2244  1257   32.08008  677  163  880.90422    1.10022   100%   484  285s
% H 2257  1268                     872.9250038    1.10022   100%   488  288s
%   2264  1271   45.08979  686  199  872.92500    1.10022   100%   493  290s
% H 2283  1264                     867.9273662    1.10022   100%   494  292s
%   2297  1280    1.20033   58  121  867.92737    1.10022   100%   499  295s
%   2330  1313    1.10049   75  105  867.92737    1.10022   100%   498  300s
% H 2335  1316                     848.9473188    1.10022   100%   499  302s
%   2353  1336    2.09946   86  102  848.94732    1.10022   100%   506  305s
% H 2361  1342                     838.9524710    1.10022   100%   508  308s
%   2369  1352    2.09944   94  103  838.95247    1.10022   100%   513  310s
% H 2387  1368                     835.9575742    1.10022   100%   516  314s
%   2397  1380    2.09960  108  101  835.95757    1.10022   100%   518  315s
% H 2413  1394                     793.0056221    1.10022   100%   518  317s
% H 2439  1420                     773.0260108    1.10022   100%   514  319s
%   2442  1425    1.10184  131  103  773.02601    1.10022   100%   514  320s
% H 2496  1471                     276.6710535    1.10022   100%   512  330s
% H 2514  1488                     275.6689381    1.10022   100%   513  334s
%   2515  1491    4.30040  169  207  275.66894    1.10022   100%   513  335s
%   2523  1499    4.30040  173  206  275.66894    1.10022   100%   512  341s
%   2550  1526   14.19052  186  186  275.66894    1.10022   100%   508  350s
%   2577  1553    4.30042  200  212  275.66894    1.10022   100%   506  359s
% H 2578  1552                     274.0651150    1.10022   100%   505  359s
%   2584  1560   14.19053  203  197  274.06511    1.10022   100%   504  360s
% H 2604  1578                     274.0651133    1.10022   100%   502  366s
% H 2605  1579                     273.9651133    1.10022   100%   503  367s
%   2631  1607    4.30043  227  202  273.96511    1.10022   100%   502  375s
%   2684  1660   27.17853  253  220  273.96511    1.10022   100%   503  380s
%   2704  1680   27.17861  263  201  273.96511    1.10022   100%   515  385s
% H 2710  1684                     268.9651093    1.10022   100%   518  388s
%   2716  1692   27.17892  269  206  268.96511    1.10022   100%   523  390s
%   2737  1713   14.19161  280  168  268.96511    1.10022   100%   533  395s
%   2748  1724   27.18024  285  216  268.96511    1.10022   100%   540  403s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   Zero half: 6

% Explored 2751 nodes (1500331 simplex iterations) in 403.63 seconds (441.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 268.965 273.965 274.065 ... 838.952

% Iteration limit reached
% Best objective 2.689651093043e+02, best bound 1.100221611811e+00, gap 99.5909%
% Solution is suboptimal

% Synthesized model in 404.6s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[1, 12];
% 	visit?10?1	in[1, 13];
% 	visit?10?3	in[1, 13];
% 	visit?10?4	in[1, 13];
% 	visit?1?1	in[1, 13];
% 	visit?11?2	in[1, 13];
% 	visit?11?3	in[1, 13];
% 	visit?11?4	in[1, 13];
% 	visit?11?5	in[1, 13];
% 	visit?1?2	in[1, 13];
% 	visit?12?1	in[1, 13];
% 	visit?12?3	in[1, 13];
% 	visit?12?4	in[1, 13];
% 	visit?12?5	in[1, 13];
% 	visit?1?3	in[1, 13];
% 	visit?13?1	in[1, 13];
% 	visit?13?2	in[1, 13];
% 	visit?13?3	in[1, 13];
% 	visit?13?4	in[1, 13];
% 	visit?13?5	in[1, 13];
% 	visit?1?4	in[1, 13];
% 	visit?1?5	in[1, 13];
% 	visit?2?1	in[1, 13];
% 	visit?2?2	in[1, 13];
% 	visit?2?3	in[1, 13];
% 	visit?2?4	in[1, 13];
% 	visit?2?5	in[1, 13];
% 	visit?3?1	in[1, 13];
% 	visit?3?2	in[1, 13];
% 	visit?3?3	in[1, 13];
% 	visit?3?4	in[1, 13];
% 	visit?3?5	in[1, 13];
% 	visit?4?1	in[1, 13];
% 	visit?4?2	in[1, 13];
% 	visit?4?3	in[1, 13];
% 	visit?4?4	in[1, 13];
% 	visit?4?5	in[1, 13];
% 	visit?5?1	in[1, 13];
% 	visit?5?2	in[1, 13];
% 	visit?5?3	in[1, 13];
% 	visit?5?4	in[1, 13];
% 	visit?5?5	in[1, 13];
% 	visit?6?1	in[1, 13];
% 	visit?6?2	in[1, 13];
% 	visit?6?3	in[1, 13];
% 	visit?6?4	in[1, 13];
% 	visit?6?5	in[1, 13];
% 	visit?7?1	in[1, 13];
% 	visit?7?2	in[1, 13];
% 	visit?7?3	in[1, 13];
% 	visit?7?4	in[1, 13];
% 	visit?7?5	in[1, 13];
% 	visit?8?1	in[1, 13];
% 	visit?8?2	in[1, 13];
% 	visit?8?3	in[1, 13];
% 	visit?8?4	in[1, 13];
% 	visit?8?5	in[1, 13];
% 	visit?9?1	in[1, 13];
% 	visit?9?2	in[1, 13];
% 	visit?9?3	in[1, 13];
% 	visit?9?4	in[1, 13];
% 	visit?9?5	in[1, 13];
% Constraints
% 	hosts?1 + -536.078*hosts?4 + hosts?7 + -306.549*hosts?13 + 270.294*visit?1?1 + -262.165*visit?1?3 + 182.477*visit?1?4 + -61.8855*visit?2?1 + 70.5095*visit?2?2 + 47.4605*visit?2?3 + 55.4849*visit?3?3 + -22.2391*visit?4?2 + 17.7401*visit?4?3 + 23.5967*visit?4?4 + 57.7198*visit?5?1 + 7.6235*visit?5?2 + 14.7406*visit?5?4 + 48.0305*visit?5?5 + 7.13939*visit?6?1 + 21.8039*visit?6?2 + 22.3039*visit?6?4 + -20.2146*visit?6?5 + -64.1922*visit?7?4 + -44.9537*visit?7?5 + -31.9516*visit?8?2 + -37.2363*visit?8?3 + -34.6524*visit?8?4 + -40.8633*visit?8?5 + 19.7432*visit?9?1 + 39.1435*visit?9?2 + 21.5748*visit?9?4 + -24.5385*visit?10?1 + 23.5073*visit?10?3 + -34.9383*visit?10?4 + 10.1455*visit?11?2 + 49.0931*visit?11?3 + 7.24471*visit?12?5 <= 914.445;
% 	hosts?7 + hosts?9 + hosts?10 + visit?1?1 + visit?1?3 + visit?2?1 + -1.79344*visit?4?1 + 0.140076*visit?4?5 + 0.282501*visit?6?2 + -0.787621*visit?6?3 + -0.958227*visit?7?1 + 0.429638*visit?7?2 + -0.271661*visit?7?3 + 0.187108*visit?7?5 + -0.137495*visit?8?2 + -0.67406*visit?13?3 + 0.222497*visit?13?5 + optVar <= 0;
% 	hosts?1 + hosts?4 + hosts?8 + hosts?9 + hosts?12 + hosts?13 + visit?1?4 + -0.364269*visit?1?5 + -0.764929*visit?3?3 + 0.570847*visit?3?5 + 0.467079*visit?4?1 + 0.138973*visit?4?4 + -0.578637*visit?4?5 + -1.53933*visit?5?2 + 0.690643*visit?7?1 + -0.0313191*visit?8?4 + -1.24182*visit?8?5 + 0.0172692*visit?12?1 <= 0;
% 	hosts?1 + hosts?8 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?3?1 + visit?3?5 + -5.89187*visit?4?1 + 0.623991*visit?4?4 + visit?6?1 + visit?6?5 + visit?7?4 + -0.285709*visit?7?5 + -4.26189*visit?13?2 <= -1;
% 	hosts?1 + hosts?6 + hosts?8 + visit?1?1 + visit?2?1 + visit?2?2 + visit?2?3 + -0.13155*visit?2?5 + visit?3?2 + 0.639212*visit?3?3 + visit?3?4 + visit?4?1 + -0.830004*visit?4?2 + -1.1301*visit?7?1 + -0.301254*visit?7?3 + -1.50383*visit?8?4 + -0.91029*visit?9?4 + -0.921831*visit?13?4 <= 0;
% 	hosts?2 + hosts?3 + hosts?5 + hosts?6 + hosts?10 + hosts?11 + hosts?13 + -97*visit?1?3 + visit?1?4 + visit?2?1 + visit?2?3 + visit?2?4 + visit?2?5 + visit?4?3 + visit?5?4 + visit?8?2 + visit?12?1 + visit?12?5 <= 0;
% 	hosts?1 + hosts?11 + hosts?13 + visit?1?2 + visit?1?3 + 0.806028*visit?1?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?5 + -0.741948*visit?5?2 + -1.62543*visit?7?5 + visit?8?3 + 0.730269*visit?9?2 + -0.336857*visit?9?3 + -3.30583*visit?10?3 + -3.84372*visit?12?5 + optVar <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?7 + hosts?8 + visit?1?3 + -50.5*visit?2?2 + visit?3?1 + visit?3?5 + visit?4?4 + visit?7?1 + visit?8?2 + visit?8?3 + visit?8?5 + visit?9?2 + visit?9?5 + visit?12?1 <= 0;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?11 + visit?1?4 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?2 + -0.538462*visit?4?3 + visit?4?4 + visit?5?5 + visit?6?5 + visit?7?2 + visit?9?4 + -72*visit?11?5 + optVar <= 0;
% 	-62.9961*hosts?5 + -42.5583*hosts?11 + hosts?12 + hosts?13 + -261.165*visit?1?1 + visit?2?2 + visit?2?5 + visit?3?1 + -5.38804*visit?3?2 + 10.9402*visit?3?4 + visit?4?1 + visit?7?2 + 9.1806*visit?8?2 + visit?8?3 + -1.03109*visit?9?2 + 6.44767*visit?9?4 + visit?11?5 + optVar <= 0;
% 	hosts?4 + hosts?7 + hosts?10 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?4?3 + visit?5?1 + -2.97177*visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?7?2 + visit?7?4 + -50.254*visit?11?5 + visit?12?4 <= 0;
% 	hosts?3 + hosts?12 + visit?1?4 + visit?3?1 + -6.0654*visit?3?4 + visit?3?5 + visit?7?2 + visit?8?1 + visit?8?5 + visit?9?1 + 0.318801*visit?11?2 + visit?11?5 + -3.64278*visit?12?5 + visit?13?1 + -4.28174*visit?13?3 + visit?13?4 + optVar <= -1;
% 	-29.111*hosts?11 + 282.165*hosts?13 + -20.612*visit?1?2 + -17.2778*visit?3?1 + -1.32394*visit?3?2 + -27.4526*visit?3?4 + -17.2295*visit?4?2 + 7.64287*visit?4?3 + -15.1038*visit?4?5 + 14.9033*visit?5?1 + -4.83905*visit?5?3 + 1.9963*visit?7?4 + -8.92819*visit?9?5 + -5.14385*visit?10?3 + -8.27179*visit?10?4 + 2.72495*visit?12?3 + -27.8028*visit?13?3 <= -439.459;
% 	4.01507*visit?2?3 + 2.36016*visit?4?5 + -0.916543*visit?5?5 + 2.53996*visit?6?1 + 4.3307*visit?7?2 + 4.11709*visit?7?5 + 1.15308*visit?8?2 + -2.59786*visit?11?4 + -76.9783*visit?12?5 + -1.16758*visit?13?5 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[1, 12];
% 	visit?10?1	in[1, 13];
% 	visit?10?3	in[1, 13];
% 	visit?10?4	in[1, 13];
% 	visit?1?1	in[1, 13];
% 	visit?11?2	in[1, 13];
% 	visit?11?3	in[1, 13];
% 	visit?11?4	in[1, 13];
% 	visit?11?5	in[1, 13];
% 	visit?1?2	in[1, 13];
% 	visit?12?1	in[1, 13];
% 	visit?12?3	in[1, 13];
% 	visit?12?4	in[1, 13];
% 	visit?12?5	in[1, 13];
% 	visit?1?3	in[1, 13];
% 	visit?13?1	in[1, 13];
% 	visit?13?2	in[1, 13];
% 	visit?13?3	in[1, 13];
% 	visit?13?4	in[1, 13];
% 	visit?13?5	in[1, 13];
% 	visit?1?4	in[1, 13];
% 	visit?1?5	in[1, 13];
% 	visit?2?1	in[1, 13];
% 	visit?2?2	in[1, 13];
% 	visit?2?3	in[1, 13];
% 	visit?2?4	in[1, 13];
% 	visit?2?5	in[1, 13];
% 	visit?3?1	in[1, 13];
% 	visit?3?2	in[1, 13];
% 	visit?3?3	in[1, 13];
% 	visit?3?4	in[1, 13];
% 	visit?3?5	in[1, 13];
% 	visit?4?1	in[1, 13];
% 	visit?4?2	in[1, 13];
% 	visit?4?3	in[1, 13];
% 	visit?4?4	in[1, 13];
% 	visit?4?5	in[1, 13];
% 	visit?5?1	in[1, 13];
% 	visit?5?2	in[1, 13];
% 	visit?5?3	in[1, 13];
% 	visit?5?4	in[1, 13];
% 	visit?5?5	in[1, 13];
% 	visit?6?1	in[1, 13];
% 	visit?6?2	in[1, 13];
% 	visit?6?3	in[1, 13];
% 	visit?6?4	in[1, 13];
% 	visit?6?5	in[1, 13];
% 	visit?7?1	in[1, 13];
% 	visit?7?2	in[1, 13];
% 	visit?7?3	in[1, 13];
% 	visit?7?4	in[1, 13];
% 	visit?7?5	in[1, 13];
% 	visit?8?1	in[1, 13];
% 	visit?8?2	in[1, 13];
% 	visit?8?3	in[1, 13];
% 	visit?8?4	in[1, 13];
% 	visit?8?5	in[1, 13];
% 	visit?9?1	in[1, 13];
% 	visit?9?2	in[1, 13];
% 	visit?9?3	in[1, 13];
% 	visit?9?4	in[1, 13];
% 	visit?9?5	in[1, 13];
% Constraints
% 	hosts?1 + -306.549*hosts?13 + -536.078*hosts?4 + hosts?7 + -24.5385*visit?10?1 + 23.5073*visit?10?3 + -34.9383*visit?10?4 + 10.1455*visit?11?2 + 49.0931*visit?11?3 + 7.24471*visit?12?5 + 270.294*visit?1?1 + -262.165*visit?1?3 + 182.477*visit?1?4 + -61.8855*visit?2?1 + 70.5095*visit?2?2 + 47.4605*visit?2?3 + 55.4849*visit?3?3 + -22.2391*visit?4?2 + 17.7401*visit?4?3 + 23.5967*visit?4?4 + 57.7198*visit?5?1 + 7.6235*visit?5?2 + 14.7406*visit?5?4 + 48.0305*visit?5?5 + 7.13939*visit?6?1 + 21.8039*visit?6?2 + 22.3039*visit?6?4 + -20.2146*visit?6?5 + -64.1922*visit?7?4 + -44.9537*visit?7?5 + -31.9516*visit?8?2 + -37.2363*visit?8?3 + -34.6524*visit?8?4 + -40.8633*visit?8?5 + 19.7432*visit?9?1 + 39.1435*visit?9?2 + 21.5748*visit?9?4 <= 914.445;
% 	hosts?10 + hosts?7 + hosts?9 + optVar + -0.67406*visit?13?3 + 0.222497*visit?13?5 + visit?1?1 + visit?1?3 + visit?2?1 + -1.79344*visit?4?1 + 0.140076*visit?4?5 + 0.282501*visit?6?2 + -0.787621*visit?6?3 + -0.958227*visit?7?1 + 0.429638*visit?7?2 + -0.271661*visit?7?3 + 0.187108*visit?7?5 + -0.137495*visit?8?2 <= 0;
% 	hosts?1 + hosts?12 + hosts?13 + hosts?4 + hosts?8 + hosts?9 + 0.0172692*visit?12?1 + visit?1?4 + -0.364269*visit?1?5 + -0.764929*visit?3?3 + 0.570847*visit?3?5 + 0.467079*visit?4?1 + 0.138973*visit?4?4 + -0.578637*visit?4?5 + -1.53933*visit?5?2 + 0.690643*visit?7?1 + -0.0313191*visit?8?4 + -1.24182*visit?8?5 <= 0;
% 	hosts?1 + hosts?12 + hosts?8 + -4.26189*visit?13?2 + visit?1?1 + visit?1?2 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?3?1 + visit?3?5 + -5.89187*visit?4?1 + 0.623991*visit?4?4 + visit?6?1 + visit?6?5 + visit?7?4 + -0.285709*visit?7?5 <= -1;
% 	hosts?1 + hosts?6 + hosts?8 + -0.921831*visit?13?4 + visit?1?1 + visit?2?1 + visit?2?2 + visit?2?3 + -0.13155*visit?2?5 + visit?3?2 + 0.639212*visit?3?3 + visit?3?4 + visit?4?1 + -0.830004*visit?4?2 + -1.1301*visit?7?1 + -0.301254*visit?7?3 + -1.50383*visit?8?4 + -0.91029*visit?9?4 <= 0;
% 	hosts?10 + hosts?11 + hosts?13 + hosts?2 + hosts?3 + hosts?5 + hosts?6 + visit?12?1 + visit?12?5 + -97*visit?1?3 + visit?1?4 + visit?2?1 + visit?2?3 + visit?2?4 + visit?2?5 + visit?4?3 + visit?5?4 + visit?8?2 <= 0;
% 	hosts?1 + hosts?11 + hosts?13 + optVar + -3.30583*visit?10?3 + -3.84372*visit?12?5 + visit?1?2 + visit?1?3 + 0.806028*visit?1?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?5 + -0.741948*visit?5?2 + -1.62543*visit?7?5 + visit?8?3 + 0.730269*visit?9?2 + -0.336857*visit?9?3 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?7 + hosts?8 + visit?12?1 + visit?1?3 + -50.5*visit?2?2 + visit?3?1 + visit?3?5 + visit?4?4 + visit?7?1 + visit?8?2 + visit?8?3 + visit?8?5 + visit?9?2 + visit?9?5 <= 0;
% 	hosts?11 + hosts?2 + hosts?3 + hosts?4 + optVar + -72*visit?11?5 + visit?1?4 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?2 + -0.538462*visit?4?3 + visit?4?4 + visit?5?5 + visit?6?5 + visit?7?2 + visit?9?4 <= 0;
% 	-42.5583*hosts?11 + hosts?12 + hosts?13 + -62.9961*hosts?5 + optVar + visit?11?5 + -261.165*visit?1?1 + visit?2?2 + visit?2?5 + visit?3?1 + -5.38804*visit?3?2 + 10.9402*visit?3?4 + visit?4?1 + visit?7?2 + 9.1806*visit?8?2 + visit?8?3 + -1.03109*visit?9?2 + 6.44767*visit?9?4 <= 0;
% 	hosts?10 + hosts?12 + hosts?4 + hosts?7 + -50.254*visit?11?5 + visit?12?4 + visit?1?1 + visit?1?2 + visit?1?3 + visit?4?3 + visit?5?1 + -2.97177*visit?5?4 + visit?5?5 + visit?6?1 + visit?6?3 + visit?7?2 + visit?7?4 <= 0;
% 	hosts?12 + hosts?3 + optVar + 0.318801*visit?11?2 + visit?11?5 + -3.64278*visit?12?5 + visit?13?1 + -4.28174*visit?13?3 + visit?13?4 + visit?1?4 + visit?3?1 + -6.0654*visit?3?4 + visit?3?5 + visit?7?2 + visit?8?1 + visit?8?5 + visit?9?1 <= -1;
% 	-29.111*hosts?11 + 282.165*hosts?13 + -5.14385*visit?10?3 + -8.27179*visit?10?4 + 2.72495*visit?12?3 + -27.8028*visit?13?3 + -20.612*visit?1?2 + -17.2778*visit?3?1 + -1.32394*visit?3?2 + -27.4526*visit?3?4 + -17.2295*visit?4?2 + 7.64287*visit?4?3 + -15.1038*visit?4?5 + 14.9033*visit?5?1 + -4.83905*visit?5?3 + 1.9963*visit?7?4 + -8.92819*visit?9?5 <= -439.459;
% 	-2.59786*visit?11?4 + -76.9783*visit?12?5 + -1.16758*visit?13?5 + 4.01507*visit?2?3 + 2.36016*visit?4?5 + -0.916543*visit?5?5 + 2.53996*visit?6?1 + 4.3307*visit?7?2 + 4.11709*visit?7?5 + 1.15308*visit?8?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..13] of int: capacity;
array[1..13] of int: crew;
var set of 1..13: hosts;
array[1..13, 1..5] of var 1..13: visit;
var 1..12: optVar;

constraint bool2int((1) in hosts) + -536.078*bool2int((4) in hosts) + bool2int((7) in hosts) + -306.549*bool2int((13) in hosts) + 270.294*visit[1, 1] + -262.165*visit[1, 3] + 182.477*visit[1, 4] + -61.8855*visit[2, 1] + 70.5095*visit[2, 2] + 47.4605*visit[2, 3] + 55.4849*visit[3, 3] + -22.2391*visit[4, 2] + 17.7401*visit[4, 3] + 23.5967*visit[4, 4] + 57.7198*visit[5, 1] + 7.6235*visit[5, 2] + 14.7406*visit[5, 4] + 48.0305*visit[5, 5] + 7.13939*visit[6, 1] + 21.8039*visit[6, 2] + 22.3039*visit[6, 4] + -20.2146*visit[6, 5] + -64.1922*visit[7, 4] + -44.9537*visit[7, 5] + -31.9516*visit[8, 2] + -37.2363*visit[8, 3] + -34.6524*visit[8, 4] + -40.8633*visit[8, 5] + 19.7432*visit[9, 1] + 39.1435*visit[9, 2] + 21.5748*visit[9, 4] + -24.5385*visit[10, 1] + 23.5073*visit[10, 3] + -34.9383*visit[10, 4] + 10.1455*visit[11, 2] + 49.0931*visit[11, 3] + 7.24471*visit[12, 5] <= 914.445;
constraint bool2int((7) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + visit[1, 1] + visit[1, 3] + visit[2, 1] + -1.79344*visit[4, 1] + 0.140076*visit[4, 5] + 0.282501*visit[6, 2] + -0.787621*visit[6, 3] + -0.958227*visit[7, 1] + 0.429638*visit[7, 2] + -0.271661*visit[7, 3] + 0.187108*visit[7, 5] + -0.137495*visit[8, 2] + -0.67406*visit[13, 3] + 0.222497*visit[13, 5] + optVar <= 0;
constraint bool2int((1) in hosts) + bool2int((4) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((12) in hosts) + bool2int((13) in hosts) + visit[1, 4] + -0.364269*visit[1, 5] + -0.764929*visit[3, 3] + 0.570847*visit[3, 5] + 0.467079*visit[4, 1] + 0.138973*visit[4, 4] + -0.578637*visit[4, 5] + -1.53933*visit[5, 2] + 0.690643*visit[7, 1] + -0.0313191*visit[8, 4] + -1.24182*visit[8, 5] + 0.0172692*visit[12, 1] <= 0;
constraint bool2int((1) in hosts) + bool2int((8) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[3, 1] + visit[3, 5] + -5.89187*visit[4, 1] + 0.623991*visit[4, 4] + visit[6, 1] + visit[6, 5] + visit[7, 4] + -0.285709*visit[7, 5] + -4.26189*visit[13, 2] <= -1;
constraint bool2int((1) in hosts) + bool2int((6) in hosts) + bool2int((8) in hosts) + visit[1, 1] + visit[2, 1] + visit[2, 2] + visit[2, 3] + -0.13155*visit[2, 5] + visit[3, 2] + 0.639212*visit[3, 3] + visit[3, 4] + visit[4, 1] + -0.830004*visit[4, 2] + -1.1301*visit[7, 1] + -0.301254*visit[7, 3] + -1.50383*visit[8, 4] + -0.91029*visit[9, 4] + -0.921831*visit[13, 4] <= 0;
constraint bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((13) in hosts) + -97*visit[1, 3] + visit[1, 4] + visit[2, 1] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[4, 3] + visit[5, 4] + visit[8, 2] + visit[12, 1] + visit[12, 5] <= 0;
constraint bool2int((1) in hosts) + bool2int((11) in hosts) + bool2int((13) in hosts) + visit[1, 2] + visit[1, 3] + 0.806028*visit[1, 4] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 5] + -0.741948*visit[5, 2] + -1.62543*visit[7, 5] + visit[8, 3] + 0.730269*visit[9, 2] + -0.336857*visit[9, 3] + -3.30583*visit[10, 3] + -3.84372*visit[12, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + visit[1, 3] + -50.5*visit[2, 2] + visit[3, 1] + visit[3, 5] + visit[4, 4] + visit[7, 1] + visit[8, 2] + visit[8, 3] + visit[8, 5] + visit[9, 2] + visit[9, 5] + visit[12, 1] <= 0;
constraint bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((11) in hosts) + visit[1, 4] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 2] + -0.538462*visit[4, 3] + visit[4, 4] + visit[5, 5] + visit[6, 5] + visit[7, 2] + visit[9, 4] + -72*visit[11, 5] + optVar <= 0;
constraint -62.9961*bool2int((5) in hosts) + -42.5583*bool2int((11) in hosts) + bool2int((12) in hosts) + bool2int((13) in hosts) + -261.165*visit[1, 1] + visit[2, 2] + visit[2, 5] + visit[3, 1] + -5.38804*visit[3, 2] + 10.9402*visit[3, 4] + visit[4, 1] + visit[7, 2] + 9.1806*visit[8, 2] + visit[8, 3] + -1.03109*visit[9, 2] + 6.44767*visit[9, 4] + visit[11, 5] + optVar <= 0;
constraint bool2int((4) in hosts) + bool2int((7) in hosts) + bool2int((10) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[4, 3] + visit[5, 1] + -2.97177*visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 3] + visit[7, 2] + visit[7, 4] + -50.254*visit[11, 5] + visit[12, 4] <= 0;
constraint bool2int((3) in hosts) + bool2int((12) in hosts) + visit[1, 4] + visit[3, 1] + -6.0654*visit[3, 4] + visit[3, 5] + visit[7, 2] + visit[8, 1] + visit[8, 5] + visit[9, 1] + 0.318801*visit[11, 2] + visit[11, 5] + -3.64278*visit[12, 5] + visit[13, 1] + -4.28174*visit[13, 3] + visit[13, 4] + optVar <= -1;
constraint -29.111*bool2int((11) in hosts) + 282.165*bool2int((13) in hosts) + -20.612*visit[1, 2] + -17.2778*visit[3, 1] + -1.32394*visit[3, 2] + -27.4526*visit[3, 4] + -17.2295*visit[4, 2] + 7.64287*visit[4, 3] + -15.1038*visit[4, 5] + 14.9033*visit[5, 1] + -4.83905*visit[5, 3] + 1.9963*visit[7, 4] + -8.92819*visit[9, 5] + -5.14385*visit[10, 3] + -8.27179*visit[10, 4] + 2.72495*visit[12, 3] + -27.8028*visit[13, 3] <= -439.459;
constraint 4.01507*visit[2, 3] + 2.36016*visit[4, 5] + -0.916543*visit[5, 5] + 2.53996*visit[6, 1] + 4.3307*visit[7, 2] + 4.11709*visit[7, 5] + 1.15308*visit[8, 2] + -2.59786*visit[11, 4] + -76.9783*visit[12, 5] + -1.16758*visit[13, 5] <= 0;
% MiniZincWarning: model inconsistency detected
