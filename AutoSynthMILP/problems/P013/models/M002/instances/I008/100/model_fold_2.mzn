% Solving problem input_P013M002I008_100_2_1034692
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
% Model fingerprint: 0x0d1b4286
% Variable types: 2730 continuous, 2520 integer (2520 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 1.00s
% Presolved: 6041 rows, 5262 columns, 108060 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2532 integer (2520 binary)
% Found heuristic solution: objective 908.7104779
% Found heuristic solution: objective 908.6995169
% Found heuristic solution: objective 908.6995009
% Root relaxation presolved: 5145 rows, 5262 columns, 106268 nonzeros


% Root relaxation: objective 1.050082e+00, 7444 iterations, 1.14 seconds (1.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0  187  908.69950    1.05008   100%     -    2s
%      0     0    1.05008    0  152  908.69950    1.05008   100%     -    3s
%      0     0    1.05012    0  142  908.69950    1.05012   100%     -    3s
%      0     0    1.05013    0  119  908.69950    1.05013   100%     -    3s
%      0     0    1.05020    0  114  908.69950    1.05020   100%     -    3s
%      0     0    1.05022    0  114  908.69950    1.05022   100%     -    4s
%      0     0    1.05022    0  136  908.69950    1.05022   100%     -    4s
%      0     0    1.05022    0  127  908.69950    1.05022   100%     -    4s
%      0     0    1.05022    0  127  908.69950    1.05022   100%     -    4s
%      0     0    1.05022    0  139  908.69950    1.05022   100%     -    5s
%      0     0    1.05022    0  141  908.69950    1.05022   100%     -    5s
%      0     0    1.05022    0  137  908.69950    1.05022   100%     -    5s
%      0     0    1.05022    0  137  908.69950    1.05022   100%     -    6s
%      0     2    1.05022    0  137  908.69950    1.05022   100%     -    6s
% H    1     1                     907.9245009    1.05022   100%  51.0   11s
%     12    14    1.08471   11  337  907.92450    1.05704   100%  1420   15s
%     30    32    1.10030   29  477  907.92450    1.05704   100%   580   20s
%     97    99    2.09992   96  100  907.92450    1.05704   100%   188   25s
%    138   135    2.10146  128  190  907.92450    1.05704   100%   191   30s
%    162   158    2.69932  148  179  907.92450    1.05704   100%   202   35s
%    198   191    2.69932  179  170  907.92450    1.05704   100%   215   40s
%    257   247    4.49752  234  159  907.92450    1.05704   100%   202   45s
%    304   291    4.49752  278  152  907.92450    1.05704   100%   201   50s
%    347   329    4.49752  320  170  907.92450    1.05704   100%   202   55s
%    405   368   11.48931   17  172  907.92450    1.08446   100%   199   60s
% H  486   447                     858.9653123    1.08446   100%   183   63s
% H  496   457                     852.9701788    1.08446   100%   183   64s
%    505   468   11.48931   92  177  852.97018    1.08446   100%   182   65s
%    535   497   11.58930   39  137  852.97018    1.08446   100%   175   70s
%    545   506    5.79511   13  158  852.97018    1.08446   100%   204   75s
%    551   510   15.28561   16  192  852.97018    1.08446   100%   249   80s
% H  559   487                     852.9491788    1.08446   100%   288   84s
%    565   493    3.89701   23  122  852.94918    1.08542   100%   298   85s
%    575   500    7.09817   28  267  852.94918    1.10029   100%   344   90s
%    602   518    1.19981   42  110  852.94918    1.10029   100%   373   95s
%    606   520    1.19981   44  105  852.94918    1.10029   100%   373  101s
%    655   553    2.09891   68  102  852.94918    1.10029   100%   354  105s
%    768   628    1.30166  125  108  852.94918    1.10029   100%   311  110s
%    876   686    3.89913  181  178  852.94918    1.10029   100%   286  115s
%    916   709    3.19983  202  123  852.94918    1.10029   100%   295  120s
% H  957   704                     852.9315359    1.10029   100%   301  124s
%    960   708    3.49953  226  163  852.93154    1.10029   100%   301  125s
%    999   733    3.39963  246  150  852.93154    1.10029   100%   308  130s
%   1033   756    3.89913  263  195  852.93154    1.10029   100%   319  135s
%   1059   773   10.19393  276  208  852.93154    1.10029   100%   331  140s
% H 1061   751                     852.9314996    1.10029   100%   330  142s
%   1077   755   26.07895  285  179  852.93150    1.10029   100%   334  145s
% H 1087   734                     849.9314263    1.10029   100%   332  147s
%   1103   737 infeasible  298       849.93143    1.10029   100%   333  150s
%   1154   760    4.19883  324  214  849.93143    1.10029   100%   326  155s
%   1197   778 infeasible  345       849.93143    1.10029   100%   322  160s
%   1239   772   26.07894  366  170  849.93143    1.10029   100%   327  165s
%   1315   797   14.19003  404  158  849.93143    1.10029   100%   318  170s
%   1353   821   14.19003  423  181  849.93143    1.10029   100%   321  175s
% H 1400   831                     839.9514961    1.10029   100%   312  179s
%   1412   841    4.19893  453  180  839.95150    1.10029   100%   310  180s
%   1452   867    4.19893  473  179  839.95150    1.10029   100%   308  186s
% H 1490   871                     657.1632246    1.10029   100%   302  190s
% H 1504   862                     654.1686920    1.10029   100%   299  192s
%   1530   881   10.49363  512  173  654.16869    1.10029   100%   296  195s
%   1644   971   26.08295  568  120  654.16869    1.10029   100%   279  200s
% H 1650   973                     654.1679850    1.10029   100%   278  201s
%   1688   996   26.08395  590  111  654.16798    1.10029   100%   276  205s
% H 1708  1008                     651.1688348    1.10029   100%   274  206s
%   1749  1045   26.08621  621  117  651.16883    1.10029   100%   273  210s
% H 1781  1061                     651.1679773    1.10029   100%   275  215s
% H 1814  1077                     266.8800786    1.10029   100%   277  223s
% H 1815  1078                     266.8790881    1.10029   100%   277  224s
%   1820  1081   26.08624  657  117  266.87909    1.10029   100%   278  225s
%   1844  1100   26.08895  669  114  266.87909    1.10029   100%   279  230s
% H 1847  1101                     266.8327318    1.10029   100%   278  231s
%   1895  1131   27.08996  694  106  266.83273    1.10029   100%   273  237s
%   1921  1147 infeasible  707       266.83273    1.10029   100%   270  240s
%   1950  1159   26.09023  722  117  266.83273    1.10029   100%   268  246s
%   1981  1158 infeasible  737       266.83273    1.10029   100%   265  250s
%   2032  1177   10.89012   42  174  266.83273    1.10029   100%   262  255s
%   2127  1272    9.99102   90  175  266.83273    1.10029   100%   256  260s
%   2195  1339   10.89012  124  175  266.83273    1.10029   100%   251  265s
%   2279  1422   10.89012  166  176  266.83273    1.10029   100%   248  270s
% H 2311  1448                     266.8308679    1.10029   100%   247  272s
%   2331  1468   19.18292  192  165  266.83087    1.10029   100%   252  275s
% H 2343  1474                     266.8168296    1.10029   100%   251  279s
%   2346  1478   19.18284  200  133  266.81683    1.10029   100%   256  280s
%   2359  1484   18.08394  207  138  266.81683    1.10029   100%   259  285s
%   2396  1493 infeasible  225       266.81683    1.10029   100%   258  290s
%   2494  1513 infeasible   56       266.81683    1.10029   100%   251  295s
% H 2663  1516                      52.0009966    1.10029  97.9%   236  295s
% H 2671  1518                      52.0000135    1.10029  97.9%   235  295s
% H 2683  1524                      51.9999916    1.10029  97.9%   236  297s
%   2812  1655    3.19881  103  101   51.99999    1.10029  97.9%   228  300s
%   2861  1703    4.99801  127  197   51.99999    1.10029  97.9%   232  305s
% H 2882  1717                      49.9999827    1.10029  97.8%   234  307s
%   2911  1748    4.79821  153  183   49.99998    1.10029  97.8%   237  310s
%   2935  1770    4.59841  165  154   49.99998    1.10029  97.8%   238  315s
% H 2958  1791                      49.0002985    1.10029  97.8%   238  319s
%   2969  1804    4.39862  182  139   49.00030    1.10029  97.8%   239  320s
%   3025  1860    4.10002  210  103   49.00030    1.10029  97.8%   240  325s
%   3067  1900   11.79132  231  146   49.00030    1.10029  97.8%   247  330s
%   3099  1916 infeasible  247        49.00030    1.10029  97.8%   254  335s
%   3117  1922   11.79123  256  170   49.00030    1.10029  97.8%   258  340s
%   3171  1954 infeasible  283        49.00030    1.10029  97.8%   259  345s
%   3215  1964 infeasible  305        49.00030    1.10029  97.8%   261  350s
%   3337  2050   18.08997  365   97   49.00030    1.10029  97.8%   256  355s
%   3414  2080    2.19981   48  116   49.00030    1.10029  97.8%   254  360s
%   3521  2187    3.19881  101  110   49.00030    1.10029  97.8%   250  365s
%   3607  2255    8.89516  146  181   49.00030    1.10029  97.8%   249  370s
%   3666  2300    8.59546  177  146   49.00030    1.10029  97.8%   253  375s
%   3719  2349    8.79526  205  191   49.00030    1.10029  97.8%   255  380s
% H 3758  2385                      43.0006970    1.10029  97.4%   257  385s
%   3802  2431   15.78827  246  159   43.00070    1.10029  97.4%   263  390s
%   3844  2472   15.78827  267  164   43.00070    1.10029  97.4%   269  395s
% H 3874  2500                      42.9987391    1.10029  97.4%   271  397s
%   3938  2558   22.68538  315  157   42.99874    1.10029  97.4%   269  400s
%   4049  2651   22.49158  375  109   42.99874    1.10029  97.4%   264  405s
%   4134  2734   22.29179  418   99   42.99874    1.10029  97.4%   263  410s
%   4206  2801   24.28979  455   92   42.99874    1.10029  97.4%   262  415s
%   4338  2926   24.29090  521   86   42.99874    1.10029  97.4%   260  420s
%   4460  3033    2.19881   90  113   42.99874    1.10029  97.4%   256  425s
%   4527  3094 infeasible  123        42.99874    1.10029  97.4%   263  430s
%   4533  3098    4.19861  126  165   42.99874    1.10029  97.4%   273  435s
%   4541  3102    3.99871  130  159   42.99874    1.10029  97.4%   287  442s
%   4543  3104    3.99871  131  130   42.99874    1.10029  97.4%   293  445s
%   4551  3107    4.19861  135  147   42.99874    1.10029  97.4%   304  450s
%   4567  3111 infeasible  143        42.99874    1.10029  97.4%   310  455s
%   4571  3113 infeasible  145        42.99874    1.10029  97.4%   320  460s

% Cutting planes:
%   Zero half: 2
%   RLT: 1

% Explored 4579 nodes (1511187 simplex iterations) in 464.11 seconds (398.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 42.9987 43.0007 49.0003 ... 266.833

% Iteration limit reached
% Best objective 4.299873905342e+01, best bound 1.100294609596e+00, gap 97.4411%
% Solution is suboptimal

% Synthesized model in 464.7s:
% Variables
% 	position?10	in[1, 32];
% 	position?11	in[1, 32];
% 	position?12	in[1, 32];
% 	position?2	in[1, 32];
% 	position?20	in[1, 32];
% 	position?21	in[1, 32];
% 	position?22	in[1, 32];
% 	position?23	in[1, 32];
% 	position?25	in[1, 32];
% 	position?26	in[1, 32];
% 	position?27	in[1, 32];
% 	position?30	in[1, 32];
% 	position?32	in[1, 32];
% 	position?4	in[1, 32];
% 	position?5	in[1, 32];
% 	position?7	in[1, 32];
% 	position?8	in[1, 32];
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	1.67915*position?2 + position?4 + -4.09472*position?5 + -0.619772*position?7 + position?8 + 1.86402*position?10 + -5.98873*position?11 + 3.15345*position?12 + -0.552175*position?20 + 4.32245*position?21 + 0.421534*position?22 + 2.64818*position?23 + 1.91029*position?25 + -1.97837*position?26 + 7.64054*position?27 + 2.51756*position?30 + 4.55832*position?32 + 3.48148*solution?1 + -0.907202*solution?3 + 2.44649*solution?4 + 2.18911*solution?5 + 0.535378*solution?6 + 6.6161*solution?8 + solution?9 + 2.08994*solution?10 + 6.04259*solution?11 + 2.75146*solution?12 + 3.8767*solution?14 + 1.27545*solution?15 + 7.07274*solution?16 + 2.66654*solution?17 + 2.30213*solution?18 + 4.50302*solution?21 + 3.90509*solution?22 + 1.64432*solution?23 + 1.7863*solution?24 + -1.85923*solution?27 + -1.7324*solution?28 + -2.12165*solution?29 + -3.121*solution?30 + -4.76276*solution?31 + -6.00041*solution?32 <= 764.328;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 32];
% 	position?11	in[1, 32];
% 	position?12	in[1, 32];
% 	position?2	in[1, 32];
% 	position?20	in[1, 32];
% 	position?21	in[1, 32];
% 	position?22	in[1, 32];
% 	position?23	in[1, 32];
% 	position?25	in[1, 32];
% 	position?26	in[1, 32];
% 	position?27	in[1, 32];
% 	position?30	in[1, 32];
% 	position?32	in[1, 32];
% 	position?4	in[1, 32];
% 	position?5	in[1, 32];
% 	position?7	in[1, 32];
% 	position?8	in[1, 32];
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	1.86402*position?10 + -5.98873*position?11 + 3.15345*position?12 + 1.67915*position?2 + -0.552175*position?20 + 4.32245*position?21 + 0.421534*position?22 + 2.64818*position?23 + 1.91029*position?25 + -1.97837*position?26 + 7.64054*position?27 + 2.51756*position?30 + 4.55832*position?32 + position?4 + -4.09472*position?5 + -0.619772*position?7 + position?8 + 3.48148*solution?1 + 2.08994*solution?10 + 6.04259*solution?11 + 2.75146*solution?12 + 3.8767*solution?14 + 1.27545*solution?15 + 7.07274*solution?16 + 2.66654*solution?17 + 2.30213*solution?18 + 4.50302*solution?21 + 3.90509*solution?22 + 1.64432*solution?23 + 1.7863*solution?24 + -1.85923*solution?27 + -1.7324*solution?28 + -2.12165*solution?29 + -0.907202*solution?3 + -3.121*solution?30 + -4.76276*solution?31 + -6.00041*solution?32 + 2.44649*solution?4 + 2.18911*solution?5 + 0.535378*solution?6 + 6.6161*solution?8 + solution?9 <= 764.328;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint 1.67915*position[2] + position[4] + -4.09472*position[5] + -0.619772*position[7] + position[8] + 1.86402*position[10] + -5.98873*position[11] + 3.15345*position[12] + -0.552175*position[20] + 4.32245*position[21] + 0.421534*position[22] + 2.64818*position[23] + 1.91029*position[25] + -1.97837*position[26] + 7.64054*position[27] + 2.51756*position[30] + 4.55832*position[32] + 3.48148*solution[1] + -0.907202*solution[3] + 2.44649*solution[4] + 2.18911*solution[5] + 0.535378*solution[6] + 6.6161*solution[8] + solution[9] + 2.08994*solution[10] + 6.04259*solution[11] + 2.75146*solution[12] + 3.8767*solution[14] + 1.27545*solution[15] + 7.07274*solution[16] + 2.66654*solution[17] + 2.30213*solution[18] + 4.50302*solution[21] + 3.90509*solution[22] + 1.64432*solution[23] + 1.7863*solution[24] + -1.85923*solution[27] + -1.7324*solution[28] + -2.12165*solution[29] + -3.121*solution[30] + -4.76276*solution[31] + -6.00041*solution[32] <= 764.328;
% MiniZincWarning: model inconsistency detected
