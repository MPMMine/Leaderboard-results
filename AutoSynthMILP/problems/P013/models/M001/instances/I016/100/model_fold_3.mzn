% Solving problem input_P013M001I016_100_3_1042692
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

% Optimize a model with 7849 rows, 5250 columns and 111380 nonzeros
% Model fingerprint: 0x09b56418
% Variable types: 2730 continuous, 2520 integer (2520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.85s
% Presolved: 6041 rows, 5262 columns, 108060 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2532 integer (2520 binary)
% Found heuristic solution: objective 908.7388178
% Found heuristic solution: objective 908.6998390
% Root relaxation presolved: 5145 rows, 5262 columns, 106268 nonzeros


% Root relaxation: objective 1.050316e+00, 8308 iterations, 1.69 seconds (2.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05032    0  489  908.69984    1.05032   100%     -    3s
%      0     0    1.05033    0  152  908.69984    1.05033   100%     -    4s
%      0     0    1.05041    0  154  908.69984    1.05041   100%     -    4s
%      0     0    1.05041    0  144  908.69984    1.05041   100%     -    5s
%      0     0    1.05041    0  134  908.69984    1.05041   100%     -    5s
%      0     0    1.05041    0  135  908.69984    1.05041   100%     -    5s
%      0     0    1.05041    0  135  908.69984    1.05041   100%     -    5s
%      0     0    1.05041    0  135  908.69984    1.05041   100%     -    6s
%      0     0    1.05041    0  133  908.69984    1.05041   100%     -    6s
%      0     0    1.05041    0  133  908.69984    1.05041   100%     -    6s
%      0     2    1.05188    0  133  908.69984    1.05188   100%     -    7s
%      6     8    4.09686    5  184  908.69984    1.05510   100%  1202   10s
%     58    60    1.07020   57  351  908.69984    1.07020   100%   127   15s
% H  130   130                     908.5728390    1.07491   100%  64.9   18s
%    189   190    2.10031  182  107  908.57284    1.07491   100%  54.4   20s
% H  312   304                     908.4648390    1.07501   100%  47.0   21s
% H  521   492                     908.3718390    1.07687   100%  51.1   24s
%    532   499    1.10140  113  133  908.37184    1.07687   100%  51.5   27s
%    534   500    2.11182  125  469  908.37184    1.07687   100%  51.3   30s
%    541   507    1.07687   13  597  908.37184    1.07687   100%  91.1   36s
%    543   508    1.07687   14  494  908.37184    1.07687   100%   111   40s
% H  559   491                     908.3018390    1.07687   100%   157   44s
%    560   494    7.69322   22  139  908.30184    1.07687   100%   160   45s
%    575   503   19.08183   30  379  908.30184    1.10081   100%   215   50s
%    595   516    3.09791   40  103  908.30184    1.10081   100%   249   55s
%    609   525   14.08692   47  379  908.30184    1.10081   100%   286   60s
%    627   537   15.38699   56  443  908.30184    1.10081   100%   324   65s
%    643   548    3.09791   64  103  908.30184    1.10081   100%   366   70s
%    657   557    3.09791   71  103  908.30184    1.10081   100%   400   75s
%    671   567    1.10091   78  104  908.30184    1.10081   100%   427   80s
%    722   601    1.19981  104  103  908.30184    1.10081   100%   399   85s
%    816   658    2.19973  151   99  908.30184    1.10081   100%   355   90s
%    976   658    1.19987   19  107  908.30184    1.10089   100%   302   95s
%   1011   681    2.29871   36  114  908.30184    1.10089   100%   312  100s
%   1029   693    2.29871   45  126  908.30184    1.10089   100%   326  105s
%   1053   709    2.29871   57  126  908.30184    1.10089   100%   340  110s
%   1087   732    2.29871   74  119  908.30184    1.10089   100%   348  115s
%   1097   739    2.29871   79  109  908.30184    1.10089   100%   361  120s
%   1109   747    2.29871   85  110  908.30184    1.10089   100%   375  125s
%   1193   765   12.29083  129   97  908.30184    1.10089   100%   357  130s
%   1365   847   17.09632  215   87  908.30184    1.10089   100%   316  135s
% H 1427   850                     895.2608865    1.10089   100%   306  138s
%   1438   859   19.29389  252  111  895.26089    1.10089   100%   305  140s
% H 1453   844                     895.1960742    1.10089   100%   304  142s
% H 1479   840                     895.1609062    1.10089   100%   302  144s
%   1480   843   19.29389  273  107  895.16091    1.10089   100%   302  145s
% H 1505   837                     895.1099498    1.10089   100%   301  148s
%   1519   848   19.39379  293  113  895.10995    1.10089   100%   302  150s
% H 1531   835                     882.0490452    1.10089   100%   301  152s
%   1555   853   19.49369  311  112  882.04905    1.10089   100%   302  155s
% H 1557   833                     881.9601763    1.10089   100%   302  156s
% H 1583   849                     881.9323196    1.10089   100%   302  162s
%   1603   871   19.59359  335  109  881.93232    1.10089   100%   303  165s
% H 1609   875                     867.9588496    1.10089   100%   303  167s
%   1623   891   19.59359  345  112  867.95885    1.10089   100%   305  170s
%   1638   906   19.79339  352  123  867.95885    1.10089   100%   305  175s
%   1648   916   19.09409  357   78  867.95885    1.10089   100%   305  180s
% H 1661   927                     859.9567705    1.10089   100%   305  185s
%   1687   955   19.69349  377  112  859.95677    1.10089   100%   308  194s
%   1688   956   19.09409  377   78  859.95677    1.10089   100%   308  195s
%   1702   970   19.69349  384  112  859.95677    1.10089   100%   308  204s
%   1703   971   19.69349  385  123  859.95677    1.10089   100%   309  205s
%   1729   997   19.09409  398   78  859.95677    1.10089   100%   309  210s
%   1756  1024   20.19299  411   92  859.95677    1.10089   100%   310  215s
%   1826  1094   20.19299  446   92  859.95677    1.10089   100%   303  220s
%   1837  1105   19.19399  452   88  859.95677    1.10089   100%   302  225s
%   1901  1165   22.69249  483  121  859.95677    1.10089   100%   297  230s
%   1943  1207   22.79240  504  117  859.95677    1.10089   100%   299  238s
%   1956  1220   22.69249  511  117  859.95677    1.10089   100%   300  240s
% H 1959  1221                     859.9557705    1.10089   100%   299  240s
%   1992  1254   22.89230  529  154  859.95577    1.10089   100%   301  245s
%   2012  1274   22.89230  539  104  859.95577    1.10089   100%   303  250s
%   2053  1315   30.88430  559  247  859.95577    1.10089   100%   306  255s
%   2103  1365   30.88430  584  270  859.95577    1.10089   100%   306  260s
%   2131  1393   30.88430  598  246  859.95577    1.10089   100%   315  265s
%   2159  1421   30.88430  612  265  859.95577    1.10089   100%   324  270s
%   2161  1423   30.88431  613  228  859.95577    1.10089   100%   324  279s
%   2162  1424   22.89230  614  105  859.95577    1.10089   100%   324  282s
%   2181  1443   30.88530  623  237  859.95577    1.10089   100%   329  285s
%   2188  1450   22.89230  627   92  859.95577    1.10089   100%   331  293s
%   2201  1462   30.88430  633  230  859.95577    1.10089   100%   335  295s
%   2215  1475   30.88531  641  133  859.95577    1.10089   100%   335  302s
%   2232  1468 infeasible  640       859.95577    1.10089   100%   340  305s
%   2307  1541   15.38709  115  385  859.95577    1.10089   100%   335  310s
%   2423  1657   16.28623  173  242  859.95577    1.10089   100%   324  315s
%   2471  1705   16.28625  197  208  859.95577    1.10089   100%   320  320s
%   2472  1706   25.27726  197  204  859.95577    1.10089   100%   320  326s
%   2542  1776   16.28628  232  213  859.95577    1.10089   100%   317  330s
%   2626  1860   24.37833  274  214  859.95577    1.10089   100%   314  335s
%   2652  1886   25.37733  287  238  859.95577    1.10089   100%   324  340s
%   2676  1910   24.37833  299  231  859.95577    1.10089   100%   334  345s
%   2708  1942   25.37733  315  225  859.95577    1.10089   100%   343  350s
%   2734  1968   24.37833  328  221  859.95577    1.10089   100%   352  355s
%   2743  1977   16.28644  333  187  859.95577    1.10089   100%   356  360s
%   2794  2028   28.07296  358  166  859.95577    1.10089   100%   353  367s
%   2820  2054   24.37996  371  217  859.95577    1.10089   100%   355  370s
%   2924  2158   31.37157  423  200  859.95577    1.10089   100%   351  375s
%   2958  2192   31.17177  440  182  859.95577    1.10089   100%   357  380s
%   2964  2198   30.17277  443  164  859.95577    1.10089   100%   358  385s
%   3016  2250   30.17277  469  161  859.95577    1.10089   100%   359  390s
%   3100  2328   31.37357  511  168  859.95577    1.10089   100%   356  395s
% H 3110  2333                     855.9612780    1.10089   100%   358  399s
%   3110  2334   31.37357  516  168  855.96128    1.10089   100%   359  400s
%   3113  2337   27.77618  518  136  855.96128    1.10089   100%   360  406s
%   3196  2399   33.87223  562  125  855.96128    1.10089   100%   356  410s
%   3350  2513    1.30116   92  102  855.96128    1.10089   100%   343  415s
%   3519  2682    4.39762  176  122  855.96128    1.10089   100%   329  420s
%   3724  2865    9.19781  279   97  855.96128    1.10089   100%   314  425s
%   3837  2976    9.19891  336  135  855.96128    1.10089   100%   309  430s
% H 3917  3048                     855.9602780    1.10089   100%   305  434s
%   3924  3057    9.79821  379  127  855.96028    1.10089   100%   305  435s
%   4008  3123   10.09802  421  116  855.96028    1.10089   100%   301  441s
%   4032  3141   19.89112  433  351  855.96028    1.10089   100%   304  445s
%   4036  3143   16.19182  435  111  855.96028    1.10089   100%   304  452s
%   4048  3146 infeasible  441       855.96028    1.10089   100%   307  455s
%   4063  3157    9.89811  449  120  855.96028    1.10089   100%   311  462s
%   4072  3160 infeasible  453       855.96028    1.10089   100%   313  465s
%   4090  3172   27.18385  462  446  855.96028    1.10089   100%   318  470s
%   4112  3182   27.08393  473  392  855.96028    1.10089   100%   322  475s
% H 4131  3189                     832.9657992    1.10089   100%   326  482s
%   4144  3196   27.18382  489  333  832.96580    1.10089   100%   329  485s
%   4166  3206 infeasible  500       832.96580    1.10089   100%   333  490s
%   4213  3239    2.29879   97  140  832.96580    1.10089   100%   331  499s
%   4233  3259    1.29971  107  135  832.96580    1.10089   100%   330  500s
%   4343  3369    1.69931  162  141  832.96580    1.10089   100%   325  505s
%   4450  3476    2.39861  216  115  832.96580    1.10089   100%   322  510s
%   4573  3599    3.79821  277  148  832.96580    1.10089   100%   316  515s
%   4627  3649    3.39861  304  128  832.96580    1.10089   100%   315  520s
%   4651  3669    6.19782  316  100  832.96580    1.10089   100%   315  525s
%   4674  3690    3.29871  328  108  832.96580    1.10089   100%   314  534s
%   4689  3703    6.19782  335  100  832.96580    1.10089   100%   313  535s
%   4807  3795    4.59751  394  143  832.96580    1.10089   100%   308  540s
% H 4896  3856                     832.9637992    1.10089   100%   304  543s

% Cutting planes:
%   MIR: 1
%   Zero half: 3
%   RLT: 1

% Explored 4929 nodes (1500405 simplex iterations) in 544.48 seconds (460.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 832.964 832.966 855.96 ... 882.049

% Iteration limit reached
% Best objective 8.329637991836e+02, best bound 1.100888092286e+00, gap 99.8678%
% Solution is suboptimal

% Synthesized model in 545.0s:
% Variables
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -13.2864*solution?12 + 5.99613*solution?13 + solution?14 + solution?15 + 11.3069*solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -5.58263*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + -31.7651*solution?44 + solution?45 + solution?46 + -14.2249*solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + 1.86933*solution?53 + -3.83321*solution?54 + solution?55 + solution?56 + solution?57 + -1.15505*solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + -29.5702*solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + -351.333*solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + -123.961*solution?2 + 102.942*solution?3 + solution?4 + solution?5 + solution?6 + -50.6064*solution?7 + -9.212*solution?8 + -6.41223*solution?9 + solution?10 + 6.83787*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 95.1391*solution?16 + -41.8694*solution?17 + solution?18 + solution?19 + solution?20 + 58.9426*solution?21 + solution?22 + 31.811*solution?23 + solution?24 + solution?25 + -19.4099*solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + -43.9399*solution?60 + solution?61 + solution?62 + solution?63 + -164.456*solution?64 <= -1;
% 	solution?1 + -29.9297*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + 36.3467*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -44.7764*solution?19 + solution?20 + solution?21 + solution?22 + -60.8758*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -27.1805*solution?28 + solution?29 + -43.1383*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + 4.69572*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + -32.4252*solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + 32.8214*solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + 36.8801*solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + -14.393*solution?14 + solution?15 + 158.74*solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + -36.306*solution?25 + solution?26 + solution?27 + -9.59327*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -53.1301*solution?38 + solution?39 + solution?40 + solution?41 + -53.6093*solution?42 + solution?43 + solution?44 + -176.159*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + 37.6915*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -150.713*solution?5 + solution?6 + -121.653*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -91.7902*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + 108.767*solution?27 + solution?28 + solution?29 + solution?30 + -74.3343*solution?31 + solution?32 + -1.91545*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + 70.0546*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + -41.4332*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + -5.72619*solution?21 + solution?22 + -104.001*solution?23 + solution?24 + solution?25 + solution?26 + 55.748*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + -52.0677*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + 37.5091*solution?52 + solution?53 + solution?54 + solution?55 + -51.8594*solution?56 + 35.6303*solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -84.7425*solution?12 + 12.1961*solution?13 + solution?14 + 14.4993*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + 8.57359*solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -79.9888*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	-97.5817*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -7.76353*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + -14.9682*solution?47 + solution?48 + solution?49 + solution?50 + 12.8674*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -5.99478*solution?56 + -20.0194*solution?57 + solution?58 + solution?59 + 0.546453*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + 4.19766*solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -101.162*solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + -75.7218*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -17.8793*solution?56 + 58.5764*solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + -29.4486*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + -51.1975*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + -85.9959*solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + -192.84*solution?3 + solution?4 + solution?5 + 71.0789*solution?6 + solution?7 + solution?8 + solution?9 + -1.79754*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + -83.027*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + 64.9331*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -87.014*solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + 28.8555*solution?62 + solution?63 + solution?64 <= -1;
% 	solution?1 + solution?2 + solution?5 + solution?6 + solution?7 + solution?10 + 0.473344*solution?11 + solution?14 + solution?16 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + 5.86703*solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?36 + -59.3795*solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + -0.489207*solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + -41.3741*solution?56 + solution?57 + -18.1658*solution?58 + solution?59 + solution?60 + solution?64 <= -1;
% 	solution?5 + solution?17 + solution?26 + 0.268041*solution?34 + 1.12371*solution?37 + -0.0206186*solution?39 + solution?52 + solution?60 <= 134.773;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	solution?1 + solution?10 + solution?11 + -13.2864*solution?12 + 5.99613*solution?13 + solution?14 + solution?15 + 11.3069*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -5.58263*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + -31.7651*solution?44 + solution?45 + solution?46 + -14.2249*solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + 1.86933*solution?53 + -3.83321*solution?54 + solution?55 + solution?56 + solution?57 + -1.15505*solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + -29.5702*solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + -351.333*solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + 6.83787*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 95.1391*solution?16 + -41.8694*solution?17 + solution?18 + solution?19 + -123.961*solution?2 + solution?20 + 58.9426*solution?21 + solution?22 + 31.811*solution?23 + solution?24 + solution?25 + -19.4099*solution?26 + solution?27 + solution?28 + solution?29 + 102.942*solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + -43.9399*solution?60 + solution?61 + solution?62 + solution?63 + -164.456*solution?64 + -50.6064*solution?7 + -9.212*solution?8 + -6.41223*solution?9 <= -1;
% 	solution?1 + 36.3467*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -44.7764*solution?19 + -29.9297*solution?2 + solution?20 + solution?21 + solution?22 + -60.8758*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -27.1805*solution?28 + solution?29 + solution?3 + -43.1383*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + 4.69572*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + -32.4252*solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + 32.8214*solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + 36.8801*solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + -14.393*solution?14 + solution?15 + 158.74*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + -36.306*solution?25 + solution?26 + solution?27 + -9.59327*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -53.1301*solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -53.6093*solution?42 + solution?43 + solution?44 + -176.159*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + 37.6915*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + -91.7902*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + 108.767*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + -74.3343*solution?31 + solution?32 + -1.91545*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + -150.713*solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + 70.0546*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + -121.653*solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + -41.4332*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + -5.72619*solution?21 + solution?22 + -104.001*solution?23 + solution?24 + solution?25 + solution?26 + 55.748*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + -52.0677*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + 37.5091*solution?52 + solution?53 + solution?54 + solution?55 + -51.8594*solution?56 + 35.6303*solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -84.7425*solution?12 + 12.1961*solution?13 + solution?14 + 14.4993*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + 8.57359*solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -79.9888*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	-97.5817*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -7.76353*solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + -14.9682*solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + 12.8674*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -5.99478*solution?56 + -20.0194*solution?57 + solution?58 + solution?59 + solution?6 + 0.546453*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + 4.19766*solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -101.162*solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + -75.7218*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -17.8793*solution?56 + 58.5764*solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + -51.1975*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + -29.4486*solution?5 + -85.9959*solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + -1.79754*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + -83.027*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + -192.84*solution?3 + solution?30 + solution?31 + solution?32 + 64.9331*solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + -87.014*solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + 71.0789*solution?6 + solution?60 + solution?61 + 28.8555*solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + 0.473344*solution?11 + solution?14 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + 5.86703*solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?36 + -59.3795*solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + -0.489207*solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + -41.3741*solution?56 + solution?57 + -18.1658*solution?58 + solution?59 + solution?6 + solution?60 + solution?64 + solution?7 <= -1;
% 	solution?17 + solution?26 + 0.268041*solution?34 + 1.12371*solution?37 + -0.0206186*solution?39 + solution?5 + solution?52 + solution?60 <= 134.773;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -13.2864*solution[12] + 5.99613*solution[13] + solution[14] + solution[15] + 11.3069*solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -5.58263*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + -31.7651*solution[44] + solution[45] + solution[46] + -14.2249*solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + 1.86933*solution[53] + -3.83321*solution[54] + solution[55] + solution[56] + solution[57] + -1.15505*solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + -29.5702*solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + -351.333*solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + -123.961*solution[2] + 102.942*solution[3] + solution[4] + solution[5] + solution[6] + -50.6064*solution[7] + -9.212*solution[8] + -6.41223*solution[9] + solution[10] + 6.83787*solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + 95.1391*solution[16] + -41.8694*solution[17] + solution[18] + solution[19] + solution[20] + 58.9426*solution[21] + solution[22] + 31.811*solution[23] + solution[24] + solution[25] + -19.4099*solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + -43.9399*solution[60] + solution[61] + solution[62] + solution[63] + -164.456*solution[64] <= -1;
constraint solution[1] + -29.9297*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + 36.3467*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -44.7764*solution[19] + solution[20] + solution[21] + solution[22] + -60.8758*solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + -27.1805*solution[28] + solution[29] + -43.1383*solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + 4.69572*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + -32.4252*solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + 32.8214*solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + 36.8801*solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + -14.393*solution[14] + solution[15] + 158.74*solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + -36.306*solution[25] + solution[26] + solution[27] + -9.59327*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + -53.1301*solution[38] + solution[39] + solution[40] + solution[41] + -53.6093*solution[42] + solution[43] + solution[44] + -176.159*solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + 37.6915*solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -150.713*solution[5] + solution[6] + -121.653*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -91.7902*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + 108.767*solution[27] + solution[28] + solution[29] + solution[30] + -74.3343*solution[31] + solution[32] + -1.91545*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + 70.0546*solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + -41.4332*solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + -5.72619*solution[21] + solution[22] + -104.001*solution[23] + solution[24] + solution[25] + solution[26] + 55.748*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + -52.0677*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + 37.5091*solution[52] + solution[53] + solution[54] + solution[55] + -51.8594*solution[56] + 35.6303*solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -84.7425*solution[12] + 12.1961*solution[13] + solution[14] + 14.4993*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + 8.57359*solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + -79.9888*solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint -97.5817*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -7.76353*solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + -14.9682*solution[47] + solution[48] + solution[49] + solution[50] + 12.8674*solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + -5.99478*solution[56] + -20.0194*solution[57] + solution[58] + solution[59] + 0.546453*solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + 4.19766*solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + -101.162*solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + -75.7218*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + -17.8793*solution[56] + 58.5764*solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + -29.4486*solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + -51.1975*solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + -85.9959*solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + -192.84*solution[3] + solution[4] + solution[5] + 71.0789*solution[6] + solution[7] + solution[8] + solution[9] + -1.79754*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + -83.027*solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + 64.9331*solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + -87.014*solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + 28.8555*solution[62] + solution[63] + solution[64] <= -1;
constraint solution[1] + solution[2] + solution[5] + solution[6] + solution[7] + solution[10] + 0.473344*solution[11] + solution[14] + solution[16] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + 5.86703*solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[36] + -59.3795*solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + -0.489207*solution[45] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] + solution[54] + solution[55] + -41.3741*solution[56] + solution[57] + -18.1658*solution[58] + solution[59] + solution[60] + solution[64] <= -1;
constraint solution[5] + solution[17] + solution[26] + 0.268041*solution[34] + 1.12371*solution[37] + -0.0206186*solution[39] + solution[52] + solution[60] <= 134.773;
% MiniZincWarning: model inconsistency detected
