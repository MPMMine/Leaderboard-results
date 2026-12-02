% Solving problem input_P013M002I018_100_4_1340227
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

% Optimize a model with 15689 rows, 10850 columns and 246740 nonzeros
% Model fingerprint: 0x0ea2eeeb
% Variable types: 6090 continuous, 4760 integer (4760 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 3.11s
% Presolved: 11641 rows, 10862 columns, 239260 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4772 integer (4760 binary)
% Found heuristic solution: objective 2028.7000815
% Root relaxation presolved: 9625 rows, 10862 columns, 235228 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.9279720e+00   2.206804e+07   0.000000e+00      8s
%    10125    1.2631285e+02   7.690305e+03   0.000000e+00     10s
%    14189    1.0511842e+00   0.000000e+00   0.000000e+00     11s
%    14189    1.0511842e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.051184e+00, 14189 iterations, 3.85 seconds (4.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05118    0  148 2028.70008    1.05118   100%     -   11s
%      0     0    1.05118    0  150 2028.70008    1.05118   100%     -   12s
%      0     0    1.05118    0  152 2028.70008    1.05118   100%     -   12s
%      0     0    1.05118    0  154 2028.70008    1.05118   100%     -   13s
%      0     0    1.05118    0  156 2028.70008    1.05118   100%     -   13s
%      0     0    1.05920    0  396 2028.70008    1.05920   100%     -   15s
%      0     0    1.06653    0  396 2028.70008    1.06653   100%     -   16s
%      0     0    1.06653    0  396 2028.70008    1.06653   100%     -   16s
%      0     0    1.06653    0  396 2028.70008    1.06653   100%     -   18s
%      0     0    1.06653    0  396 2028.70008    1.06653   100%     -   18s
%      0     0    1.06653    0  396 2028.70008    1.06653   100%     -   19s
% H    0     0                    2028.4450815    1.06653   100%     -   19s
%      0     0    1.06653    0  399 2028.44508    1.06653   100%     -   19s
%      0     0    1.06653    0  400 2028.44508    1.06653   100%     -   20s
%      0     0    1.06653    0  401 2028.44508    1.06653   100%     -   20s
%      0     0    1.06653    0  395 2028.44508    1.06653   100%     -   22s
% H    0     0                    2028.2000815    1.06653   100%     -   22s
%      0     0    1.10139    0  654 2028.20008    1.10139   100%     -   24s
%      0     0    1.10139    0  654 2028.20008    1.10139   100%     -   25s
%      0     0    1.10141    0  654 2028.20008    1.10141   100%     -   26s
%      0     0    1.10141    0  654 2028.20008    1.10141   100%     -   27s
% H    0     0                    2027.9360815    1.10141   100%     -   27s
%      0     0    1.10141    0  654 2027.93608    1.10141   100%     -   27s
%      0     0    1.10141    0  654 2027.93608    1.10141   100%     -   29s
%      0     0    1.10141    0  654 2027.93608    1.10141   100%     -   29s
%      0     0    1.10141    0  652 2027.93608    1.10141   100%     -   31s
%      0     0    1.10141    0  652 2027.93608    1.10141   100%     -   31s
% H    0     0                    2027.6820815    1.10142   100%     -   33s
%      0     2    1.10142    0  652 2027.68208    1.10142   100%     -   33s
%      8    10    1.10163    6  107 2027.68208    1.10144   100%   178   35s
% H   26    26                    2027.4450815    1.10144   100%  88.7   37s
%     64    66    1.10232   58  106 2027.44508    1.10144   100%  48.4   40s
% H  130   130                    2027.2360815    1.10144   100%  28.0   41s
%    170   169    2.10160  159  352 2027.23608    1.10144   100%  79.6   45s
%    198   195    2.10149  174  266 2027.23608    1.10144   100%   130   50s
%    209   205    2.10172  180  398 2027.23608    1.10144   100%   219   55s
%    220   215    2.10174  186  412 2027.23608    1.10144   100%   299   61s
%    242   235    2.10106  199  100 2027.23608    1.10144   100%   328   65s
%    266   257    2.10138  215  266 2027.23608    1.10144   100%   371   70s
%    281   272    2.10168  224  321 2027.23608    1.10144   100%   398   75s
%    295   286    2.10174  231  335 2027.23608    1.10144   100%   446   80s
%    324   315    2.10249  259  340 2027.23608    1.10144   100%   426   85s
%    378   367    2.11192  313  344 2027.23608    1.10144   100%   367   90s
%    432   416   13.17461  365  256 2027.23608    1.10144   100%   334   95s
% H  466   442                    2026.9330815    1.10144   100%   326   98s
%    485   463    1.60104   39  103 2026.93308    1.10144   100%   318  100s
% H  486   462                    1983.9521167    1.10144   100%   317  100s
%    506   484    1.60103   53  103 1983.95212    1.10144   100%   335  105s
% H  525   502                    1983.9491167    1.10144   100%   332  112s
%    526   503    2.10107  158  652 1983.94912    1.10144   100%   331  120s
%    528   504    2.89009  171  197 1983.94912    1.10144   100%   330  126s
%    530   506    1.22306  128  675 1983.94912    1.10144   100%   329  132s
% H  530   480                    1983.9221167    1.10144   100%   329  136s
%    532   481    2.14392  279  671 1983.92212    1.10144   100%   327  140s
%    534   482    2.10111  182  671 1983.92212    1.10144   100%   326  146s
%    535   483    2.10004   38  671 1983.92212    1.10144   100%   326  150s
%    537   484    1.10402   33  671 1983.92212    1.10144   100%   324  157s
%    538   485    1.15002   39  671 1983.92212    1.10144   100%   324  160s
%    539   486    1.11446    6  671 1983.92212    1.10144   100%   323  168s
%    540   486    2.52297  206  671 1983.92212    1.10144   100%   323  172s
%    542   490    1.10144   11  658 1983.92212    1.10144   100%   350  178s
%    547   493    2.10003   13  101 1983.92212    1.10144   100%   353  180s
%    563   504    2.10003   21  102 1983.92212    1.10144   100%   368  185s
%    581   516    2.10003   30  102 1983.92212    1.10144   100%   382  190s
% H  593   498                    1983.9191146    1.10144   100%   388  196s
%    601   505    2.10003   40  102 1983.91911    1.10144   100%   396  200s
%    611   512    1.10200   45  258 1983.91911    1.10144   100%   402  205s
%    618   516    1.20093   49  114 1983.91911    1.10144   100%   424  212s
%    623   520    2.10003   51  102 1983.91911    1.10144   100%   429  215s
%    644   534    1.20093   62  103 1983.91911    1.10144   100%   424  220s
%    660   544    1.20190   70  110 1983.91911    1.10144   100%   427  225s
%    686   562    1.20190   83  110 1983.91911    1.10144   100%   421  230s
%    707   576    2.10100   93  109 1983.91911    1.10144   100%   413  238s
%    718   583    1.20191   99  114 1983.91911    1.10144   100%   410  240s
%    747   602    2.10102  113  106 1983.91911    1.10144   100%   403  245s
%    774   620    1.30182  127  113 1983.91911    1.10144   100%   397  250s
%    807   641    2.10105  143  107 1983.91911    1.10144   100%   386  255s
%    838   660    1.30185  159  113 1983.91911    1.10144   100%   380  260s
%    878   687    1.30193  179  106 1983.91911    1.10144   100%   365  265s
%    926   718    1.30197  203  105 1983.91911    1.10144   100%   350  270s
% H  957   712                    1983.9191115    1.10144   100%   339  272s
%    983   730    3.10006  231   97 1983.91911    1.10144   100%   331  275s
% H 1035   740                    1983.9190520    1.10144   100%   315  281s
% H 1061   737                    1983.9141661    1.10144   100%   308  283s
%   1081   752    3.10004  280  101 1983.91417    1.10144   100%   302  285s
% H 1087   734                    1959.9093913    1.10144   100%   300  289s
%   1093   740    3.10006  286  101 1959.90939    1.10144   100%   299  290s
% H 1113   732                    1944.9193760    1.10144   100%   294  294s
%   1125   742    3.10006  302   99 1944.91938    1.10144   100%   291  295s
% H 1139   732                    1923.9102788    1.10144   100%   287  298s
%   1143   734 infeasible  311      1923.91028    1.10144   100%   291  300s
%   1145   734 infeasible  312      1923.91028    1.10144   100%   313  307s
%   1147   733 infeasible  313      1923.91028    1.10144   100%   324  310s
%   1151   732 infeasible  315      1923.91028    1.10144   100%   350  319s
%   1155   730 infeasible  317      1923.91028    1.10144   100%   353  321s
%   1161   728 infeasible  320      1923.91028    1.10144   100%   381  330s
%   1165   727 infeasible  322      1923.91028    1.10144   100%   410  339s
%   1166   726 infeasible  323      1923.91028    1.10144   100%   415  341s
% H 1167   706                    1916.9223359    1.10144   100%   415  343s
%   1169   708 infeasible  324      1916.92234    1.10144   100%   424  346s
%   1173   706 infeasible  326      1916.92234    1.10144   100%   446  353s
%   1177   705 infeasible  328      1916.92234    1.10144   100%   457  357s
%   1178   704 infeasible  329      1916.92234    1.10144   100%   477  363s
%   1181   704    1.55104   13  105 1916.92234    1.10144   100%   477  365s
%   1187   708    2.05120   16  620 1916.92234    1.10144   100%   485  371s
%   1192   711    3.19893   18  323 1916.92234    1.10144   100%   491  375s
% H 1193   694                    1916.9085037    1.10144   100%   491  377s
%   1196   698    3.29888   20  300 1916.90850    1.10144   100%   495  380s
%   1208   706    2.69943   26  221 1916.90850    1.10144   100%   496  385s
% H 1219   695                    1912.9092753    1.10144   100%   496  393s
%   1231   705    2.10022   38  105 1912.90928    1.10144   100%   492  395s
% H 1245   698                    1912.9054141    1.10144   100%   487  399s
%   1245   700    2.10027   45  102 1912.90541    1.10144   100%   487  400s
%   1271   718    2.10033   58  105 1912.90541    1.10144   100%   478  410s
%   1328   756    3.09931   86  102 1912.90541    1.10144   100%   458  415s
%   1395   810    2.10072  120  100 1912.90541    1.10144   100%   437  420s
% H 1418   831                    1912.9042008    1.10144   100%   431  423s
%   1433   848    2.10148  139  108 1912.90420    1.10144   100%   426  430s
%   1515   891   15.10127  187   96 1912.90420    1.10144   100%   404  441s
% H 1516   890                    1907.9071960    1.10144   100%   403  444s
%   1519   894   16.09935  189  284 1907.90720    1.10144   100%   405  446s
%   1539   906   15.40004  200  151 1907.90720    1.10144   100%   405  452s
%   1542   909   15.10035  202   94 1907.90720    1.10144   100%   405  458s
%   1547   914   15.20025  204  128 1907.90720    1.10144   100%   405  460s
%   1555   920   16.29915  208  281 1907.90720    1.10144   100%   410  465s
% H 1559   922                    1907.9054600    1.10144   100%   411  473s
%   1565   930   15.99945  213  265 1907.90546    1.10144   100%   415  475s
%   1576   940   16.29920  219  313 1907.90546    1.10144   100%   421  480s
%   1590   953   15.89955  226  262 1907.90546    1.10144   100%   424  485s
%   1597   958   15.30015  230  139 1907.90546    1.10144   100%   422  490s
%   1622   980   16.29915  243  295 1907.90546    1.10144   100%   423  495s
%   1630   988   16.29921  247  310 1907.90546    1.10144   100%   425  501s
% H 1636   992                    1907.8996598    1.10144   100%   427  505s
%   1649  1007   16.29920  257  305 1907.89966    1.10144   100%   433  510s
%   1658  1016   16.29915  261  361 1907.89966    1.10144   100%   437  515s
% H 1662  1018                    1895.9266908    1.10144   100%   436  519s
%   1663  1021   15.10035  264   88 1895.92669    1.10144   100%   439  520s
%   1675  1032   16.19925  270  313 1895.92669    1.10144   100%   444  525s
%   1681  1038   15.30015  273  137 1895.92669    1.10144   100%   445  530s
%   1691  1048   15.30015  278  124 1895.92669    1.10144   100%   449  535s
% H 1693  1048                    1895.9194836    1.10144   100%   450  542s
%   1703  1056   15.89955  284  266 1895.91948    1.10144   100%   451  545s
%   1707  1060   15.69975  286  198 1895.91948    1.10144   100%   452  550s
%   1717  1070   15.79965  291  249 1895.91948    1.10144   100%   458  555s
%   1726  1079   16.09935  296  287 1895.91948    1.10144   100%   464  560s
% H 1731  1082                    1678.3564799    1.10144   100%   464  565s
%   1756  1105   15.20025  312  109 1678.35648    1.10144   100%   461  570s
%   1779  1124   16.19926  324   98 1678.35648    1.10144   100%   459  575s
%   1797  1142   16.19925  333   96 1678.35648    1.10144   100%   456  580s
%   1812  1157   15.20025  341  111 1678.35648    1.10144   100%   454  586s
%   1821  1166   16.19925  345   92 1678.35648    1.10144   100%   452  590s
%   1834  1179   15.20025  352  104 1678.35648    1.10144   100%   451  595s
%   1847  1192   16.19926  358  107 1678.35648    1.10144   100%   449  600s

% Cutting planes:
%   Gomory: 1
%   Cover: 2

% Explored 1848 nodes (848814 simplex iterations) in 600.06 seconds (463.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1678.36 1895.92 1895.93 ... 1916.91

% Time limit reached
% Best objective 1.678356479852e+03, best bound 1.101442313944e+00, gap 99.9344%
% Solution is suboptimal

% Synthesized model in 601.7s:
% Variables
% 	position?1	in[1, 72];
% 	position?10	in[1, 72];
% 	position?11	in[1, 72];
% 	position?12	in[1, 72];
% 	position?13	in[1, 72];
% 	position?14	in[1, 72];
% 	position?15	in[1, 72];
% 	position?16	in[1, 72];
% 	position?17	in[1, 72];
% 	position?18	in[1, 72];
% 	position?19	in[1, 72];
% 	position?2	in[1, 72];
% 	position?20	in[1, 72];
% 	position?21	in[1, 72];
% 	position?22	in[1, 72];
% 	position?23	in[1, 72];
% 	position?24	in[1, 72];
% 	position?25	in[1, 72];
% 	position?26	in[1, 72];
% 	position?27	in[1, 72];
% 	position?28	in[1, 72];
% 	position?29	in[1, 72];
% 	position?3	in[1, 72];
% 	position?30	in[1, 72];
% 	position?31	in[1, 72];
% 	position?32	in[1, 72];
% 	position?33	in[1, 72];
% 	position?34	in[1, 72];
% 	position?35	in[1, 72];
% 	position?36	in[1, 72];
% 	position?37	in[1, 72];
% 	position?38	in[1, 72];
% 	position?39	in[1, 72];
% 	position?4	in[1, 72];
% 	position?40	in[1, 72];
% 	position?41	in[1, 72];
% 	position?42	in[1, 72];
% 	position?43	in[1, 72];
% 	position?44	in[1, 72];
% 	position?45	in[1, 72];
% 	position?46	in[1, 72];
% 	position?47	in[1, 72];
% 	position?48	in[1, 72];
% 	position?49	in[1, 72];
% 	position?5	in[1, 72];
% 	position?50	in[1, 72];
% 	position?51	in[1, 72];
% 	position?52	in[1, 72];
% 	position?53	in[1, 72];
% 	position?54	in[1, 72];
% 	position?55	in[1, 72];
% 	position?56	in[1, 72];
% 	position?57	in[1, 72];
% 	position?58	in[1, 72];
% 	position?59	in[1, 72];
% 	position?6	in[1, 72];
% 	position?60	in[1, 72];
% 	position?61	in[1, 72];
% 	position?62	in[1, 72];
% 	position?63	in[1, 72];
% 	position?64	in[1, 72];
% 	position?65	in[1, 72];
% 	position?66	in[1, 72];
% 	position?67	in[1, 72];
% 	position?68	in[1, 72];
% 	position?69	in[1, 72];
% 	position?7	in[1, 72];
% 	position?70	in[1, 72];
% 	position?71	in[1, 72];
% 	position?72	in[1, 72];
% 	position?8	in[1, 72];
% 	position?9	in[1, 72];
% 	solution?1	in[1, 36];
% 	solution?10	in[1, 36];
% 	solution?11	in[1, 36];
% 	solution?12	in[1, 36];
% 	solution?13	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?15	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?18	in[1, 36];
% 	solution?19	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?20	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?22	in[1, 36];
% 	solution?23	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?26	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?3	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?34	in[1, 36];
% 	solution?35	in[1, 36];
% 	solution?36	in[1, 36];
% 	solution?37	in[1, 36];
% 	solution?38	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?40	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?43	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?45	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?47	in[1, 36];
% 	solution?48	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?50	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?52	in[1, 36];
% 	solution?53	in[1, 36];
% 	solution?54	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?56	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?58	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?6	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?67	in[1, 36];
% 	solution?68	in[1, 36];
% 	solution?69	in[1, 36];
% 	solution?7	in[1, 36];
% 	solution?70	in[1, 36];
% 	solution?71	in[1, 36];
% 	solution?72	in[1, 36];
% 	solution?8	in[1, 36];
% 	solution?9	in[1, 36];
% Constraints
% 	-0.338012*position?1 + position?2 + position?3 + position?4 + -4.04531*position?5 + position?6 + -0.434262*position?7 + position?8 + position?9 + position?10 + -1.99183*position?11 + 0.213401*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + -0.879426*position?23 + position?24 + -6.99248*position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + -5.33891*position?40 + position?42 + position?44 + -3.79854*position?45 + position?46 + position?48 + -3.33136*position?49 + position?50 + position?51 + position?52 + -0.105918*position?53 + position?54 + 0.485311*position?55 + -5.98064*position?56 + -3.30457*position?57 + position?58 + -7.38534*position?60 + position?61 + -25.4839*position?63 + position?64 + -1.60504*position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?72 + solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -3.28557*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + -1.49314*solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + -1.33477*position?8 + position?9 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?39 + 0.0568406*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -5.0798*position?46 + 0.263282*position?47 + position?48 + position?49 + position?50 + -2.9784*position?51 + position?53 + -4.20156*position?54 + position?55 + position?56 + position?57 + position?58 + position?60 + position?61 + position?62 + -3.10179*position?63 + position?64 + position?66 + position?67 + -26.3459*position?68 + position?70 + -3.48238*position?71 + -22.0595*position?72 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?51 + position?53 + -53.9726*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + -50.9695*position?68 + position?69 + position?71 + position?72 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + -1000*position?43 + position?44 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?54 + position?55 + position?56 + position?57 + position?58 + position?60 + position?62 + position?63 + position?65 + position?66 + -1000*position?67 + position?68 + position?70 + position?72 + solution?2 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 <= -1;
% 	position?1 + position?2 + -7.58078*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + -9.07636*position?41 + position?42 + -10.821*position?43 + position?44 + position?45 + position?46 + 0.729355*position?47 + position?48 + position?49 + -4.41909*position?51 + position?52 + position?54 + position?55 + position?56 + -10.622*position?57 + position?58 + position?59 + -48.298*position?60 + position?62 + position?63 + position?64 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + solution?1 + solution?2 + solution?3 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + 3.71801*position?7 + position?8 + 0.970271*position?9 + position?10 + -7.58915*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?31 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + -6.55302*position?39 + position?41 + position?42 + position?43 + 0.43182*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + -2.03184*position?51 + position?52 + position?53 + -2.74237*position?54 + position?55 + -6.37075*position?56 + position?59 + -1.92665*position?60 + position?61 + position?62 + -13.3159*position?63 + -12.2065*position?64 + -10.3968*position?66 + position?67 + position?68 + -7.11844*position?69 + position?70 + position?71 + position?72 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?10 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?72 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?36 + position?38 + position?39 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?54 + position?55 + -3.42718*position?57 + position?58 + -37.6008*position?59 + -12.4626*position?60 + -1.39466*position?61 + position?62 + position?63 + position?64 + -1.09364*position?66 + position?68 + -3.87888*position?69 + -16.5987*position?70 + position?71 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 <= -1;
% 	position?2 + position?3 + position?4 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?18 + position?19 + position?20 + position?21 + -6.73865*position?22 + position?24 + position?26 + position?28 + position?29 + position?31 + position?32 + position?34 + position?35 + position?36 + -8.2692*position?38 + position?41 + position?42 + position?43 + -19.1907*position?44 + position?45 + position?46 + position?47 + position?48 + position?50 + -24.0393*position?51 + position?52 + -2.15846*position?53 + position?55 + position?56 + -33.0873*position?57 + position?58 + position?60 + position?64 + position?65 + position?66 + position?67 + position?68 + position?70 + position?72 + solution?1 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?16 + solution?17 + -7.59942*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 <= -1;
% 	position?1 + position?2 + position?5 + position?6 + position?7 + -1.46309*position?8 + position?10 + position?11 + position?12 + position?13 + position?15 + 0.620534*position?17 + position?18 + position?19 + -0.796745*position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + -2.92883*position?39 + position?40 + position?41 + position?42 + position?43 + position?46 + position?47 + position?48 + position?49 + -4.27706*position?50 + position?51 + position?52 + -3.25818*position?54 + -5.99124*position?55 + position?56 + position?58 + position?59 + position?61 + position?62 + position?64 + -15.9112*position?65 + -18.1104*position?66 + -9.12803*position?68 + position?70 + position?71 + position?72 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + -8.43933*position?13 + position?14 + 0.246668*position?15 + position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + 0.314241*position?29 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + -19.795*position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?51 + position?52 + -25.6347*position?54 + position?56 + position?57 + position?58 + position?60 + position?61 + position?64 + position?66 + -3.10914*position?67 + position?68 + -22.7135*position?69 + position?71 + position?72 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 <= 0;
% 	position?1 + position?2 + position?4 + position?5 + position?6 + -1.95332*position?7 + position?8 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?24 + position?25 + position?26 + position?27 + position?28 + -14.422*position?29 + position?30 + position?31 + position?32 + position?33 + -6.07447*position?34 + position?35 + position?36 + position?39 + position?40 + -12.4278*position?41 + position?42 + position?46 + position?47 + position?50 + position?51 + position?53 + position?54 + -13.2224*position?55 + position?56 + -21.8867*position?57 + position?60 + position?63 + position?65 + position?68 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + -13.6753*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + -5.25066*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + -2.90945*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?40 + -5.30361*position?41 + position?42 + position?44 + position?46 + position?47 + position?51 + position?54 + position?55 + -7.75386*position?56 + position?57 + position?58 + position?60 + -19.6646*position?61 + -6.07654*position?64 + position?67 + position?68 + -16.5281*position?71 + solution?1 + solution?2 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?67 + solution?68 + solution?69 + solution?71 + solution?72 <= -1;
% 	4.44459*position?1 + position?2 + position?4 + position?6 + position?7 + -2.87439*position?9 + position?10 + position?12 + position?13 + -0.259257*position?14 + position?16 + position?17 + -2.32791*position?18 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?30 + position?32 + position?33 + -11.8192*position?34 + position?35 + position?37 + position?39 + position?40 + -0.391344*position?42 + 0.49552*position?46 + position?47 + position?50 + position?51 + position?52 + position?53 + position?55 + -14.8322*position?56 + position?58 + position?62 + position?63 + position?64 + position?66 + -23.5352*position?67 + position?69 + solution?2 + solution?3 + solution?4 + solution?5 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -0.815624*solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?34 + -9.37532*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + -3.92205*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -8.19103*solution?58 + solution?59 + solution?61 + solution?62 + solution?64 + solution?65 + -1.17198*solution?66 + solution?67 + solution?68 + solution?70 + solution?71 + solution?72 <= 0;
% 	position?1 + position?3 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -2.66252*position?39 + position?40 + -10.8752*position?41 + position?43 + position?44 + position?48 + -3.20349*position?49 + position?50 + -2.29446*position?52 + -16.8576*position?55 + position?59 + -21.4741*position?61 + position?63 + position?66 + position?69 + position?71 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?31 + solution?32 + solution?33 + solution?36 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 72];
% 	position?10	in[1, 72];
% 	position?11	in[1, 72];
% 	position?12	in[1, 72];
% 	position?13	in[1, 72];
% 	position?14	in[1, 72];
% 	position?15	in[1, 72];
% 	position?16	in[1, 72];
% 	position?17	in[1, 72];
% 	position?18	in[1, 72];
% 	position?19	in[1, 72];
% 	position?2	in[1, 72];
% 	position?20	in[1, 72];
% 	position?21	in[1, 72];
% 	position?22	in[1, 72];
% 	position?23	in[1, 72];
% 	position?24	in[1, 72];
% 	position?25	in[1, 72];
% 	position?26	in[1, 72];
% 	position?27	in[1, 72];
% 	position?28	in[1, 72];
% 	position?29	in[1, 72];
% 	position?3	in[1, 72];
% 	position?30	in[1, 72];
% 	position?31	in[1, 72];
% 	position?32	in[1, 72];
% 	position?33	in[1, 72];
% 	position?34	in[1, 72];
% 	position?35	in[1, 72];
% 	position?36	in[1, 72];
% 	position?37	in[1, 72];
% 	position?38	in[1, 72];
% 	position?39	in[1, 72];
% 	position?4	in[1, 72];
% 	position?40	in[1, 72];
% 	position?41	in[1, 72];
% 	position?42	in[1, 72];
% 	position?43	in[1, 72];
% 	position?44	in[1, 72];
% 	position?45	in[1, 72];
% 	position?46	in[1, 72];
% 	position?47	in[1, 72];
% 	position?48	in[1, 72];
% 	position?49	in[1, 72];
% 	position?5	in[1, 72];
% 	position?50	in[1, 72];
% 	position?51	in[1, 72];
% 	position?52	in[1, 72];
% 	position?53	in[1, 72];
% 	position?54	in[1, 72];
% 	position?55	in[1, 72];
% 	position?56	in[1, 72];
% 	position?57	in[1, 72];
% 	position?58	in[1, 72];
% 	position?59	in[1, 72];
% 	position?6	in[1, 72];
% 	position?60	in[1, 72];
% 	position?61	in[1, 72];
% 	position?62	in[1, 72];
% 	position?63	in[1, 72];
% 	position?64	in[1, 72];
% 	position?65	in[1, 72];
% 	position?66	in[1, 72];
% 	position?67	in[1, 72];
% 	position?68	in[1, 72];
% 	position?69	in[1, 72];
% 	position?7	in[1, 72];
% 	position?70	in[1, 72];
% 	position?71	in[1, 72];
% 	position?72	in[1, 72];
% 	position?8	in[1, 72];
% 	position?9	in[1, 72];
% 	solution?1	in[1, 36];
% 	solution?10	in[1, 36];
% 	solution?11	in[1, 36];
% 	solution?12	in[1, 36];
% 	solution?13	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?15	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?18	in[1, 36];
% 	solution?19	in[1, 36];
% 	solution?2	in[1, 36];
% 	solution?20	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?22	in[1, 36];
% 	solution?23	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?26	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?3	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?34	in[1, 36];
% 	solution?35	in[1, 36];
% 	solution?36	in[1, 36];
% 	solution?37	in[1, 36];
% 	solution?38	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?40	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?43	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?45	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?47	in[1, 36];
% 	solution?48	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?50	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?52	in[1, 36];
% 	solution?53	in[1, 36];
% 	solution?54	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?56	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?58	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?6	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?61	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?67	in[1, 36];
% 	solution?68	in[1, 36];
% 	solution?69	in[1, 36];
% 	solution?7	in[1, 36];
% 	solution?70	in[1, 36];
% 	solution?71	in[1, 36];
% 	solution?72	in[1, 36];
% 	solution?8	in[1, 36];
% 	solution?9	in[1, 36];
% Constraints
% 	-0.338012*position?1 + position?10 + -1.99183*position?11 + 0.213401*position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + -0.879426*position?23 + position?24 + -6.99248*position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + position?4 + -5.33891*position?40 + position?42 + position?44 + -3.79854*position?45 + position?46 + position?48 + -3.33136*position?49 + -4.04531*position?5 + position?50 + position?51 + position?52 + -0.105918*position?53 + position?54 + 0.485311*position?55 + -5.98064*position?56 + -3.30457*position?57 + position?58 + position?6 + -7.38534*position?60 + position?61 + -25.4839*position?63 + position?64 + -1.60504*position?65 + position?66 + position?67 + position?68 + position?69 + -0.434262*position?7 + position?70 + position?72 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -3.28557*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + -1.49314*solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?39 + position?4 + 0.0568406*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -5.0798*position?46 + 0.263282*position?47 + position?48 + position?49 + position?5 + position?50 + -2.9784*position?51 + position?53 + -4.20156*position?54 + position?55 + position?56 + position?57 + position?58 + position?6 + position?60 + position?61 + position?62 + -3.10179*position?63 + position?64 + position?66 + position?67 + -26.3459*position?68 + position?7 + position?70 + -3.48238*position?71 + -22.0595*position?72 + -1.33477*position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?51 + position?53 + -53.9726*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + -50.9695*position?68 + position?69 + position?7 + position?71 + position?72 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + -1000*position?43 + position?44 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?54 + position?55 + position?56 + position?57 + position?58 + position?6 + position?60 + position?62 + position?63 + position?65 + position?66 + -1000*position?67 + position?68 + position?7 + position?70 + position?72 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -7.58078*position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -9.07636*position?41 + position?42 + -10.821*position?43 + position?44 + position?45 + position?46 + 0.729355*position?47 + position?48 + position?49 + position?5 + -4.41909*position?51 + position?52 + position?54 + position?55 + position?56 + -10.622*position?57 + position?58 + position?59 + position?6 + -48.298*position?60 + position?62 + position?63 + position?64 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?9 <= -1;
% 	position?1 + position?10 + -7.58915*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?3 + position?31 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + -6.55302*position?39 + position?4 + position?41 + position?42 + position?43 + 0.43182*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + -2.03184*position?51 + position?52 + position?53 + -2.74237*position?54 + position?55 + -6.37075*position?56 + position?59 + position?6 + -1.92665*position?60 + position?61 + position?62 + -13.3159*position?63 + -12.2065*position?64 + -10.3968*position?66 + position?67 + position?68 + -7.11844*position?69 + 3.71801*position?7 + position?70 + position?71 + position?72 + position?8 + 0.970271*position?9 + solution?10 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?72 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?36 + position?38 + position?39 + position?4 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?53 + position?54 + position?55 + -3.42718*position?57 + position?58 + -37.6008*position?59 + position?6 + -12.4626*position?60 + -1.39466*position?61 + position?62 + position?63 + position?64 + -1.09364*position?66 + position?68 + -3.87888*position?69 + position?7 + -16.5987*position?70 + position?71 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?8 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?18 + position?19 + position?2 + position?20 + position?21 + -6.73865*position?22 + position?24 + position?26 + position?28 + position?29 + position?3 + position?31 + position?32 + position?34 + position?35 + position?36 + -8.2692*position?38 + position?4 + position?41 + position?42 + position?43 + -19.1907*position?44 + position?45 + position?46 + position?47 + position?48 + position?50 + -24.0393*position?51 + position?52 + -2.15846*position?53 + position?55 + position?56 + -33.0873*position?57 + position?58 + position?6 + position?60 + position?64 + position?65 + position?66 + position?67 + position?68 + position?7 + position?70 + position?72 + position?8 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?16 + solution?17 + -7.59942*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?15 + 0.620534*position?17 + position?18 + position?19 + position?2 + -0.796745*position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + -2.92883*position?39 + position?40 + position?41 + position?42 + position?43 + position?46 + position?47 + position?48 + position?49 + position?5 + -4.27706*position?50 + position?51 + position?52 + -3.25818*position?54 + -5.99124*position?55 + position?56 + position?58 + position?59 + position?6 + position?61 + position?62 + position?64 + -15.9112*position?65 + -18.1104*position?66 + -9.12803*position?68 + position?7 + position?70 + position?71 + position?72 + -1.46309*position?8 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?8 <= -1;
% 	position?1 + position?10 + position?11 + -8.43933*position?13 + position?14 + 0.246668*position?15 + position?16 + position?17 + position?18 + position?2 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + 0.314241*position?29 + position?3 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?38 + -19.795*position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?51 + position?52 + -25.6347*position?54 + position?56 + position?57 + position?58 + position?6 + position?60 + position?61 + position?64 + position?66 + -3.10914*position?67 + position?68 + -22.7135*position?69 + position?7 + position?71 + position?72 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?9 <= 0;
% 	position?1 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?24 + position?25 + position?26 + position?27 + position?28 + -14.422*position?29 + position?30 + position?31 + position?32 + position?33 + -6.07447*position?34 + position?35 + position?36 + position?39 + position?4 + position?40 + -12.4278*position?41 + position?42 + position?46 + position?47 + position?5 + position?50 + position?51 + position?53 + position?54 + -13.2224*position?55 + position?56 + -21.8867*position?57 + position?6 + position?60 + position?63 + position?65 + position?68 + -1.95332*position?7 + position?8 + solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + -13.6753*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + -5.25066*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?6 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + -2.90945*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?4 + position?40 + -5.30361*position?41 + position?42 + position?44 + position?46 + position?47 + position?5 + position?51 + position?54 + position?55 + -7.75386*position?56 + position?57 + position?58 + position?6 + position?60 + -19.6646*position?61 + -6.07654*position?64 + position?67 + position?68 + position?7 + -16.5281*position?71 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?67 + solution?68 + solution?69 + solution?7 + solution?71 + solution?72 + solution?9 <= -1;
% 	4.44459*position?1 + position?10 + position?12 + position?13 + -0.259257*position?14 + position?16 + position?17 + -2.32791*position?18 + position?2 + position?20 + position?21 + position?22 + position?24 + position?25 + position?26 + position?27 + position?30 + position?32 + position?33 + -11.8192*position?34 + position?35 + position?37 + position?39 + position?4 + position?40 + -0.391344*position?42 + 0.49552*position?46 + position?47 + position?50 + position?51 + position?52 + position?53 + position?55 + -14.8322*position?56 + position?58 + position?6 + position?62 + position?63 + position?64 + position?66 + -23.5352*position?67 + position?69 + position?7 + -2.87439*position?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + -0.815624*solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?34 + -9.37532*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -3.92205*solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -8.19103*solution?58 + solution?59 + solution?61 + solution?62 + solution?64 + solution?65 + -1.17198*solution?66 + solution?67 + solution?68 + solution?70 + solution?71 + solution?72 + solution?8 + solution?9 <= 0;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?24 + position?25 + position?26 + position?27 + position?28 + position?3 + position?30 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -2.66252*position?39 + position?40 + -10.8752*position?41 + position?43 + position?44 + position?48 + -3.20349*position?49 + position?5 + position?50 + -2.29446*position?52 + -16.8576*position?55 + position?59 + position?6 + -21.4741*position?61 + position?63 + position?66 + position?69 + position?7 + position?71 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?36 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint -0.338012*position[1] + position[2] + position[3] + position[4] + -4.04531*position[5] + position[6] + -0.434262*position[7] + position[8] + position[9] + position[10] + -1.99183*position[11] + 0.213401*position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + -0.879426*position[23] + position[24] + -6.99248*position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[38] + -5.33891*position[40] + position[42] + position[44] + -3.79854*position[45] + position[46] + position[48] + -3.33136*position[49] + position[50] + position[51] + position[52] + -0.105918*position[53] + position[54] + 0.485311*position[55] + -5.98064*position[56] + -3.30457*position[57] + position[58] + -7.38534*position[60] + position[61] + -25.4839*position[63] + position[64] + -1.60504*position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[72] + solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -3.28557*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + -1.49314*solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + -1.33477*position[8] + position[9] + position[10] + position[11] + position[12] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[39] + 0.0568406*position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + -5.0798*position[46] + 0.263282*position[47] + position[48] + position[49] + position[50] + -2.9784*position[51] + position[53] + -4.20156*position[54] + position[55] + position[56] + position[57] + position[58] + position[60] + position[61] + position[62] + -3.10179*position[63] + position[64] + position[66] + position[67] + -26.3459*position[68] + position[70] + -3.48238*position[71] + -22.0595*position[72] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[42] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[51] + position[53] + -53.9726*position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + -50.9695*position[68] + position[69] + position[71] + position[72] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + -1000*position[43] + position[44] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[54] + position[55] + position[56] + position[57] + position[58] + position[60] + position[62] + position[63] + position[65] + position[66] + -1000*position[67] + position[68] + position[70] + position[72] + solution[2] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] <= -1;
constraint position[1] + position[2] + -7.58078*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + -9.07636*position[41] + position[42] + -10.821*position[43] + position[44] + position[45] + position[46] + 0.729355*position[47] + position[48] + position[49] + -4.41909*position[51] + position[52] + position[54] + position[55] + position[56] + -10.622*position[57] + position[58] + position[59] + -48.298*position[60] + position[62] + position[63] + position[64] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + solution[1] + solution[2] + solution[3] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + 3.71801*position[7] + position[8] + 0.970271*position[9] + position[10] + -7.58915*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[28] + position[29] + position[31] + position[32] + position[33] + position[35] + position[36] + position[37] + position[38] + -6.55302*position[39] + position[41] + position[42] + position[43] + 0.43182*position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + -2.03184*position[51] + position[52] + position[53] + -2.74237*position[54] + position[55] + -6.37075*position[56] + position[59] + -1.92665*position[60] + position[61] + position[62] + -13.3159*position[63] + -12.2065*position[64] + -10.3968*position[66] + position[67] + position[68] + -7.11844*position[69] + position[70] + position[71] + position[72] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[10] + solution[13] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[72] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[36] + position[38] + position[39] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[53] + position[54] + position[55] + -3.42718*position[57] + position[58] + -37.6008*position[59] + -12.4626*position[60] + -1.39466*position[61] + position[62] + position[63] + position[64] + -1.09364*position[66] + position[68] + -3.87888*position[69] + -16.5987*position[70] + position[71] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] <= -1;
constraint position[2] + position[3] + position[4] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[15] + position[16] + position[18] + position[19] + position[20] + position[21] + -6.73865*position[22] + position[24] + position[26] + position[28] + position[29] + position[31] + position[32] + position[34] + position[35] + position[36] + -8.2692*position[38] + position[41] + position[42] + position[43] + -19.1907*position[44] + position[45] + position[46] + position[47] + position[48] + position[50] + -24.0393*position[51] + position[52] + -2.15846*position[53] + position[55] + position[56] + -33.0873*position[57] + position[58] + position[60] + position[64] + position[65] + position[66] + position[67] + position[68] + position[70] + position[72] + solution[1] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[16] + solution[17] + -7.59942*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] <= -1;
constraint position[1] + position[2] + position[5] + position[6] + position[7] + -1.46309*position[8] + position[10] + position[11] + position[12] + position[13] + position[15] + 0.620534*position[17] + position[18] + position[19] + -0.796745*position[23] + position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + position[33] + position[34] + position[35] + position[36] + position[37] + -2.92883*position[39] + position[40] + position[41] + position[42] + position[43] + position[46] + position[47] + position[48] + position[49] + -4.27706*position[50] + position[51] + position[52] + -3.25818*position[54] + -5.99124*position[55] + position[56] + position[58] + position[59] + position[61] + position[62] + position[64] + -15.9112*position[65] + -18.1104*position[66] + -9.12803*position[68] + position[70] + position[71] + position[72] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + solution[54] + solution[55] + solution[56] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + -8.43933*position[13] + position[14] + 0.246668*position[15] + position[16] + position[17] + position[18] + position[20] + position[21] + position[22] + position[23] + position[25] + position[26] + position[27] + position[28] + 0.314241*position[29] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[38] + -19.795*position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[51] + position[52] + -25.6347*position[54] + position[56] + position[57] + position[58] + position[60] + position[61] + position[64] + position[66] + -3.10914*position[67] + position[68] + -22.7135*position[69] + position[71] + position[72] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[64] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] <= 0;
constraint position[1] + position[2] + position[4] + position[5] + position[6] + -1.95332*position[7] + position[8] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[24] + position[25] + position[26] + position[27] + position[28] + -14.422*position[29] + position[30] + position[31] + position[32] + position[33] + -6.07447*position[34] + position[35] + position[36] + position[39] + position[40] + -12.4278*position[41] + position[42] + position[46] + position[47] + position[50] + position[51] + position[53] + position[54] + -13.2224*position[55] + position[56] + -21.8867*position[57] + position[60] + position[63] + position[65] + position[68] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + -13.6753*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + -5.25066*solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + -2.90945*position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[40] + -5.30361*position[41] + position[42] + position[44] + position[46] + position[47] + position[51] + position[54] + position[55] + -7.75386*position[56] + position[57] + position[58] + position[60] + -19.6646*position[61] + -6.07654*position[64] + position[67] + position[68] + -16.5281*position[71] + solution[1] + solution[2] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[52] + solution[53] + solution[54] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[67] + solution[68] + solution[69] + solution[71] + solution[72] <= -1;
constraint 4.44459*position[1] + position[2] + position[4] + position[6] + position[7] + -2.87439*position[9] + position[10] + position[12] + position[13] + -0.259257*position[14] + position[16] + position[17] + -2.32791*position[18] + position[20] + position[21] + position[22] + position[24] + position[25] + position[26] + position[27] + position[30] + position[32] + position[33] + -11.8192*position[34] + position[35] + position[37] + position[39] + position[40] + -0.391344*position[42] + 0.49552*position[46] + position[47] + position[50] + position[51] + position[52] + position[53] + position[55] + -14.8322*position[56] + position[58] + position[62] + position[63] + position[64] + position[66] + -23.5352*position[67] + position[69] + solution[2] + solution[3] + solution[4] + solution[5] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + -0.815624*solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[34] + -9.37532*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + -3.92205*solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + -8.19103*solution[58] + solution[59] + solution[61] + solution[62] + solution[64] + solution[65] + -1.17198*solution[66] + solution[67] + solution[68] + solution[70] + solution[71] + solution[72] <= 0;
constraint position[1] + position[3] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[24] + position[25] + position[26] + position[27] + position[28] + position[30] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + -2.66252*position[39] + position[40] + -10.8752*position[41] + position[43] + position[44] + position[48] + -3.20349*position[49] + position[50] + -2.29446*position[52] + -16.8576*position[55] + position[59] + -21.4741*position[61] + position[63] + position[66] + position[69] + position[71] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[29] + solution[31] + solution[32] + solution[33] + solution[36] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] <= -1;
% MiniZincWarning: model inconsistency detected
