% Solving problem input_P017M001I001_100_4_2494664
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

% Optimize a model with 15297 rows, 10570 columns and 141244 nonzeros
% Model fingerprint: 0xa08a8373
% Variable types: 5922 continuous, 4648 integer (4648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1266.4233910
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.43s
% Presolved: 11361 rows, 10582 columns, 133972 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4660 integer (4648 binary)
% Found heuristic solution: objective 1263.4233910
% Root relaxation presolved: 9401 rows, 10582 columns, 130052 nonzeros


% Root relaxation: objective 1.051542e+00, 12287 iterations, 2.35 seconds (3.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05154    0  266 1263.42339    1.05154   100%     -    3s
% H    0     0                    1260.4233910    1.05154   100%     -    3s
%      0     0    1.05157    0  500 1260.42339    1.05157   100%     -    4s
% H    0     0                    1259.4233910    1.05158   100%     -    4s
%      0     0    1.05158    0  163 1259.42339    1.05158   100%     -    4s
%      0     0    1.05159    0  361 1259.42339    1.05159   100%     -    5s
%      0     0    1.05159    0  395 1259.42339    1.05159   100%     -    6s
%      0     0    1.05206    0  378 1259.42339    1.05206   100%     -    6s
% H    0     0                    1258.4233910    1.05206   100%     -    7s
%      0     0    1.05206    0  429 1258.42339    1.05206   100%     -    7s
%      0     0    1.05206    0  477 1258.42339    1.05206   100%     -    8s
% H    0     0                    1257.4233910    1.05206   100%     -    8s
%      0     0    1.05206    0  425 1257.42339    1.05206   100%     -    9s
%      0     0    1.05206    0  406 1257.42339    1.05206   100%     -   10s
% H    0     0                    1256.4233910    1.05206   100%     -   10s
%      0     0    1.05206    0  372 1256.42339    1.05206   100%     -   11s
%      0     0    1.05206    0  352 1256.42339    1.05206   100%     -   11s
% H    0     0                    1255.4233910    1.05206   100%     -   12s
%      0     0    1.05206    0  474 1255.42339    1.05206   100%     -   12s
%      0     0    1.05206    0  520 1255.42339    1.05206   100%     -   14s
%      0     0    1.05206    0  400 1255.42339    1.05206   100%     -   14s
%      0     0    1.05206    0  400 1255.42339    1.05206   100%     -   15s
%      0     0    1.05206    0  394 1255.42339    1.05206   100%     -   16s
% H    0     0                    1255.3913210    1.05206   100%     -   18s
%      0     2    1.05206    0  394 1255.39132    1.05206   100%     -   18s
%      6     8    1.06900    5  133 1255.39132    1.06389   100%  1076   20s
%     14    16    1.09695   13  438 1255.39132    1.06389   100%  1398   25s
%     29    31    1.10131   28  281 1255.39132    1.06389   100%   778   30s
% H   52    51                    1254.3732710    1.06389   100%   462   33s
%     60    61    1.10197   56   99 1254.37327    1.06389   100%   430   35s
% H   78    77                    1254.3563880    1.06389   100%   331   36s
% H  104   103                    1254.3563800    1.06389   100%   249   38s
% H  130   129                    1254.3523820    1.06389   100%   200   40s
% H  156   155                    1253.3473590    1.06389   100%   176   40s
%    202   196    5.10098  189   96 1253.34736    1.06389   100%   177   53s
% H  208   199                    1252.3443480    1.06389   100%   181   53s
%    226   217    5.11209  211  127 1252.34435    1.06389   100%   187   55s
% H  234   221                    1252.3372310    1.06389   100%   185   55s
%    278   263    5.10098  256   94 1252.33723    1.06389   100%   189   60s
% H  286   269                    1252.3332300    1.06389   100%   184   60s
% H  312   289                    1250.2322250    1.06389   100%   201   63s
%    320   297    5.11285  291  144 1250.23222    1.06389   100%   211   65s
% H  338   309                    1250.2261990    1.06389   100%   222   68s
%    361   334    5.30226  328  113 1250.22620    1.06389   100%   221   70s
% H  364   335                    1246.2181950    1.06389   100%   221   70s
% H  390   360                    1242.2032080    1.06389   100%   223   72s
%    413   385    5.40068  380  121 1242.20321    1.06389   100%   217   75s
% H  416   386                    1237.1981850    1.06389   100%   216   75s
% H  442   412                    1233.1811630    1.06389   100%   206   77s
% H  468   438                    1230.1771470    1.06389   100%   205   79s
%    482   454    5.40068  447  122 1230.17715    1.06389   100%   207   80s
% H  494   464                    1224.1691270    1.06389   100%   204   80s
% H  520   490                    1223.1430670    1.06389   100%   195   81s
% H  546   516                    1220.1230600    1.06389   100%   193   83s
%    563   535    5.40078  527  122 1220.12306    1.06389   100%   197   85s
% H  572   542                    1211.1041410    1.06389   100%   196   85s
% H  598   568                    1196.0921830    1.06389   100%   196   87s
% H  624   594                    1191.0655860    1.06389   100%   193   89s
%    648   620    5.40078  608  122 1191.06559    1.06389   100%   187   90s
% H  650   620                    1181.0546310    1.06389   100%   187   90s
% H  676   646                    1159.0535300    1.06389   100%   182   91s
% H  702   672                    1152.0464370    1.06389   100%   183   93s
% H  728   698                    1149.0250380    1.06389   100%   179   95s
% H  754   704                    1117.2034440    1.06389   100%   174   95s
% H  773   717                    1114.3024440    1.06900   100%   182  103s
%    774   718    8.09798  393  394 1114.30244    1.06900   100%   182  106s
%    776   719    6.29988  575  266 1114.30244    1.06900   100%   181  110s
%    781   723    1.10187   42  293 1114.30244    1.06900   100%   180  115s
%    784   727    1.06900   13  249 1114.30244    1.06900   100%   211  120s
%    788   729    1.06900   15  390 1114.30244    1.06900   100%   216  125s
%    790   731    1.06900   16  348 1114.30244    1.06900   100%   227  130s
%    791   731   24.77709   16  300 1114.30244    1.06900   100%   239  136s
%    793   733   11.49048   17  142 1114.30244    1.06900   100%   249  140s
%    797   735    5.79618   19  127 1114.30244    1.07667   100%   257  145s
%    799   737   22.87899   20  236 1114.30244    1.07729   100%   274  152s
%    805   741    2.09998   23  106 1114.30244    1.07729   100%   276  155s
%    808   743    1.07730   25  118 1114.30244    1.07729   100%   277  168s
%    811   745    2.29978   26  113 1114.30244    1.07730   100%   277  170s
%    820   751    1.10096   31  165 1114.30244    1.07914   100%   280  175s
%    827   755    2.09998   34  108 1114.30244    1.07914   100%   284  180s
%    835   761    1.60045   38  114 1114.30244    1.07914   100%   288  185s
%    842   765    1.10096   42  163 1114.30244    1.07914   100%   290  190s
%    851   771    1.60045   46  105 1114.30244    1.07914   100%   295  195s
%    860   777    1.10096   51  158 1114.30244    1.07914   100%   298  200s
%    869   783    2.10129   55  142 1114.30244    1.07914   100%   302  205s
%    877   789    2.09998   59  105 1114.30244    1.07914   100%   306  210s
%    885   794    2.09998   63  102 1114.30244    1.07914   100%   309  215s
%    891   798    2.09998   66  102 1114.30244    1.07914   100%   313  220s
%    907   809    2.09998   74  102 1114.30244    1.07914   100%   312  225s
%    923   819    2.09998   82  102 1114.30244    1.07914   100%   311  230s
%    938   829    1.30078   90  112 1114.30244    1.07914   100%   312  235s
%    957   842    2.09998   99  102 1114.30244    1.07914   100%   308  240s
%    970   851    1.30078  106  104 1114.30244    1.07914   100%   309  245s
% H  989   824                    1113.3034450    1.07914   100%   305  249s
%    993   829    1.70038  117  106 1113.30344    1.07914   100%   304  250s
%   1022   848    1.30078  132  106 1113.30344    1.07914   100%   298  255s
%   1035   857    2.09998  138  105 1113.30344    1.07914   100%   299  260s
%   1050   867    1.30078  146  107 1113.30344    1.07914   100%   300  265s
%   1076   884    1.30078  159  104 1113.30344    1.07914   100%   296  270s
%   1108   906    1.30078  175  104 1113.30344    1.07914   100%   291  275s
%   1132   922    1.30078  187  104 1113.30344    1.07914   100%   289  280s
%   1142   928    1.69259  192  414 1113.30344    1.07914   100%   292  286s
%   1145   930   19.08479  193  249 1113.30344    1.07914   100%   299  293s
%   1147   932    4.09898  194  116 1113.30344    1.07914   100%   301  295s
%   1151   934   26.67719  196  297 1113.30344    1.07914   100%   311  304s
%   1152   935    1.69682  197  353 1113.30344    1.07914   100%   310  305s
%   1154   935    1.69681  198  387 1113.30344    1.07914   100%   315  310s
%   1157   937   13.39048  199  214 1113.30344    1.07914   100%   324  317s
%   1159   939   20.98289  200  289 1113.30344    1.07914   100%   331  323s
%   1161   940   11.09208  201  212 1113.30344    1.07914   100%   336  327s
%   1164   942    1.70141  203  415 1113.30344    1.07914   100%   338  330s
%   1169   945    4.89838  205  163 1113.30344    1.07914   100%   342  336s
% H 1171   911                    1107.2974290    1.07914   100%   342  338s
%   1173   914    4.09898  207  111 1107.29743    1.07914   100%   347  341s
%   1177   917   10.09298  209  141 1107.29743    1.07914   100%   353  346s
%   1179   918   14.48879  210  265 1107.29743    1.07914   100%   358  351s
%   1185   922    7.29598  213  188 1107.29743    1.07914   100%   363  357s
%   1187   923   17.18769  214  233 1107.29743    1.07914   100%   367  360s
%   1197   930    1.70197  219  115 1107.29743    1.07914   100%   367  365s
%   1213   941    3.69957  227  126 1107.29743    1.07914   100%   364  370s
% H 1223   912                    1105.2004320    1.07914   100%   364  375s
%   1229   917    6.09698  235  119 1105.20043    1.07914   100%   369  381s
%   1233   920   10.89238  237  228 1105.20043    1.07914   100%   377  388s
%   1235   921   10.89238  238  249 1105.20043    1.07914   100%   381  392s
%   1239   924    8.49478  240  191 1105.20043    1.07914   100%   385  397s
%   1245   928    4.89838  243  143 1105.20043    1.07914   100%   385  400s
% H 1249   898                    1105.1971290    1.07914   100%   386  403s
%   1251   901    4.89838  246  140 1105.19713    1.07914   100%   387  405s
%   1256   904    1.70140  249  299 1105.19713    1.07914   100%   391  410s
%   1263   909    4.89838  252  135 1105.19713    1.07914   100%   394  415s
%   1267   912    4.89838  254  156 1105.19713    1.07914   100%   397  420s
%   1275   917    8.09498  258  142 1105.19713    1.07914   100%   402  426s
%   1281   921    4.89838  261  140 1105.19713    1.07914   100%   403  430s
%   1285   924    4.89838  263  130 1105.19713    1.07914   100%   407  435s
%   1290   927    1.70142  266  233 1105.19713    1.07914   100%   410  440s
%   1297   932    4.89838  269  118 1105.19713    1.07914   100%   413  445s
% H 1301   902                    1104.1951290    1.07914   100%   413  448s
%   1303   906    4.89838  272  129 1104.19513    1.07914   100%   415  450s
%   1311   911    1.80087  276  123 1104.19513    1.07914   100%   417  455s
%   1317   915    4.89838  279  148 1104.19513    1.07914   100%   420  460s
%   1323   919    3.79948  282  140 1104.19513    1.07914   100%   423  465s
% H 1327   892                    1102.0961310    1.07914   100%   422  467s
%   1332   897    1.70145  287  197 1102.09613    1.07914   100%   423  470s
%   1337   900    4.89838  289  143 1102.09613    1.07914   100%   427  475s
%   1345   906    4.89838  293  132 1102.09613    1.07914   100%   429  480s
% H 1353   883                    1100.9961320    1.07914   100%   429  484s
%   1355   886    4.89838  298  137 1100.99613    1.07914   100%   431  485s
%   1363   892    4.89838  302  143 1100.99613    1.07914   100%   432  490s
%   1372   898    1.70148  307  188 1100.99613    1.07914   100%   434  495s
% H 1379   874                    1098.9981340    1.07914   100%   435  499s
%   1381   878    4.89838  311  153 1098.99813    1.07914   100%   437  501s
%   1389   883    4.89838  315  131 1098.99813    1.07914   100%   439  505s
%   1395   887    4.89838  318  132 1098.99813    1.07914   100%   441  510s
%   1403   892    3.79948  322  134 1098.99813    1.07914   100%   444  516s
% H 1405   868                    1097.9991350    1.07914   100%   443  517s
%   1409   872    3.79948  325  126 1097.99914    1.07914   100%   446  520s
%   1417   878    4.09898  329  111 1097.99914    1.07914   100%   449  525s
%   1425   883    4.89838  333  140 1097.99914    1.07914   100%   452  531s
% H 1431   863                    1096.0011170    1.07914   100%   453  534s
%   1433   866    3.19988  337  115 1096.00112    1.07914   100%   452  535s
% H 1457   858                    1086.1062330    1.07914   100%   447  539s
%   1463   864    4.89838  352  145 1086.10623    1.07914   100%   445  540s
% H 1483   855                    1082.1101670    1.07914   100%   441  542s
%   1493   863    4.89838  367  146 1082.11017    1.07914   100%   439  545s
% H 1509   853                    1076.1127730    1.07914   100%   437  548s
%   1520   862    1.80087  381  116 1076.11277    1.07914   100%   435  550s
% H 1535   851                    1063.0209160    1.07914   100%   434  553s
%   1543   859    3.19988  392  115 1063.02092    1.07914   100%   433  555s
% H 1561   851                    1056.0179180    1.07914   100%   430  558s
%   1572   860    1.80087  407  116 1056.01792    1.07914   100%   428  560s
% H 1587   852                    1049.0159310    1.07914   100%   426  563s
%   1598   861    1.80087  420  114 1049.01593    1.07914   100%   425  565s
% H 1613   853                    1047.0179330    1.07914   100%   422  567s
%   1631   867    3.49968  436  121 1047.01793    1.07914   100%   419  570s
% H 1639   856                    1028.0292010    1.07914   100%   418  571s
%   1653   872    3.49968  447  116 1028.02920    1.07914   100%   418  575s
% H 1665   882                    1020.0352080    1.07914   100%   416  576s
% H 1691   908                    1013.0332100    1.07914   100%   412  579s
%   1693   912    4.89838  467  134 1013.03321    1.07914   100%   412  580s
% H 1699   916                     738.6959130    1.07914   100%   412  583s
%   1704   923    1.80088  473  118  738.69591    1.07914   100%   414  585s
%   1716   935    1.80138  479  462  738.69591    1.07914   100%   416  591s
% H 1717   934                     724.5849193    1.07914   100%   416  591s
%   1723   941    1.80138  482  228  724.58492    1.07914   100%   417  595s
% H 1743   949                     696.5979722    1.07914   100%   416  599s
%   1745   953    1.90084  496  173  696.59797    1.07914   100%   415  600s

% Cutting planes:
%   Cover: 23
%   MIR: 1
%   StrongCG: 1

% Explored 1746 nodes (763585 simplex iterations) in 600.01 seconds (341.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 696.598 724.585 738.696 ... 1063.02

% Time limit reached
% Best objective 6.965979721777e+02, best bound 1.079136404819e+00, gap 99.8451%
% Solution is suboptimal

% Synthesized model in 601.3s:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?64	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?4 + -1.76087*balls?50 + balls?52 + balls?56 + balls?60 + balls?64 + lines?1 + lines?2 + -8.65217*lines?3 + lines?5 + lines?6 + lines?7 + lines?9 + -4.28261*lines?10 + lines?11 + lines?12 + lines?13 + -1.45652*lines?15 + lines?17 + lines?18 + lines?19 + lines?20 + lines?22 + lines?24 + lines?27 + -6.08696*lines?28 + lines?30 + -5.71739*lines?31 + lines?32 + lines?33 + lines?34 + -6.82609*lines?35 + lines?36 + lines?37 + lines?41 + lines?42 + lines?43 + -0.695652*lines?45 + lines?48 + lines?49 + lines?50 + lines?52 + lines?53 + -0.326087*lines?55 + lines?57 + lines?58 + lines?59 + lines?61 + lines?62 + lines?63 + -5.82609*lines?65 + lines?67 + lines?68 + -1.19565*lines?69 + -lines?70 + -5.8913*lines?73 + lines?75 + lines?76 <= -1;
% 	balls?2 + balls?3 + balls?6 + balls?7 + balls?12 + balls?13 + balls?15 + balls?18 + balls?20 + balls?21 + balls?22 + balls?25 + balls?26 + balls?30 + balls?32 + balls?35 + balls?36 + balls?37 + balls?38 + 2*balls?40 + balls?43 + balls?45 + balls?46 + balls?51 + balls?52 + balls?57 + balls?60 + balls?61 + balls?64 + lines?1 + lines?2 + -2.4*lines?6 + -1.2*lines?7 + -5*lines?8 + -1.2*lines?9 + lines?10 + lines?15 + lines?18 + lines?19 + -lines?21 + lines?23 + lines?31 + lines?42 + 1.8*lines?46 + lines?47 + lines?48 + lines?53 + lines?54 + lines?58 + lines?65 + -4.4*lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?76 <= 17.6;
% 	balls?2 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?28 + balls?29 + balls?31 + balls?32 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?49 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?57 + balls?58 + balls?61 + balls?64 + lines?1 + lines?2 + lines?3 + lines?6 + -0.0227273*lines?9 + lines?13 + lines?19 + lines?22 + lines?23 + 0.159091*lines?25 + -2.38636*lines?28 + -4.13636*lines?31 + -0.363636*lines?32 + lines?33 + -1.5*lines?35 + lines?37 + -1.61364*lines?39 + lines?42 + lines?43 + lines?44 + -2.38636*lines?45 + lines?47 + lines?51 + 0.727273*lines?53 + 0.613636*lines?65 + lines?67 + lines?72 + -2.31818*lines?74 + -1.31818*lines?76 <= 11.4545;
% 	balls?2 + balls?3 + balls?13 + balls?18 + balls?19 + balls?25 + balls?26 + balls?27 + balls?34 + balls?35 + balls?37 + -2*balls?39 + balls?44 + -4*balls?45 + balls?46 + balls?47 + balls?50 + balls?54 + balls?55 + -3*balls?58 + balls?59 + balls?60 + 2*balls?61 + balls?63 + balls?64 + lines?5 + lines?6 + -2*lines?8 + lines?12 + lines?14 + lines?17 + -lines?18 + lines?19 + lines?27 + lines?29 + -6*lines?30 + lines?31 + lines?34 + lines?37 + -lines?41 + lines?43 + lines?45 + lines?46 + lines?50 + -4*lines?51 + 2*lines?52 + lines?53 + lines?55 + lines?56 + lines?57 + lines?60 + -2*lines?61 + lines?66 + lines?69 + lines?70 + lines?72 + lines?73 <= 14;
% 	balls?1 + balls?2 + balls?4 + balls?11 + balls?18 + balls?21 + balls?24 + balls?26 + balls?29 + balls?31 + balls?36 + -0.122302*balls?38 + balls?43 + balls?44 + balls?48 + balls?52 + balls?53 + balls?54 + balls?56 + balls?57 + balls?58 + 0.122302*balls?60 + balls?64 + lines?6 + lines?7 + lines?8 + lines?9 + -2.29496*lines?10 + lines?12 + -0.0431655*lines?15 + -0.0791367*lines?17 + lines?22 + -3.94964*lines?24 + lines?25 + 0.705036*lines?29 + -5.90647*lines?31 + lines?34 + lines?36 + lines?37 + lines?38 + -1.01439*lines?43 + lines?45 + lines?46 + -0.223022*lines?48 + lines?49 + lines?51 + lines?52 + lines?55 + -0.76259*lines?60 + lines?63 + -0.748201*lines?66 + -1.11511*lines?67 + -1.8777*lines?68 + -0.23741*lines?72 + -2.95683*lines?74 + lines?75 <= 5.4964;
% 	balls?7 + balls?11 + balls?16 + balls?18 + balls?21 + balls?26 + balls?28 + balls?34 + balls?42 + balls?44 + balls?47 + balls?49 + balls?51 + balls?54 + balls?55 + balls?58 + balls?59 + balls?60 + balls?62 + balls?63 + -0.823529*lines?2 + -0.647059*lines?3 + lines?4 + lines?5 + lines?6 + -1.47059*lines?10 + lines?11 + -1.11765*lines?15 + -2*lines?16 + lines?17 + lines?18 + lines?20 + lines?21 + -3.35294*lines?22 + -2.05882*lines?24 + lines?25 + lines?28 + -3.35294*lines?30 + lines?33 + lines?35 + lines?37 + lines?39 + -0.823529*lines?43 + -0.941176*lines?45 + lines?49 + lines?51 + lines?54 + lines?56 + -0.941176*lines?60 + lines?63 + -0.764706*lines?65 + -0.294118*lines?72 + -2.47059*lines?74 <= 5.94118;
% 	balls?4 + balls?5 + balls?12 + balls?17 + balls?20 + balls?25 + balls?26 + balls?28 + balls?29 + balls?31 + balls?33 + balls?34 + balls?37 + balls?40 + balls?44 + balls?47 + balls?50 + balls?51 + balls?59 + balls?61 + lines?2 + lines?7 + lines?8 + lines?9 + lines?11 + -lines?13 + lines?14 + lines?17 + lines?19 + lines?20 + lines?21 + lines?28 + lines?29 + -8*lines?30 + lines?31 + lines?32 + lines?33 + lines?35 + lines?37 + lines?42 + lines?45 + lines?50 + lines?51 + lines?57 + lines?60 + lines?61 + lines?62 + lines?63 + lines?65 + lines?66 + lines?69 + lines?73 + lines?76 <= 30;
% 	balls?1 + balls?8 + balls?12 + balls?17 + balls?18 + balls?22 + balls?23 + balls?24 + balls?25 + balls?28 + balls?30 + balls?31 + balls?35 + balls?37 + balls?38 + balls?40 + balls?42 + balls?43 + balls?44 + balls?47 + balls?48 + balls?50 + balls?52 + balls?55 + balls?58 + balls?62 + lines?1 + lines?2 + lines?5 + lines?6 + -1.22222*lines?11 + lines?13 + lines?17 + -3.88889*lines?20 + -3.55556*lines?22 + -3.77778*lines?26 + lines?27 + 0.222222*lines?30 + -7.44444*lines?32 + lines?33 + 0.777778*lines?41 + -3.44444*lines?44 + -3*lines?50 + lines?54 + lines?61 + lines?62 + lines?68 + lines?69 + -2.33333*lines?72 + lines?75 <= 0;
% 	0.0387029*balls?4 + balls?6 + 0.654812*balls?12 + balls?15 + balls?16 + balls?21 + balls?27 + balls?28 + balls?37 + balls?38 + -6.10042*balls?42 + balls?50 + balls?54 + balls?56 + balls?57 + balls?61 + balls?64 + -1.5523*lines?2 + lines?5 + -0.655858*lines?7 + -3.15167*lines?8 + -1.32218*lines?10 + 0.475941*lines?11 + lines?12 + lines?17 + lines?19 + lines?20 + -0.0104603*lines?21 + lines?24 + lines?25 + lines?27 + -4.04916*lines?28 + -2.23536*lines?30 + lines?33 + lines?38 + -3.53452*lines?39 + lines?41 + lines?44 + lines?45 + lines?48 + -4.53243*lines?56 + 1.56799*lines?57 + -0.355649*lines?63 + -2.75837*lines?66 + lines?68 + -0.432008*lines?70 + 0.432008*lines?72 + -3.53452*lines?76 <= -1;
% 	balls?3 + 9*balls?5 + balls?6 + balls?10 + balls?11 + balls?12 + balls?13 + -6*balls?18 + -7*balls?20 + balls?21 + balls?23 + -balls?26 + balls?27 + balls?31 + balls?36 + balls?39 + balls?40 + balls?41 + balls?42 + balls?49 + balls?50 + balls?56 + balls?58 + balls?60 + -lines?1 + lines?2 + lines?3 + lines?4 + lines?11 + lines?12 + lines?15 + lines?17 + -4*lines?24 + -4*lines?30 + -2*lines?32 + lines?34 + lines?36 + lines?37 + lines?46 + lines?48 + lines?51 + lines?60 + lines?61 + lines?70 + lines?72 <= 13;
% 	balls?2 + balls?3 + -2.14286*balls?4 + balls?8 + balls?9 + balls?14 + balls?16 + balls?17 + -3.57143*balls?18 + -balls?28 + -0.142857*balls?29 + balls?38 + -4.21429*balls?42 + 0.142857*balls?47 + balls?56 + balls?57 + 2*balls?64 + -2.5*lines?1 + lines?7 + -3.42857*lines?8 + -1.78571*lines?10 + -4.71429*lines?11 + lines?14 + lines?15 + lines?23 + -1.21429*lines?25 + lines?29 + -4.78571*lines?31 + lines?33 + lines?37 + lines?38 + 0.5*lines?43 + lines?46 + -0.5*lines?47 + lines?50 + lines?51 + -0.0714286*lines?54 + lines?55 + -lines?59 + -0.5*lines?66 + lines?69 + lines?70 + lines?71 + lines?74 <= -1;
% 	-0.679012*balls?4 + balls?8 + 0.358025*balls?16 + balls?17 + -1.93827*balls?21 + 0.864198*balls?23 + -0.950617*balls?27 + balls?32 + balls?39 + -0.864198*balls?42 + -1.62963*balls?44 + -17.9259*balls?46 + -5.67901*balls?47 + -4*balls?49 + 1.50617*balls?53 + balls?55 + balls?56 + balls?58 + -4.87654*lines?1 + lines?2 + -6.40741*lines?3 + lines?5 + lines?13 + 3.01235*lines?14 + -13.7778*lines?15 + lines?17 + 6*lines?18 + 3*lines?20 + lines?22 + lines?24 + lines?28 + 4*lines?36 + -6*lines?45 + lines?46 + lines?48 + lines?49 + lines?51 + -9*lines?53 + -4.23457*lines?54 + lines?58 + 3*lines?59 + lines?61 + 4*lines?65 + 7.77778*lines?66 <= 0;
% 	balls?57 + 0.5*balls?61 + balls?62 + balls?64 + lines?6 + -2.5*lines?8 + lines?11 + 0.5*lines?12 + lines?14 + lines?15 + -1.5*lines?18 + lines?20 + lines?21 + lines?24 + lines?26 + -8.5*lines?29 + lines?35 + lines?37 + -3*lines?38 + lines?39 + lines?41 + lines?42 + lines?45 + -lines?47 + lines?51 + lines?52 + lines?54 + lines?55 + -8.5*lines?56 + lines?67 + lines?71 + lines?76 <= 0;
% 	balls?47 + 0.54878*balls?50 + balls?53 + balls?59 + balls?60 + balls?63 + -3.16463*lines?1 + -5.11585*lines?3 + 0.932927*lines?7 + lines?16 + lines?18 + lines?19 + lines?20 + -3.91463*lines?22 + lines?25 + lines?26 + lines?27 + -0.628049*lines?30 + -0.280488*lines?39 + lines?41 + 0.957317*lines?43 + 0.768293*lines?44 + 0.713415*lines?45 + lines?46 + -1.33537*lines?48 + 0.243902*lines?64 + -1.71341*lines?66 + lines?67 + -0.378049*lines?74 + -2.67073*lines?75 + lines?76 <= 0;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?64	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?4 + -1.76087*balls?50 + balls?52 + balls?56 + balls?60 + balls?64 + lines?1 + -4.28261*lines?10 + lines?11 + lines?12 + lines?13 + -1.45652*lines?15 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?22 + lines?24 + lines?27 + -6.08696*lines?28 + -8.65217*lines?3 + lines?30 + -5.71739*lines?31 + lines?32 + lines?33 + lines?34 + -6.82609*lines?35 + lines?36 + lines?37 + lines?41 + lines?42 + lines?43 + -0.695652*lines?45 + lines?48 + lines?49 + lines?5 + lines?50 + lines?52 + lines?53 + -0.326087*lines?55 + lines?57 + lines?58 + lines?59 + lines?6 + lines?61 + lines?62 + lines?63 + -5.82609*lines?65 + lines?67 + lines?68 + -1.19565*lines?69 + lines?7 + -lines?70 + -5.8913*lines?73 + lines?75 + lines?76 + lines?9 <= -1;
% 	balls?12 + balls?13 + balls?15 + balls?18 + balls?2 + balls?20 + balls?21 + balls?22 + balls?25 + balls?26 + balls?3 + balls?30 + balls?32 + balls?35 + balls?36 + balls?37 + balls?38 + 2*balls?40 + balls?43 + balls?45 + balls?46 + balls?51 + balls?52 + balls?57 + balls?6 + balls?60 + balls?61 + balls?64 + balls?7 + lines?1 + lines?10 + lines?15 + lines?18 + lines?19 + lines?2 + -lines?21 + lines?23 + lines?31 + lines?42 + 1.8*lines?46 + lines?47 + lines?48 + lines?53 + lines?54 + lines?58 + -2.4*lines?6 + lines?65 + -4.4*lines?69 + -1.2*lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?76 + -5*lines?8 + -1.2*lines?9 <= 17.6;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?2 + balls?28 + balls?29 + balls?31 + balls?32 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?49 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?57 + balls?58 + balls?61 + balls?64 + balls?9 + lines?1 + lines?13 + lines?19 + lines?2 + lines?22 + lines?23 + 0.159091*lines?25 + -2.38636*lines?28 + lines?3 + -4.13636*lines?31 + -0.363636*lines?32 + lines?33 + -1.5*lines?35 + lines?37 + -1.61364*lines?39 + lines?42 + lines?43 + lines?44 + -2.38636*lines?45 + lines?47 + lines?51 + 0.727273*lines?53 + lines?6 + 0.613636*lines?65 + lines?67 + lines?72 + -2.31818*lines?74 + -1.31818*lines?76 + -0.0227273*lines?9 <= 11.4545;
% 	balls?13 + balls?18 + balls?19 + balls?2 + balls?25 + balls?26 + balls?27 + balls?3 + balls?34 + balls?35 + balls?37 + -2*balls?39 + balls?44 + -4*balls?45 + balls?46 + balls?47 + balls?50 + balls?54 + balls?55 + -3*balls?58 + balls?59 + balls?60 + 2*balls?61 + balls?63 + balls?64 + lines?12 + lines?14 + lines?17 + -lines?18 + lines?19 + lines?27 + lines?29 + -6*lines?30 + lines?31 + lines?34 + lines?37 + -lines?41 + lines?43 + lines?45 + lines?46 + lines?5 + lines?50 + -4*lines?51 + 2*lines?52 + lines?53 + lines?55 + lines?56 + lines?57 + lines?6 + lines?60 + -2*lines?61 + lines?66 + lines?69 + lines?70 + lines?72 + lines?73 + -2*lines?8 <= 14;
% 	balls?1 + balls?11 + balls?18 + balls?2 + balls?21 + balls?24 + balls?26 + balls?29 + balls?31 + balls?36 + -0.122302*balls?38 + balls?4 + balls?43 + balls?44 + balls?48 + balls?52 + balls?53 + balls?54 + balls?56 + balls?57 + balls?58 + 0.122302*balls?60 + balls?64 + -2.29496*lines?10 + lines?12 + -0.0431655*lines?15 + -0.0791367*lines?17 + lines?22 + -3.94964*lines?24 + lines?25 + 0.705036*lines?29 + -5.90647*lines?31 + lines?34 + lines?36 + lines?37 + lines?38 + -1.01439*lines?43 + lines?45 + lines?46 + -0.223022*lines?48 + lines?49 + lines?51 + lines?52 + lines?55 + lines?6 + -0.76259*lines?60 + lines?63 + -0.748201*lines?66 + -1.11511*lines?67 + -1.8777*lines?68 + lines?7 + -0.23741*lines?72 + -2.95683*lines?74 + lines?75 + lines?8 + lines?9 <= 5.4964;
% 	balls?11 + balls?16 + balls?18 + balls?21 + balls?26 + balls?28 + balls?34 + balls?42 + balls?44 + balls?47 + balls?49 + balls?51 + balls?54 + balls?55 + balls?58 + balls?59 + balls?60 + balls?62 + balls?63 + balls?7 + -1.47059*lines?10 + lines?11 + -1.11765*lines?15 + -2*lines?16 + lines?17 + lines?18 + -0.823529*lines?2 + lines?20 + lines?21 + -3.35294*lines?22 + -2.05882*lines?24 + lines?25 + lines?28 + -0.647059*lines?3 + -3.35294*lines?30 + lines?33 + lines?35 + lines?37 + lines?39 + lines?4 + -0.823529*lines?43 + -0.941176*lines?45 + lines?49 + lines?5 + lines?51 + lines?54 + lines?56 + lines?6 + -0.941176*lines?60 + lines?63 + -0.764706*lines?65 + -0.294118*lines?72 + -2.47059*lines?74 <= 5.94118;
% 	balls?12 + balls?17 + balls?20 + balls?25 + balls?26 + balls?28 + balls?29 + balls?31 + balls?33 + balls?34 + balls?37 + balls?4 + balls?40 + balls?44 + balls?47 + balls?5 + balls?50 + balls?51 + balls?59 + balls?61 + lines?11 + -lines?13 + lines?14 + lines?17 + lines?19 + lines?2 + lines?20 + lines?21 + lines?28 + lines?29 + -8*lines?30 + lines?31 + lines?32 + lines?33 + lines?35 + lines?37 + lines?42 + lines?45 + lines?50 + lines?51 + lines?57 + lines?60 + lines?61 + lines?62 + lines?63 + lines?65 + lines?66 + lines?69 + lines?7 + lines?73 + lines?76 + lines?8 + lines?9 <= 30;
% 	balls?1 + balls?12 + balls?17 + balls?18 + balls?22 + balls?23 + balls?24 + balls?25 + balls?28 + balls?30 + balls?31 + balls?35 + balls?37 + balls?38 + balls?40 + balls?42 + balls?43 + balls?44 + balls?47 + balls?48 + balls?50 + balls?52 + balls?55 + balls?58 + balls?62 + balls?8 + lines?1 + -1.22222*lines?11 + lines?13 + lines?17 + lines?2 + -3.88889*lines?20 + -3.55556*lines?22 + -3.77778*lines?26 + lines?27 + 0.222222*lines?30 + -7.44444*lines?32 + lines?33 + 0.777778*lines?41 + -3.44444*lines?44 + lines?5 + -3*lines?50 + lines?54 + lines?6 + lines?61 + lines?62 + lines?68 + lines?69 + -2.33333*lines?72 + lines?75 <= 0;
% 	0.654812*balls?12 + balls?15 + balls?16 + balls?21 + balls?27 + balls?28 + balls?37 + balls?38 + 0.0387029*balls?4 + -6.10042*balls?42 + balls?50 + balls?54 + balls?56 + balls?57 + balls?6 + balls?61 + balls?64 + -1.32218*lines?10 + 0.475941*lines?11 + lines?12 + lines?17 + lines?19 + -1.5523*lines?2 + lines?20 + -0.0104603*lines?21 + lines?24 + lines?25 + lines?27 + -4.04916*lines?28 + -2.23536*lines?30 + lines?33 + lines?38 + -3.53452*lines?39 + lines?41 + lines?44 + lines?45 + lines?48 + lines?5 + -4.53243*lines?56 + 1.56799*lines?57 + -0.355649*lines?63 + -2.75837*lines?66 + lines?68 + -0.655858*lines?7 + -0.432008*lines?70 + 0.432008*lines?72 + -3.53452*lines?76 + -3.15167*lines?8 <= -1;
% 	balls?10 + balls?11 + balls?12 + balls?13 + -6*balls?18 + -7*balls?20 + balls?21 + balls?23 + -balls?26 + balls?27 + balls?3 + balls?31 + balls?36 + balls?39 + balls?40 + balls?41 + balls?42 + balls?49 + 9*balls?5 + balls?50 + balls?56 + balls?58 + balls?6 + balls?60 + -lines?1 + lines?11 + lines?12 + lines?15 + lines?17 + lines?2 + -4*lines?24 + lines?3 + -4*lines?30 + -2*lines?32 + lines?34 + lines?36 + lines?37 + lines?4 + lines?46 + lines?48 + lines?51 + lines?60 + lines?61 + lines?70 + lines?72 <= 13;
% 	balls?14 + balls?16 + balls?17 + -3.57143*balls?18 + balls?2 + -balls?28 + -0.142857*balls?29 + balls?3 + balls?38 + -2.14286*balls?4 + -4.21429*balls?42 + 0.142857*balls?47 + balls?56 + balls?57 + 2*balls?64 + balls?8 + balls?9 + -2.5*lines?1 + -1.78571*lines?10 + -4.71429*lines?11 + lines?14 + lines?15 + lines?23 + -1.21429*lines?25 + lines?29 + -4.78571*lines?31 + lines?33 + lines?37 + lines?38 + 0.5*lines?43 + lines?46 + -0.5*lines?47 + lines?50 + lines?51 + -0.0714286*lines?54 + lines?55 + -lines?59 + -0.5*lines?66 + lines?69 + lines?7 + lines?70 + lines?71 + lines?74 + -3.42857*lines?8 <= -1;
% 	0.358025*balls?16 + balls?17 + -1.93827*balls?21 + 0.864198*balls?23 + -0.950617*balls?27 + balls?32 + balls?39 + -0.679012*balls?4 + -0.864198*balls?42 + -1.62963*balls?44 + -17.9259*balls?46 + -5.67901*balls?47 + -4*balls?49 + 1.50617*balls?53 + balls?55 + balls?56 + balls?58 + balls?8 + -4.87654*lines?1 + lines?13 + 3.01235*lines?14 + -13.7778*lines?15 + lines?17 + 6*lines?18 + lines?2 + 3*lines?20 + lines?22 + lines?24 + lines?28 + -6.40741*lines?3 + 4*lines?36 + -6*lines?45 + lines?46 + lines?48 + lines?49 + lines?5 + lines?51 + -9*lines?53 + -4.23457*lines?54 + lines?58 + 3*lines?59 + lines?61 + 4*lines?65 + 7.77778*lines?66 <= 0;
% 	balls?57 + 0.5*balls?61 + balls?62 + balls?64 + lines?11 + 0.5*lines?12 + lines?14 + lines?15 + -1.5*lines?18 + lines?20 + lines?21 + lines?24 + lines?26 + -8.5*lines?29 + lines?35 + lines?37 + -3*lines?38 + lines?39 + lines?41 + lines?42 + lines?45 + -lines?47 + lines?51 + lines?52 + lines?54 + lines?55 + -8.5*lines?56 + lines?6 + lines?67 + lines?71 + lines?76 + -2.5*lines?8 <= 0;
% 	balls?47 + 0.54878*balls?50 + balls?53 + balls?59 + balls?60 + balls?63 + -3.16463*lines?1 + lines?16 + lines?18 + lines?19 + lines?20 + -3.91463*lines?22 + lines?25 + lines?26 + lines?27 + -5.11585*lines?3 + -0.628049*lines?30 + -0.280488*lines?39 + lines?41 + 0.957317*lines?43 + 0.768293*lines?44 + 0.713415*lines?45 + lines?46 + -1.33537*lines?48 + 0.243902*lines?64 + -1.71341*lines?66 + lines?67 + 0.932927*lines?7 + -0.378049*lines?74 + -2.67073*lines?75 + lines?76 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[4] + -1.76087*balls[50] + balls[52] + balls[56] + balls[60] + balls[64] + lines[1] + lines[2] + -8.65217*lines[3] + lines[5] + lines[6] + lines[7] + lines[9] + -4.28261*lines[10] + lines[11] + lines[12] + lines[13] + -1.45652*lines[15] + lines[17] + lines[18] + lines[19] + lines[20] + lines[22] + lines[24] + lines[27] + -6.08696*lines[28] + lines[30] + -5.71739*lines[31] + lines[32] + lines[33] + lines[34] + -6.82609*lines[35] + lines[36] + lines[37] + lines[41] + lines[42] + lines[43] + -0.695652*lines[45] + lines[48] + lines[49] + lines[50] + lines[52] + lines[53] + -0.326087*lines[55] + lines[57] + lines[58] + lines[59] + lines[61] + lines[62] + lines[63] + -5.82609*lines[65] + lines[67] + lines[68] + -1.19565*lines[69] + -lines[70] + -5.8913*lines[73] + lines[75] + lines[76] <= -1;
constraint balls[2] + balls[3] + balls[6] + balls[7] + balls[12] + balls[13] + balls[15] + balls[18] + balls[20] + balls[21] + balls[22] + balls[25] + balls[26] + balls[30] + balls[32] + balls[35] + balls[36] + balls[37] + balls[38] + 2*balls[40] + balls[43] + balls[45] + balls[46] + balls[51] + balls[52] + balls[57] + balls[60] + balls[61] + balls[64] + lines[1] + lines[2] + -2.4*lines[6] + -1.2*lines[7] + -5*lines[8] + -1.2*lines[9] + lines[10] + lines[15] + lines[18] + lines[19] + -lines[21] + lines[23] + lines[31] + lines[42] + 1.8*lines[46] + lines[47] + lines[48] + lines[53] + lines[54] + lines[58] + lines[65] + -4.4*lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + lines[76] <= 17.6;
constraint balls[2] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[28] + balls[29] + balls[31] + balls[32] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[49] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[57] + balls[58] + balls[61] + balls[64] + lines[1] + lines[2] + lines[3] + lines[6] + -0.0227273*lines[9] + lines[13] + lines[19] + lines[22] + lines[23] + 0.159091*lines[25] + -2.38636*lines[28] + -4.13636*lines[31] + -0.363636*lines[32] + lines[33] + -1.5*lines[35] + lines[37] + -1.61364*lines[39] + lines[42] + lines[43] + lines[44] + -2.38636*lines[45] + lines[47] + lines[51] + 0.727273*lines[53] + 0.613636*lines[65] + lines[67] + lines[72] + -2.31818*lines[74] + -1.31818*lines[76] <= 11.4545;
constraint balls[2] + balls[3] + balls[13] + balls[18] + balls[19] + balls[25] + balls[26] + balls[27] + balls[34] + balls[35] + balls[37] + -2*balls[39] + balls[44] + -4*balls[45] + balls[46] + balls[47] + balls[50] + balls[54] + balls[55] + -3*balls[58] + balls[59] + balls[60] + 2*balls[61] + balls[63] + balls[64] + lines[5] + lines[6] + -2*lines[8] + lines[12] + lines[14] + lines[17] + -lines[18] + lines[19] + lines[27] + lines[29] + -6*lines[30] + lines[31] + lines[34] + lines[37] + -lines[41] + lines[43] + lines[45] + lines[46] + lines[50] + -4*lines[51] + 2*lines[52] + lines[53] + lines[55] + lines[56] + lines[57] + lines[60] + -2*lines[61] + lines[66] + lines[69] + lines[70] + lines[72] + lines[73] <= 14;
constraint balls[1] + balls[2] + balls[4] + balls[11] + balls[18] + balls[21] + balls[24] + balls[26] + balls[29] + balls[31] + balls[36] + -0.122302*balls[38] + balls[43] + balls[44] + balls[48] + balls[52] + balls[53] + balls[54] + balls[56] + balls[57] + balls[58] + 0.122302*balls[60] + balls[64] + lines[6] + lines[7] + lines[8] + lines[9] + -2.29496*lines[10] + lines[12] + -0.0431655*lines[15] + -0.0791367*lines[17] + lines[22] + -3.94964*lines[24] + lines[25] + 0.705036*lines[29] + -5.90647*lines[31] + lines[34] + lines[36] + lines[37] + lines[38] + -1.01439*lines[43] + lines[45] + lines[46] + -0.223022*lines[48] + lines[49] + lines[51] + lines[52] + lines[55] + -0.76259*lines[60] + lines[63] + -0.748201*lines[66] + -1.11511*lines[67] + -1.8777*lines[68] + -0.23741*lines[72] + -2.95683*lines[74] + lines[75] <= 5.4964;
constraint balls[7] + balls[11] + balls[16] + balls[18] + balls[21] + balls[26] + balls[28] + balls[34] + balls[42] + balls[44] + balls[47] + balls[49] + balls[51] + balls[54] + balls[55] + balls[58] + balls[59] + balls[60] + balls[62] + balls[63] + -0.823529*lines[2] + -0.647059*lines[3] + lines[4] + lines[5] + lines[6] + -1.47059*lines[10] + lines[11] + -1.11765*lines[15] + -2*lines[16] + lines[17] + lines[18] + lines[20] + lines[21] + -3.35294*lines[22] + -2.05882*lines[24] + lines[25] + lines[28] + -3.35294*lines[30] + lines[33] + lines[35] + lines[37] + lines[39] + -0.823529*lines[43] + -0.941176*lines[45] + lines[49] + lines[51] + lines[54] + lines[56] + -0.941176*lines[60] + lines[63] + -0.764706*lines[65] + -0.294118*lines[72] + -2.47059*lines[74] <= 5.94118;
constraint balls[4] + balls[5] + balls[12] + balls[17] + balls[20] + balls[25] + balls[26] + balls[28] + balls[29] + balls[31] + balls[33] + balls[34] + balls[37] + balls[40] + balls[44] + balls[47] + balls[50] + balls[51] + balls[59] + balls[61] + lines[2] + lines[7] + lines[8] + lines[9] + lines[11] + -lines[13] + lines[14] + lines[17] + lines[19] + lines[20] + lines[21] + lines[28] + lines[29] + -8*lines[30] + lines[31] + lines[32] + lines[33] + lines[35] + lines[37] + lines[42] + lines[45] + lines[50] + lines[51] + lines[57] + lines[60] + lines[61] + lines[62] + lines[63] + lines[65] + lines[66] + lines[69] + lines[73] + lines[76] <= 30;
constraint balls[1] + balls[8] + balls[12] + balls[17] + balls[18] + balls[22] + balls[23] + balls[24] + balls[25] + balls[28] + balls[30] + balls[31] + balls[35] + balls[37] + balls[38] + balls[40] + balls[42] + balls[43] + balls[44] + balls[47] + balls[48] + balls[50] + balls[52] + balls[55] + balls[58] + balls[62] + lines[1] + lines[2] + lines[5] + lines[6] + -1.22222*lines[11] + lines[13] + lines[17] + -3.88889*lines[20] + -3.55556*lines[22] + -3.77778*lines[26] + lines[27] + 0.222222*lines[30] + -7.44444*lines[32] + lines[33] + 0.777778*lines[41] + -3.44444*lines[44] + -3*lines[50] + lines[54] + lines[61] + lines[62] + lines[68] + lines[69] + -2.33333*lines[72] + lines[75] <= 0;
constraint 0.0387029*balls[4] + balls[6] + 0.654812*balls[12] + balls[15] + balls[16] + balls[21] + balls[27] + balls[28] + balls[37] + balls[38] + -6.10042*balls[42] + balls[50] + balls[54] + balls[56] + balls[57] + balls[61] + balls[64] + -1.5523*lines[2] + lines[5] + -0.655858*lines[7] + -3.15167*lines[8] + -1.32218*lines[10] + 0.475941*lines[11] + lines[12] + lines[17] + lines[19] + lines[20] + -0.0104603*lines[21] + lines[24] + lines[25] + lines[27] + -4.04916*lines[28] + -2.23536*lines[30] + lines[33] + lines[38] + -3.53452*lines[39] + lines[41] + lines[44] + lines[45] + lines[48] + -4.53243*lines[56] + 1.56799*lines[57] + -0.355649*lines[63] + -2.75837*lines[66] + lines[68] + -0.432008*lines[70] + 0.432008*lines[72] + -3.53452*lines[76] <= -1;
constraint balls[3] + 9*balls[5] + balls[6] + balls[10] + balls[11] + balls[12] + balls[13] + -6*balls[18] + -7*balls[20] + balls[21] + balls[23] + -balls[26] + balls[27] + balls[31] + balls[36] + balls[39] + balls[40] + balls[41] + balls[42] + balls[49] + balls[50] + balls[56] + balls[58] + balls[60] + -lines[1] + lines[2] + lines[3] + lines[4] + lines[11] + lines[12] + lines[15] + lines[17] + -4*lines[24] + -4*lines[30] + -2*lines[32] + lines[34] + lines[36] + lines[37] + lines[46] + lines[48] + lines[51] + lines[60] + lines[61] + lines[70] + lines[72] <= 13;
constraint balls[2] + balls[3] + -2.14286*balls[4] + balls[8] + balls[9] + balls[14] + balls[16] + balls[17] + -3.57143*balls[18] + -balls[28] + -0.142857*balls[29] + balls[38] + -4.21429*balls[42] + 0.142857*balls[47] + balls[56] + balls[57] + 2*balls[64] + -2.5*lines[1] + lines[7] + -3.42857*lines[8] + -1.78571*lines[10] + -4.71429*lines[11] + lines[14] + lines[15] + lines[23] + -1.21429*lines[25] + lines[29] + -4.78571*lines[31] + lines[33] + lines[37] + lines[38] + 0.5*lines[43] + lines[46] + -0.5*lines[47] + lines[50] + lines[51] + -0.0714286*lines[54] + lines[55] + -lines[59] + -0.5*lines[66] + lines[69] + lines[70] + lines[71] + lines[74] <= -1;
constraint -0.679012*balls[4] + balls[8] + 0.358025*balls[16] + balls[17] + -1.93827*balls[21] + 0.864198*balls[23] + -0.950617*balls[27] + balls[32] + balls[39] + -0.864198*balls[42] + -1.62963*balls[44] + -17.9259*balls[46] + -5.67901*balls[47] + -4*balls[49] + 1.50617*balls[53] + balls[55] + balls[56] + balls[58] + -4.87654*lines[1] + lines[2] + -6.40741*lines[3] + lines[5] + lines[13] + 3.01235*lines[14] + -13.7778*lines[15] + lines[17] + 6*lines[18] + 3*lines[20] + lines[22] + lines[24] + lines[28] + 4*lines[36] + -6*lines[45] + lines[46] + lines[48] + lines[49] + lines[51] + -9*lines[53] + -4.23457*lines[54] + lines[58] + 3*lines[59] + lines[61] + 4*lines[65] + 7.77778*lines[66] <= 0;
constraint balls[57] + 0.5*balls[61] + balls[62] + balls[64] + lines[6] + -2.5*lines[8] + lines[11] + 0.5*lines[12] + lines[14] + lines[15] + -1.5*lines[18] + lines[20] + lines[21] + lines[24] + lines[26] + -8.5*lines[29] + lines[35] + lines[37] + -3*lines[38] + lines[39] + lines[41] + lines[42] + lines[45] + -lines[47] + lines[51] + lines[52] + lines[54] + lines[55] + -8.5*lines[56] + lines[67] + lines[71] + lines[76] <= 0;
constraint balls[47] + 0.54878*balls[50] + balls[53] + balls[59] + balls[60] + balls[63] + -3.16463*lines[1] + -5.11585*lines[3] + 0.932927*lines[7] + lines[16] + lines[18] + lines[19] + lines[20] + -3.91463*lines[22] + lines[25] + lines[26] + lines[27] + -0.628049*lines[30] + -0.280488*lines[39] + lines[41] + 0.957317*lines[43] + 0.768293*lines[44] + 0.713415*lines[45] + lines[46] + -1.33537*lines[48] + 0.243902*lines[64] + -1.71341*lines[66] + lines[67] + -0.378049*lines[74] + -2.67073*lines[75] + lines[76] <= 0;
% MiniZincWarning: model inconsistency detected
