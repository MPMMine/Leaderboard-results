% Solving problem input_P013M002I010_74_1_1112239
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

% Optimize a model with 9040 rows, 6188 columns and 108604 nonzeros
% Model fingerprint: 0xe5a1b364
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.68s
% Presolved: 6784 rows, 6200 columns, 104452 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Found heuristic solution: objective 1132.7185953
% Found heuristic solution: objective 1132.6996199
% Root relaxation presolved: 5664 rows, 6200 columns, 102212 nonzeros


% Root relaxation: objective 1.050297e+00, 8091 iterations, 0.87 seconds (1.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0  106 1132.69962    1.05030   100%     -    2s
%      0     0    1.05030    0  531 1132.69962    1.05030   100%     -    2s
%      0     0    1.05032    0  104 1132.69962    1.05032   100%     -    2s
%      0     0    1.05036    0   91 1132.69962    1.05036   100%     -    3s
%      0     0    1.05037    0   91 1132.69962    1.05037   100%     -    3s
%      0     0    1.05047    0   98 1132.69962    1.05047   100%     -    3s
%      0     0    1.05053    0   98 1132.69962    1.05053   100%     -    3s
%      0     0    1.05053    0   91 1132.69962    1.05053   100%     -    3s
%      0     0    1.05053    0   92 1132.69962    1.05053   100%     -    4s
%      0     0    1.05053    0  554 1132.69962    1.05053   100%     -    4s
%      0     0    1.05053    0  289 1132.69962    1.05053   100%     -    4s
%      0     0    1.05053    0  113 1132.69962    1.05053   100%     -    5s
% H    0     0                    1132.5496199    1.05061   100%     -    5s
%      0     0    1.05061    0  114 1132.54962    1.05061   100%     -    5s
%      0     0    1.05061    0  114 1132.54962    1.05061   100%     -    5s
%      0     0    1.05061    0  114 1132.54962    1.05061   100%     -    5s
%      0     2    1.05164    0  114 1132.54962    1.05164   100%     -    6s
%      2     4    1.05718    2  541 1132.54962    1.05718   100%  8248   10s
%      3     5    1.06068    3  364 1132.54962    1.06068   100% 14148   18s
%      4     6    1.06423    4  308 1132.54962    1.06423   100% 12778   20s
%      9    11    1.06809    9  213 1132.54962    1.06809   100%  6412   37s
%     17    19    1.08937   17  337 1132.54962    1.08937   100%  3430   40s
%     20    22    1.09540   20  167 1132.54962    1.09006   100%  3692   54s
%     22    24    1.09536   22  206 1132.54962    1.09006   100%  3381   55s
% H   26    26                    1132.3986199    1.09006   100%  2875   56s
%     64    66    1.10165   64   79 1132.39862    1.09006   100%  1205   60s
% H   78    78                    1132.2126199    1.09006   100%   994   60s
% H  104   104                    1132.0836199    1.09006   100%   751   61s
%    135   132    2.10015  125   74 1132.08362    1.09006   100%   610   65s
%    161   152    2.10144  141  336 1132.08362    1.09006   100%   552   70s
%    175   159    2.10153  148  329 1132.08362    1.09006   100%   548   75s
% H  182   161                    1131.9526199    1.09006   100%   542   77s
%    191   167    2.10148  156  428 1131.95262    1.09006   100%   541   80s
%    207   175    2.10158  164  301 1131.95262    1.09006   100%   535   85s
%    238   200    2.10111  189  391 1131.95262    1.09006   100%   488   90s
%    270   224    2.10125  213  350 1131.95262    1.09006   100%   452   95s
%    297   244    2.10119  233  282 1131.95262    1.09006   100%   429  100s
%    334   273    2.10027  260   84 1131.95262    1.09006   100%   397  105s
% H  364   301                    1131.8346199    1.09006   100%   369  106s
%    440   370    6.09815   53   70 1131.83462    1.09541   100%   332  110s
%    492   399    6.09837   83  107 1131.83462    1.09541   100%   345  115s
%    558   438    6.09815  121   70 1131.83462    1.09541   100%   335  120s
% H  593   462                    1131.8316199    1.09541   100%   328  127s
%    596   464    2.10509  289  150 1131.83162    1.09541   100%   326  131s
%    607   474    5.79534   15   91 1131.83162    1.09541   100%   359  135s
%    617   480    7.69344   20  114 1131.83162    1.09541   100%   403  141s
%    623   484   20.98013   23  182 1131.83162    1.09541   100%   423  145s
%    631   490    2.09914   27   76 1131.83162    1.10048   100%   455  150s
%    649   502    2.09914   36   76 1131.83162    1.10049   100%   466  155s
% H  652   478                    1131.7166199    1.10049   100%   472  156s
%    659   484    2.29894   41  228 1131.71662    1.10049   100%   508  160s
%    675   495    2.09914   49   76 1131.71662    1.10049   100%   539  165s
%    723   527    2.09914   73   76 1131.71662    1.10049   100%   525  170s
%    788   570    1.29994  106   77 1131.71662    1.10049   100%   508  175s
%    876   629    2.10048  150   73 1131.71662    1.10049   100%   477  180s
%   1050   745    2.20093  237   80 1131.71662    1.10049   100%   405  185s
%   1184   814    4.59965  309  110 1131.71662    1.10049   100%   374  190s
%   1243   843   18.08916  339   94 1131.71662    1.10049   100%   377  195s
%   1276   855    4.69955  356  123 1131.71662    1.10049   100%   376  200s
%   1375   919   10.69566  405   95 1131.71662    1.10049   100%   363  205s
%   1442   962    4.69955  439  104 1131.71662    1.10049   100%   362  210s
%   1541   966 infeasible  488      1131.71662    1.10049   100%   347  215s
%   1642  1003    5.59564   65  106 1131.71662    1.10049   100%   337  220s
% H 1652   985                    1103.8415725    1.10049   100%   335  222s
% H 1668   974                    1079.8300510    1.10049   100%   333  223s
% H 1694   971                     985.0409735    1.10049   100%   331  226s
% H 1710   972                     141.0860346    1.10049  99.2%   328  229s
% H 1720   982                     133.0995579    1.10049  99.2%   327  231s
% H 1746  1008                     133.0745844    1.10049  99.2%   324  236s
% H 1764  1026                     133.0735986    1.10049  99.2%   320  238s
% H 1772  1034                     133.0625986    1.10049  99.2%   319  241s
%   1779  1043    8.49281  133  149  133.06260    1.10049  99.2%   338  246s
%   1783  1047    8.49281  135  139  133.06260    1.10049  99.2%   348  250s
% H 1791  1053                     133.0625941    1.10049  99.2%   348  254s
%   1795  1059    8.49283  141  129  133.06259    1.10049  99.2%   353  256s
% H 1798  1059                     121.9457341    1.10049  99.1%   352  259s
%   1799  1062    8.49281  143  153  121.94573    1.10049  99.1%   362  262s
%   1803  1066    8.49282  145  140  121.94573    1.10049  99.1%   374  266s
%   1811  1073    8.49282  149  136  121.94573    1.10049  99.1%   391  271s
%   1815  1077    8.49282  151  144  121.94573    1.10049  99.1%   404  275s
%   1819  1081    8.49282  153  130  121.94573    1.10049  99.1%   410  280s
% H 1824  1082                     121.9330010    1.10049  99.1%   414  284s
%   1825  1085    8.49283  156  130  121.93300    1.10049  99.1%   419  286s
%   1873  1099    8.49284  180  102  121.93300    1.10049  99.1%   409  291s
%   1907  1101 infeasible  197       121.93300    1.10049  99.1%   403  295s
%   1937  1115 infeasible  212       121.93300    1.10049  99.1%   402  300s
% H 1975  1123                      85.9585062    1.10049  98.7%   399  308s
%   1976  1126    9.39285  232  100   85.95851    1.10049  98.7%   399  311s
%   2000  1138    9.39285  244  101   85.95851    1.10049  98.7%   396  315s
%   2037  1141 infeasible  262        85.95851    1.10049  98.7%   393  320s
%   2101  1145   12.09115  294   81   85.95851    1.10049  98.7%   383  325s
%   2148  1192    9.39295  318   89   85.95851    1.10049  98.7%   379  330s
%   2236  1266    1.10049   29  238   85.95851    1.10049  98.7%   367  335s
%   2257  1287    1.10052   40  214   85.95851    1.10052  98.7%   373  340s
%   2282  1312    1.99923   52  188   85.95851    1.10064  98.7%   373  345s
%   2361  1391    1.29993   92  111   85.95851    1.10064  98.7%   367  350s
%   2424  1454    3.99724  123  109   85.95851    1.10064  98.7%   362  355s
%   2469  1499    1.29994  146  102   85.95851    1.10064  98.7%   364  360s
%   2499  1529    1.29994  161  102   85.95851    1.10064  98.7%   367  365s
%   2529  1559    1.29994  176  103   85.95851    1.10064  98.7%   370  370s
%   2560  1590    2.09914  191   98   85.95851    1.10064  98.7%   372  375s
%   2588  1616    6.69464  205   99   85.95851    1.10064  98.7%   373  380s
%   2689  1711    2.89834  256   79   85.95851    1.10064  98.7%   362  385s
%   2749  1769    6.69464  286   86   85.95851    1.10064  98.7%   361  391s
%   2765  1785    6.69464  294   82   85.95851    1.10064  98.7%   366  395s
%   2791  1809    6.69464  307   80   85.95851    1.10064  98.7%   372  400s
%   2806  1807    2.09914   45   76   85.95851    1.10064  98.7%   371  405s
%   2906  1905    2.10113   95   88   85.95851    1.10064  98.7%   367  410s
% H 2958  1955                      78.9603507    1.10064  98.6%   362  419s
%   2960  1959    2.10113  122   77   78.96035    1.10064  98.6%   362  420s
%   3041  2021    1.29994   60  100   78.96035    1.10065  98.6%   357  425s
%   3123  2103    3.39784  101  100   78.96035    1.10065  98.6%   358  430s
%   3207  2187    3.39784  143   86   78.96035    1.10065  98.6%   355  437s
%   3272  2250    1.29994  176   85   78.96035    1.10065  98.6%   353  440s
%   3431  2403    2.69854  255   74   78.96035    1.10065  98.6%   344  445s
%   3550  2488    1.69954   62   98   78.96035    1.10065  98.6%   339  450s
%   3635  2573    3.39784  105   86   78.96035    1.10065  98.6%   337  455s
%   3782  2711   10.29198  178   84   78.96035    1.10065  98.6%   332  460s
% H 3917  2823                      78.9593507    1.10065  98.6%   323  464s
%   3932  2833   17.18717  255   83   78.95935    1.10065  98.6%   322  465s
% H 3941  2836                      73.7602732    1.10065  98.5%   322  471s
%   4040  2879    1.10065   46  131   73.76027    1.10065  98.5%   315  475s
%   4095  2934    1.29993   74  128   73.76027    1.10065  98.5%   321  480s
%   4148  2987    8.29294  100   91   73.76027    1.10065  98.5%   321  485s
%   4242  3081    8.29295  147   96   73.76027    1.10065  98.5%   319  490s
%   4438  3263   25.08120  247   79   73.76027    1.10065  98.5%   310  495s
%   4607  3413   31.18412  333   49   73.76027    1.10065  98.5%   300  500s
%   4721  3525   33.18320  390   75   73.76027    1.10065  98.5%   297  505s
%   4731  3535   33.18320  395   75   73.76027    1.10065  98.5%   300  510s
%   4753  3555   33.18321  406   68   73.76027    1.10065  98.5%   306  515s
%   4779  3581   33.18322  419   52   73.76027    1.10065  98.5%   310  520s
%   4928  3673   36.09187  488   52   73.76027    1.10065  98.5%   302  525s
% H 4941  3680                      73.7602648    1.10065  98.5%   301  526s

% Cutting planes:
%   Zero half: 8

% Explored 4976 nodes (1500693 simplex iterations) in 526.99 seconds (487.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 73.7603 73.7603 78.9594 ... 133.1

% Iteration limit reached
% Best objective 7.376026482964e+01, best bound 1.100658817822e+00, gap 98.5078%
% Solution is suboptimal

% Synthesized model in 527.6s:
% Variables
% 	position?1	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?19	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?40	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	-0.245968*position?5 + 0.168414*position?6 + 0.421942*position?15 + position?19 + -0.627729*position?30 + -0.597525*position?35 + -0.0552562*solution?14 + 0.811217*solution?30 <= 0;
% 	position?12 + -0.982485*position?23 + position?34 + -2.04411*position?39 + solution?15 + solution?18 + -0.851443*solution?30 <= 0;
% 	position?19 + position?22 + -4*position?37 + solution?15 + solution?28 + solution?38 <= 0;
% 	-0.73595*position?1 + position?4 + 0.638238*position?16 + -2.62722*position?24 + solution?2 + solution?9 <= 0;
% 	position?19 + position?37 + solution?1 + solution?17 + solution?33 + -44*solution?38 <= 0;
% 	-12*position?1 + -2*position?3 + position?5 + position?37 + solution?2 + solution?22 <= 0;
% 	-2*position?12 + 0.0513122*position?29 + 0.620289*position?36 + -2.02524*position?37 + position?40 <= 0;
% 	position?5 + position?20 + solution?27 + solution?28 + -58*solution?36 <= 0;
% 	-2.06667*position?40 + solution?11 + solution?13 + solution?30 + solution?39 <= 0;
% 	position?19 + -6.25*position?25 + solution?18 + solution?25 + solution?36 <= 0;
% 	position?5 + 8.4977*position?6 + position?8 + -8.56221*position?26 <= -1;
% 	-0.0287081*position?11 + -6.32057*position?21 + position?22 + solution?24 <= -1;
% 	-1.4098*position?7 + -1.71938*position?13 + solution?8 + 1.9265*solution?19 <= 9.96659;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?19	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?40	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	0.421942*position?15 + position?19 + -0.627729*position?30 + -0.597525*position?35 + -0.245968*position?5 + 0.168414*position?6 + -0.0552562*solution?14 + 0.811217*solution?30 <= 0;
% 	position?12 + -0.982485*position?23 + position?34 + -2.04411*position?39 + solution?15 + solution?18 + -0.851443*solution?30 <= 0;
% 	position?19 + position?22 + -4*position?37 + solution?15 + solution?28 + solution?38 <= 0;
% 	-0.73595*position?1 + 0.638238*position?16 + -2.62722*position?24 + position?4 + solution?2 + solution?9 <= 0;
% 	position?19 + position?37 + solution?1 + solution?17 + solution?33 + -44*solution?38 <= 0;
% 	-12*position?1 + -2*position?3 + position?37 + position?5 + solution?2 + solution?22 <= 0;
% 	-2*position?12 + 0.0513122*position?29 + 0.620289*position?36 + -2.02524*position?37 + position?40 <= 0;
% 	position?20 + position?5 + solution?27 + solution?28 + -58*solution?36 <= 0;
% 	-2.06667*position?40 + solution?11 + solution?13 + solution?30 + solution?39 <= 0;
% 	position?19 + -6.25*position?25 + solution?18 + solution?25 + solution?36 <= 0;
% 	-8.56221*position?26 + position?5 + 8.4977*position?6 + position?8 <= -1;
% 	-0.0287081*position?11 + -6.32057*position?21 + position?22 + solution?24 <= -1;
% 	-1.71938*position?13 + -1.4098*position?7 + 1.9265*solution?19 + solution?8 <= 9.96659;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint -0.245968*position[5] + 0.168414*position[6] + 0.421942*position[15] + position[19] + -0.627729*position[30] + -0.597525*position[35] + -0.0552562*solution[14] + 0.811217*solution[30] <= 0;
constraint position[12] + -0.982485*position[23] + position[34] + -2.04411*position[39] + solution[15] + solution[18] + -0.851443*solution[30] <= 0;
constraint position[19] + position[22] + -4*position[37] + solution[15] + solution[28] + solution[38] <= 0;
constraint -0.73595*position[1] + position[4] + 0.638238*position[16] + -2.62722*position[24] + solution[2] + solution[9] <= 0;
constraint position[19] + position[37] + solution[1] + solution[17] + solution[33] + -44*solution[38] <= 0;
constraint -12*position[1] + -2*position[3] + position[5] + position[37] + solution[2] + solution[22] <= 0;
constraint -2*position[12] + 0.0513122*position[29] + 0.620289*position[36] + -2.02524*position[37] + position[40] <= 0;
constraint position[5] + position[20] + solution[27] + solution[28] + -58*solution[36] <= 0;
constraint -2.06667*position[40] + solution[11] + solution[13] + solution[30] + solution[39] <= 0;
constraint position[19] + -6.25*position[25] + solution[18] + solution[25] + solution[36] <= 0;
constraint position[5] + 8.4977*position[6] + position[8] + -8.56221*position[26] <= -1;
constraint -0.0287081*position[11] + -6.32057*position[21] + position[22] + solution[24] <= -1;
constraint -1.4098*position[7] + -1.71938*position[13] + solution[8] + 1.9265*solution[19] <= 9.96659;
% MiniZincWarning: model inconsistency detected
