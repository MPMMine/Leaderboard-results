% Solving problem input_P001M001I008_74_2_1202045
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

% Optimize a model with 7766 rows, 5278 columns and 85376 nonzeros
% Model fingerprint: 0x12b81d7e
% Variable types: 2856 continuous, 2422 integer (2422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1892 rows and 0 columns
% Presolve time: 0.40s
% Presolved: 5874 rows, 5290 columns, 81900 nonzeros
% Extracted 938 lazy constraints
% Variable types: 2856 continuous, 2434 integer (2422 binary)
% Found heuristic solution: objective 950.6995959
% Found heuristic solution: objective 950.6995943
% Root relaxation presolved: 4936 rows, 5290 columns, 80024 nonzeros


% Root relaxation: objective 1.050030e+00, 7023 iterations, 0.76 seconds (0.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0   86  950.69959    1.05003   100%     -    1s
%      0     0    1.05003    0  224  950.69959    1.05003   100%     -    1s
%      0     0    1.05005    0   95  950.69959    1.05005   100%     -    1s
%      0     0    1.05005    0  210  950.69959    1.05005   100%     -    2s
%      0     0    1.05017    0   94  950.69959    1.05017   100%     -    2s
%      0     0    1.05021    0   94  950.69959    1.05021   100%     -    2s
%      0     0    1.05039    0   94  950.69959    1.05039   100%     -    2s
%      0     0    1.05039    0   94  950.69959    1.05039   100%     -    2s
%      0     0    1.05039    0   94  950.69959    1.05039   100%     -    2s
%      0     0    1.05039    0  142  950.69959    1.05039   100%     -    3s
%      0     0    1.05039    0  125  950.69959    1.05039   100%     -    3s
%      0     0    1.05039    0   91  950.69959    1.05039   100%     -    3s
%      0     0    1.05039    0   92  950.69959    1.05039   100%     -    3s
%      0     0    1.05039    0   97  950.69959    1.05039   100%     -    3s
%      0     0    1.05039    0   97  950.69959    1.05039   100%     -    3s
%      0     2    1.05039    0   95  950.69959    1.05039   100%     -    4s
%      5     7    1.05689    4  150  950.69959    1.05689   100%   643    5s
%     24    26    1.08163   23  181  950.69959    1.08163   100%   504   10s
% H   52    51                     950.5465943    1.10004   100%   309   13s
% H   78    77                     950.3905943    1.10004   100%   208   14s
% H  104   103                     950.2515943    1.10004   100%   157   14s
% H  130   127                     950.1065943    1.10004   100%   146   15s
% H  182   178                     950.0065943    1.10004   100%   120   16s
% H  187   180                     949.8395943    1.10004   100%   118   16s
%    357   282    6.10014  328  141  949.83959    1.10004   100%   100   20s
%    449   369    6.89715  412  118  949.83959    1.10004   100%   104   25s
% H  494   411                     948.8405953    1.10004   100%   102   26s
% H  598   514                     947.8415963    1.10004   100%  99.4   29s
%    620   538   11.39276  570  102  947.84160    1.10004   100%  97.4   30s
%    701   604   11.41375  537  224  947.84160    1.10004   100%  91.0   35s
%    719   618    9.59135   16  115  947.84160    1.10004   100%   135   40s
%    733   627   17.18376   23  161  947.84160    1.10004   100%   188   45s
%    755   642    1.10016   34  125  947.84160    1.10004   100%   214   50s
%    795   669    2.09895   54   76  947.84160    1.10004   100%   236   55s
%    849   705    3.39765   81  102  947.84160    1.10004   100%   239   60s
%    909   745    3.39765  111  101  947.84160    1.10004   100%   245   65s
%   1028   817    9.39476  170   81  947.84160    1.10004   100%   232   70s
% H 1149   856                     946.8425973    1.10004   100%   210   72s
%   1259   906   14.21003  293   72  946.84260    1.10004   100%   195   75s
% H 1279   888                     945.8435983    1.10004   100%   194   76s
% H 1305   878                     944.8445993    1.10004   100%   192   77s
% H 1331   869                     928.8606153    1.10004   100%   189   78s
%   1404   908    1.29971   16  106  928.86062    1.10004   100%   182   80s
% H 1435   901                     927.8616163    1.10004   100%   181   81s
% H 1487   913                     926.8626173    1.10004   100%   188   84s
%   1498   922    3.39765   63  101  926.86262    1.10004   100%   189   85s
% H 1539   925                     925.8646166    1.10004   100%   193   87s
% H 1565   921                     923.8738730    1.10004   100%   194   88s
% H 1591   918                     919.8779447    1.10004   100%   194   89s
%   1597   924    1.29976  113   89  919.87794    1.10004   100%   195   90s
% H 1617   916                     912.8849517    1.10004   100%   198   91s
% H 1670   929                     899.8979008    1.10004   100%   200   93s
% H 1696   916                     895.8810673    1.10004   100%   198   94s
% H 1723   927                     889.8850713    1.10004   100%   197   95s
% H 1749   937                     884.8900763    1.10004   100%   195   95s
% H 1775   960                     882.8920783    1.10004   100%   193   96s
% H 1801   986                     876.9090989    1.10004   100%   191   96s
% H 1827  1002                     872.9231076    1.10004   100%   188   97s
% H 1853  1019                     865.9281976    1.10004   100%   186   97s
% H 1879  1025                     865.9281966    1.10004   100%   187   99s
%   1893  1041   10.39066   30  147  865.92820    1.10004   100%   187  100s
% H 1905  1051                     864.9300361    1.10004   100%   187  100s
% H 1931  1077                     851.9435860    1.10004   100%   187  102s
% H 1977  1121                     516.2635966    1.10004   100%   186  105s
% H 1983  1127                     516.2625966    1.10004   100%   186  106s
%   2004  1149   10.39066   86  135  516.26260    1.10004   100%   186  110s
% H 2009  1152                     516.2605634    1.10004   100%   186  110s
% H 2061  1201                     515.2575403    1.10004   100%   183  114s
%   2079  1211   22.08406  124  106  515.25754    1.10004   100%   182  115s
% H 2087  1217                     509.2500396    1.10004   100%   181  116s
%   2118  1246   22.08407  144   87  509.25004    1.10004   100%   179  120s
%   2167  1289   22.09108  168   68  509.25004    1.10004   100%   177  126s
% H 2192  1311                     495.2729618    1.10004   100%   175  128s
%   2194  1315   22.09048  182   70  495.27296    1.10004   100%   175  130s
% H 2239  1355                     491.2769575    1.10004   100%   172  134s
%   2243  1361   23.69049  207   85  491.27696    1.10004   100%   173  135s
%   2308  1418   24.29189  239   82  491.27696    1.10004   100%   175  141s
%   2402  1496   24.29286  286   74  491.27696    1.10004   100%   174  145s
%   2599  1628   26.19309  386   70  491.27696    1.10004   100%   166  150s
%   2684  1699   26.89239  431   81  491.27696    1.10004   100%   171  155s
%   2704  1719   28.99029  441  120  491.27696    1.10004   100%   174  162s
%   2740  1755   28.99029  459  112  491.27696    1.10004   100%   177  165s
%   2814  1829   27.19209  496   73  491.27696    1.10004   100%   182  170s
%   2882  1896   36.18308  530   99  491.27696    1.10004   100%   187  175s
%   2890  1904   36.18309  534  104  491.27696    1.10004   100%   193  180s
%   2908  1916   36.18308  543   95  491.27696    1.10004   100%   200  186s
%   2930  1924   36.18310  554  101  491.27696    1.10004   100%   207  190s
%   2958  1936 infeasible  568       491.27696    1.10004   100%   215  195s
%   2996  1952    1.10004   23  203  491.27696    1.10004   100%   223  200s
%   3015  1971    4.49645   32  144  491.27696    1.10004   100%   231  205s
%   3099  2055    7.09395   74  124  491.27696    1.10004   100%   231  210s
%   3147  2103    1.29975   98  129  491.27696    1.10004   100%   241  215s
% H 3158  2112                     427.3531604    1.10004   100%   243  218s
%   3164  2120    1.29975  107  129  427.35316    1.10004   100%   245  221s
%   3197  2153    3.79726  123  117  427.35316    1.10004   100%   253  225s
%   3246  2202    1.29976  148  134  427.35316    1.10004   100%   261  230s
%   3305  2261    6.79426  177  135  427.35316    1.10004   100%   261  235s
%   3376  2331    3.99815  213  120  427.35316    1.10004   100%   265  240s
% H 3378  2331                     377.5971373    1.10004   100%   266  245s
%   3514  2455   15.69699  282  101  377.59714    1.10004   100%   261  250s
%   3685  2614   22.58559  369   86  377.59714    1.10004   100%   252  255s
%   3935  2814   32.57803  497   75  377.59714    1.10004   100%   241  260s
%   4332  3100    1.79924   23  101  377.59714    1.10004   100%   222  265s
% H 4378  3144                     374.5946853    1.10004   100%   221  271s
%   4468  3236    3.49755   91  100  374.59469    1.10004   100%   221  275s
%   4619  3374    9.19486  166   91  374.59469    1.10004   100%   219  280s
% H 4896  3640                     374.5896853    1.10004   100%   211  284s
%   4920  3657   10.25565  319   71  374.58969    1.10004   100%   210  285s
% H 4956  3673                     359.6183015    1.10004   100%   209  288s
%   4968  3687   18.33619  346   87  359.61830    1.10004   100%   211  290s
%   5010  3726   19.33510  367   82  359.61830    1.10004   100%   212  295s
%   5114  3771   15.33810  420   78  359.61830    1.10004   100%   212  300s
%   5180  3811    2.69835   34  102  359.61830    1.10004   100%   217  305s
%   5228  3859    1.19985   58  116  359.61830    1.10004   100%   223  310s
%   5309  3940    1.19985   99  115  359.61830    1.10004   100%   224  315s
%   5357  3988    1.19985  123  113  359.61830    1.10004   100%   227  320s
% H 5364  3993                     359.6123015    1.10004   100%   228  322s
%   5395  4026    1.19986  142  105  359.61230    1.10004   100%   230  325s
%   5445  4076    1.39828  167  123  359.61230    1.10004   100%   234  330s
%   5539  4134   24.68463  214   82  359.61230    1.10004   100%   233  335s
%   5814  4388   33.78172  353   78  359.61230    1.10004   100%   225  340s
%   6130  4651   50.27587  514   43  359.61230    1.10004   100%   216  345s
%   6308  4799   55.24361  604   37  359.61230    1.10004   100%   211  350s
% H 6364  4853                     359.6122999    1.10004   100%   210  353s
%   6454  4926 infeasible  679       359.61230    1.10004   100%   208  355s
%   6587  5026    3.49755   69  100  359.61230    1.10004   100%   207  360s
%   6682  5121    1.79949  117   95  359.61230    1.10004   100%   207  366s
%   6805  5236    9.19486  178   77  359.61230    1.10004   100%   205  370s
%   7053  5446 infeasible  301       359.61230    1.10004   100%   200  375s
%   7312  5648   23.99104  438   70  359.61230    1.10004   100%   195  380s
%   7339  5664   25.39174  451   68  359.61230    1.10004   100%   196  385s
% H 7398  5665                     321.9558366    1.10004   100%   196  391s
%   7493  5733    4.39666   53  172  321.95584    1.10004   100%   196  395s
%   7658  5897    6.49456  136  107  321.95584    1.10004   100%   194  400s

% Cutting planes:
%   Cover: 5
%   Zero half: 3

% Explored 7671 nodes (1500084 simplex iterations) in 400.62 seconds (308.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 321.956 359.612 359.612 ... 495.273

% Iteration limit reached
% Best objective 3.219558366047e+02, best bound 1.100042000000e+00, gap 99.6583%
% Solution is suboptimal

% Synthesized model in 401.3s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[0, 6];
% 	visit?10?1	in[1, 11];
% 	visit?10?2	in[1, 11];
% 	visit?10?3	in[1, 11];
% 	visit?10?4	in[1, 11];
% 	visit?10?5	in[1, 11];
% 	visit?1?1	in[1, 11];
% 	visit?11?2	in[1, 11];
% 	visit?11?3	in[1, 11];
% 	visit?11?4	in[1, 11];
% 	visit?11?5	in[1, 11];
% 	visit?1?2	in[1, 11];
% 	visit?1?3	in[1, 11];
% 	visit?1?4	in[1, 11];
% 	visit?1?5	in[1, 11];
% 	visit?2?1	in[1, 11];
% 	visit?2?2	in[1, 11];
% 	visit?2?3	in[1, 11];
% 	visit?2?4	in[1, 11];
% 	visit?2?5	in[1, 11];
% 	visit?3?1	in[1, 11];
% 	visit?3?2	in[1, 11];
% 	visit?3?3	in[1, 11];
% 	visit?3?4	in[1, 11];
% 	visit?3?5	in[1, 11];
% 	visit?4?1	in[1, 11];
% 	visit?4?2	in[1, 11];
% 	visit?4?3	in[1, 11];
% 	visit?4?4	in[1, 11];
% 	visit?4?5	in[1, 11];
% 	visit?5?1	in[1, 11];
% 	visit?5?2	in[1, 11];
% 	visit?5?3	in[1, 11];
% 	visit?5?4	in[1, 11];
% 	visit?5?5	in[1, 11];
% 	visit?6?1	in[1, 11];
% 	visit?6?2	in[1, 11];
% 	visit?6?3	in[1, 11];
% 	visit?6?4	in[1, 11];
% 	visit?6?5	in[1, 11];
% 	visit?7?1	in[1, 11];
% 	visit?7?2	in[1, 11];
% 	visit?7?3	in[1, 11];
% 	visit?7?4	in[1, 11];
% 	visit?7?5	in[1, 11];
% 	visit?8?1	in[1, 11];
% 	visit?8?2	in[1, 11];
% 	visit?8?3	in[1, 11];
% 	visit?8?4	in[1, 11];
% 	visit?8?5	in[1, 11];
% 	visit?9?1	in[1, 11];
% 	visit?9?2	in[1, 11];
% 	visit?9?3	in[1, 11];
% 	visit?9?4	in[1, 11];
% 	visit?9?5	in[1, 11];
% Constraints
% 	hosts?1 + hosts?3 + hosts?4 + hosts?6 + hosts?7 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?4 + visit?1?5 + visit?2?1 + -90*visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?4 + visit?4?1 + visit?4?3 + visit?5?1 + visit?5?3 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?3 + visit?7?5 + visit?8?1 + visit?8?4 + visit?8?5 + visit?9?5 + visit?10?4 + visit?11?4 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + 15.0798*hosts?7 + hosts?10 + hosts?11 + visit?1?2 + visit?1?3 + visit?1?5 + -20.7269*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + 2.04644*visit?3?2 + visit?3?3 + visit?3?4 + 2.59027*visit?3?5 + visit?4?2 + -0.723099*visit?4?3 + -3.72122*visit?4?4 + visit?4?5 + visit?5?1 + visit?5?3 + visit?6?3 + visit?6?4 + visit?7?4 + visit?8?2 + -6.33333*visit?8?4 + visit?9?1 + 0.395034*visit?9?3 + visit?10?2 + visit?10?4 + -5.70435*visit?11?2 + 0.454401*visit?11?5 <= -1;
% 	hosts?1 + hosts?2 + 32*hosts?4 + hosts?5 + hosts?8 + -170*visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?3?1 + visit?3?3 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?1 + visit?6?2 + visit?6?4 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?4 + visit?9?5 + visit?10?1 + visit?11?3 + visit?11?4 + optVar <= -1;
% 	hosts?3 + hosts?11 + visit?1?1 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?3?1 + visit?3?2 + visit?3?5 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + -9.69988*visit?6?3 + visit?7?2 + visit?8?1 + visit?8?2 + -0.779112*visit?8?3 + visit?8?4 + -7.66507*visit?9?1 + visit?9?2 + -11.2017*visit?10?1 + visit?10?2 + visit?11?3 + visit?11?4 + visit?11?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?10 + visit?1?1 + visit?1?5 + visit?2?1 + visit?2?3 + -148.972*visit?2?4 + visit?2?5 + visit?3?2 + -6.24528*visit?3?3 + visit?3?4 + 16.4717*visit?3?5 + visit?4?1 + 1.4717*visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?5 + visit?6?3 + visit?6?4 + visit?7?2 + visit?8?1 + visit?8?2 + visit?8?3 + visit?9?3 + visit?11?3 + optVar <= -1;
% 	488.5*hosts?3 + hosts?4 + 531*hosts?9 + hosts?11 + visit?1?3 + visit?1?4 + -9.5*visit?2?2 + visit?3?1 + visit?3?4 + visit?4?1 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?4 + visit?6?2 + visit?6?3 + visit?6?4 + visit?7?1 + 5.75*visit?7?5 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + visit?10?2 + -54.5*visit?10?5 + visit?11?5 <= 597.25;
% 	hosts?1 + -7*hosts?2 + hosts?3 + hosts?4 + 33*hosts?7 + hosts?9 + hosts?10 + hosts?11 + visit?1?1 + visit?1?2 + -125*visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?4?4 + visit?5?4 + visit?6?1 + visit?6?3 + visit?6?5 + visit?9?1 + visit?10?2 + visit?10?4 + optVar <= -1;
% 	221.394*hosts?3 + -776.242*hosts?10 + hosts?11 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + visit?3?4 + visit?3?5 + -217.114*visit?4?2 + visit?4?4 + visit?5?2 + 499.242*visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + -333.97*visit?6?3 + visit?6?4 + -13.5606*visit?7?4 + visit?7?5 + visit?8?2 + -207.061*visit?8?4 + visit?8?5 + visit?9?1 + visit?9?3 + visit?11?4 <= -1;
% 	-482.879*hosts?1 + hosts?2 + hosts?3 + -165*hosts?6 + hosts?8 + 89*hosts?10 + visit?1?4 + -58.2879*visit?1?5 + 49*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + -35.8333*visit?4?1 + visit?4?5 + 32*visit?5?5 + visit?7?3 + visit?8?3 + -11*visit?8?5 + visit?10?2 + visit?10?3 + visit?10?5 <= -1;
% 	473.301*hosts?4 + 516.728*hosts?5 + 591.24*hosts?10 + -1000*visit?1?4 + -1000*visit?1?5 + visit?2?3 + 46.7942*visit?4?2 + visit?5?1 + 123.912*visit?5?5 + -70*visit?8?5 + 5.98899*visit?9?2 + 8.62551*visit?9?3 + visit?9?5 <= 0;
% 	hosts?1 + -4.66667*hosts?2 + hosts?8 + hosts?10 + visit?2?5 + -4.72222*visit?4?2 + visit?5?4 + 0.111111*visit?7?2 + -4*visit?9?5 + visit?11?4 <= 0;
% 	11.1786*visit?1?4 + visit?3?2 + visit?3?3 + visit?4?5 + visit?6?3 + -9.39286*visit?9?4 + visit?9?5 + visit?10?5 + -13*visit?11?2 + optVar <= 0;
% 	639*hosts?11 + -6.5*visit?3?1 + 4*visit?6?4 + 2.5*visit?7?2 + 1.5*visit?9?4 + -63*visit?11?4 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[0, 6];
% 	visit?10?1	in[1, 11];
% 	visit?10?2	in[1, 11];
% 	visit?10?3	in[1, 11];
% 	visit?10?4	in[1, 11];
% 	visit?10?5	in[1, 11];
% 	visit?1?1	in[1, 11];
% 	visit?11?2	in[1, 11];
% 	visit?11?3	in[1, 11];
% 	visit?11?4	in[1, 11];
% 	visit?11?5	in[1, 11];
% 	visit?1?2	in[1, 11];
% 	visit?1?3	in[1, 11];
% 	visit?1?4	in[1, 11];
% 	visit?1?5	in[1, 11];
% 	visit?2?1	in[1, 11];
% 	visit?2?2	in[1, 11];
% 	visit?2?3	in[1, 11];
% 	visit?2?4	in[1, 11];
% 	visit?2?5	in[1, 11];
% 	visit?3?1	in[1, 11];
% 	visit?3?2	in[1, 11];
% 	visit?3?3	in[1, 11];
% 	visit?3?4	in[1, 11];
% 	visit?3?5	in[1, 11];
% 	visit?4?1	in[1, 11];
% 	visit?4?2	in[1, 11];
% 	visit?4?3	in[1, 11];
% 	visit?4?4	in[1, 11];
% 	visit?4?5	in[1, 11];
% 	visit?5?1	in[1, 11];
% 	visit?5?2	in[1, 11];
% 	visit?5?3	in[1, 11];
% 	visit?5?4	in[1, 11];
% 	visit?5?5	in[1, 11];
% 	visit?6?1	in[1, 11];
% 	visit?6?2	in[1, 11];
% 	visit?6?3	in[1, 11];
% 	visit?6?4	in[1, 11];
% 	visit?6?5	in[1, 11];
% 	visit?7?1	in[1, 11];
% 	visit?7?2	in[1, 11];
% 	visit?7?3	in[1, 11];
% 	visit?7?4	in[1, 11];
% 	visit?7?5	in[1, 11];
% 	visit?8?1	in[1, 11];
% 	visit?8?2	in[1, 11];
% 	visit?8?3	in[1, 11];
% 	visit?8?4	in[1, 11];
% 	visit?8?5	in[1, 11];
% 	visit?9?1	in[1, 11];
% 	visit?9?2	in[1, 11];
% 	visit?9?3	in[1, 11];
% 	visit?9?4	in[1, 11];
% 	visit?9?5	in[1, 11];
% Constraints
% 	hosts?1 + hosts?3 + hosts?4 + hosts?6 + hosts?7 + hosts?9 + visit?10?4 + visit?11?4 + visit?1?1 + visit?1?2 + visit?1?4 + visit?1?5 + visit?2?1 + -90*visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?4 + visit?4?1 + visit?4?3 + visit?5?1 + visit?5?3 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?5 + visit?7?1 + visit?7?3 + visit?7?5 + visit?8?1 + visit?8?4 + visit?8?5 + visit?9?5 <= -1;
% 	hosts?1 + hosts?10 + hosts?11 + hosts?2 + hosts?3 + 15.0798*hosts?7 + visit?10?2 + visit?10?4 + -5.70435*visit?11?2 + 0.454401*visit?11?5 + visit?1?2 + visit?1?3 + visit?1?5 + -20.7269*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?5 + 2.04644*visit?3?2 + visit?3?3 + visit?3?4 + 2.59027*visit?3?5 + visit?4?2 + -0.723099*visit?4?3 + -3.72122*visit?4?4 + visit?4?5 + visit?5?1 + visit?5?3 + visit?6?3 + visit?6?4 + visit?7?4 + visit?8?2 + -6.33333*visit?8?4 + visit?9?1 + 0.395034*visit?9?3 <= -1;
% 	hosts?1 + hosts?2 + 32*hosts?4 + hosts?5 + hosts?8 + optVar + visit?10?1 + visit?11?3 + visit?11?4 + -170*visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?3?1 + visit?3?3 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?1 + visit?6?2 + visit?6?4 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?11 + hosts?3 + -11.2017*visit?10?1 + visit?10?2 + visit?11?3 + visit?11?4 + visit?11?5 + visit?1?1 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?3?1 + visit?3?2 + visit?3?5 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + -9.69988*visit?6?3 + visit?7?2 + visit?8?1 + visit?8?2 + -0.779112*visit?8?3 + visit?8?4 + -7.66507*visit?9?1 + visit?9?2 <= -1;
% 	hosts?1 + hosts?10 + hosts?2 + hosts?3 + optVar + visit?11?3 + visit?1?1 + visit?1?5 + visit?2?1 + visit?2?3 + -148.972*visit?2?4 + visit?2?5 + visit?3?2 + -6.24528*visit?3?3 + visit?3?4 + 16.4717*visit?3?5 + visit?4?1 + 1.4717*visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?5 + visit?6?3 + visit?6?4 + visit?7?2 + visit?8?1 + visit?8?2 + visit?8?3 + visit?9?3 <= -1;
% 	hosts?11 + 488.5*hosts?3 + hosts?4 + 531*hosts?9 + visit?10?2 + -54.5*visit?10?5 + visit?11?5 + visit?1?3 + visit?1?4 + -9.5*visit?2?2 + visit?3?1 + visit?3?4 + visit?4?1 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?4 + visit?6?2 + visit?6?3 + visit?6?4 + visit?7?1 + 5.75*visit?7?5 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= 597.25;
% 	hosts?1 + hosts?10 + hosts?11 + -7*hosts?2 + hosts?3 + hosts?4 + 33*hosts?7 + hosts?9 + optVar + visit?10?2 + visit?10?4 + visit?1?1 + visit?1?2 + -125*visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?4?4 + visit?5?4 + visit?6?1 + visit?6?3 + visit?6?5 + visit?9?1 <= -1;
% 	-776.242*hosts?10 + hosts?11 + 221.394*hosts?3 + visit?11?4 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + visit?3?4 + visit?3?5 + -217.114*visit?4?2 + visit?4?4 + visit?5?2 + 499.242*visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + -333.97*visit?6?3 + visit?6?4 + -13.5606*visit?7?4 + visit?7?5 + visit?8?2 + -207.061*visit?8?4 + visit?8?5 + visit?9?1 + visit?9?3 <= -1;
% 	-482.879*hosts?1 + 89*hosts?10 + hosts?2 + hosts?3 + -165*hosts?6 + hosts?8 + visit?10?2 + visit?10?3 + visit?10?5 + visit?1?4 + -58.2879*visit?1?5 + 49*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + -35.8333*visit?4?1 + visit?4?5 + 32*visit?5?5 + visit?7?3 + visit?8?3 + -11*visit?8?5 <= -1;
% 	591.24*hosts?10 + 473.301*hosts?4 + 516.728*hosts?5 + -1000*visit?1?4 + -1000*visit?1?5 + visit?2?3 + 46.7942*visit?4?2 + visit?5?1 + 123.912*visit?5?5 + -70*visit?8?5 + 5.98899*visit?9?2 + 8.62551*visit?9?3 + visit?9?5 <= 0;
% 	hosts?1 + hosts?10 + -4.66667*hosts?2 + hosts?8 + visit?11?4 + visit?2?5 + -4.72222*visit?4?2 + visit?5?4 + 0.111111*visit?7?2 + -4*visit?9?5 <= 0;
% 	optVar + visit?10?5 + -13*visit?11?2 + 11.1786*visit?1?4 + visit?3?2 + visit?3?3 + visit?4?5 + visit?6?3 + -9.39286*visit?9?4 + visit?9?5 <= 0;
% 	639*hosts?11 + -63*visit?11?4 + -6.5*visit?3?1 + 4*visit?6?4 + 2.5*visit?7?2 + 1.5*visit?9?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..11] of int: capacity;
array[1..11] of int: crew;
var set of 1..11: hosts;
array[1..11, 1..5] of var 1..11: visit;
var 0..6: optVar;

constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 4] + visit[1, 5] + visit[2, 1] + -90*visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 3] + visit[3, 4] + visit[4, 1] + visit[4, 3] + visit[5, 1] + visit[5, 3] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 5] + visit[7, 1] + visit[7, 3] + visit[7, 5] + visit[8, 1] + visit[8, 4] + visit[8, 5] + visit[9, 5] + visit[10, 4] + visit[11, 4] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + 15.0798*bool2int((7) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + visit[1, 2] + visit[1, 3] + visit[1, 5] + -20.7269*visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 5] + 2.04644*visit[3, 2] + visit[3, 3] + visit[3, 4] + 2.59027*visit[3, 5] + visit[4, 2] + -0.723099*visit[4, 3] + -3.72122*visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 3] + visit[6, 3] + visit[6, 4] + visit[7, 4] + visit[8, 2] + -6.33333*visit[8, 4] + visit[9, 1] + 0.395034*visit[9, 3] + visit[10, 2] + visit[10, 4] + -5.70435*visit[11, 2] + 0.454401*visit[11, 5] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + 32*bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((8) in hosts) + -170*visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[3, 1] + visit[3, 3] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[6, 1] + visit[6, 2] + visit[6, 4] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 4] + visit[9, 5] + visit[10, 1] + visit[11, 3] + visit[11, 4] + optVar <= -1;
constraint bool2int((3) in hosts) + bool2int((11) in hosts) + visit[1, 1] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[3, 1] + visit[3, 2] + visit[3, 5] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + -9.69988*visit[6, 3] + visit[7, 2] + visit[8, 1] + visit[8, 2] + -0.779112*visit[8, 3] + visit[8, 4] + -7.66507*visit[9, 1] + visit[9, 2] + -11.2017*visit[10, 1] + visit[10, 2] + visit[11, 3] + visit[11, 4] + visit[11, 5] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((10) in hosts) + visit[1, 1] + visit[1, 5] + visit[2, 1] + visit[2, 3] + -148.972*visit[2, 4] + visit[2, 5] + visit[3, 2] + -6.24528*visit[3, 3] + visit[3, 4] + 16.4717*visit[3, 5] + visit[4, 1] + 1.4717*visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 5] + visit[6, 3] + visit[6, 4] + visit[7, 2] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[9, 3] + visit[11, 3] + optVar <= -1;
constraint 488.5*bool2int((3) in hosts) + bool2int((4) in hosts) + 531*bool2int((9) in hosts) + bool2int((11) in hosts) + visit[1, 3] + visit[1, 4] + -9.5*visit[2, 2] + visit[3, 1] + visit[3, 4] + visit[4, 1] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 4] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[7, 1] + 5.75*visit[7, 5] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + visit[10, 2] + -54.5*visit[10, 5] + visit[11, 5] <= 597.25;
constraint bool2int((1) in hosts) + -7*bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + 33*bool2int((7) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + visit[1, 1] + visit[1, 2] + -125*visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 4] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[4, 4] + visit[5, 4] + visit[6, 1] + visit[6, 3] + visit[6, 5] + visit[9, 1] + visit[10, 2] + visit[10, 4] + optVar <= -1;
constraint 221.394*bool2int((3) in hosts) + -776.242*bool2int((10) in hosts) + bool2int((11) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 2] + visit[3, 4] + visit[3, 5] + -217.114*visit[4, 2] + visit[4, 4] + visit[5, 2] + 499.242*visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + -333.97*visit[6, 3] + visit[6, 4] + -13.5606*visit[7, 4] + visit[7, 5] + visit[8, 2] + -207.061*visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 3] + visit[11, 4] <= -1;
constraint -482.879*bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + -165*bool2int((6) in hosts) + bool2int((8) in hosts) + 89*bool2int((10) in hosts) + visit[1, 4] + -58.2879*visit[1, 5] + 49*visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + -35.8333*visit[4, 1] + visit[4, 5] + 32*visit[5, 5] + visit[7, 3] + visit[8, 3] + -11*visit[8, 5] + visit[10, 2] + visit[10, 3] + visit[10, 5] <= -1;
constraint 473.301*bool2int((4) in hosts) + 516.728*bool2int((5) in hosts) + 591.24*bool2int((10) in hosts) + -1000*visit[1, 4] + -1000*visit[1, 5] + visit[2, 3] + 46.7942*visit[4, 2] + visit[5, 1] + 123.912*visit[5, 5] + -70*visit[8, 5] + 5.98899*visit[9, 2] + 8.62551*visit[9, 3] + visit[9, 5] <= 0;
constraint bool2int((1) in hosts) + -4.66667*bool2int((2) in hosts) + bool2int((8) in hosts) + bool2int((10) in hosts) + visit[2, 5] + -4.72222*visit[4, 2] + visit[5, 4] + 0.111111*visit[7, 2] + -4*visit[9, 5] + visit[11, 4] <= 0;
constraint 11.1786*visit[1, 4] + visit[3, 2] + visit[3, 3] + visit[4, 5] + visit[6, 3] + -9.39286*visit[9, 4] + visit[9, 5] + visit[10, 5] + -13*visit[11, 2] + optVar <= 0;
constraint 639*bool2int((11) in hosts) + -6.5*visit[3, 1] + 4*visit[6, 4] + 2.5*visit[7, 2] + 1.5*visit[9, 4] + -63*visit[11, 4] <= 0;
% MiniZincWarning: model inconsistency detected
