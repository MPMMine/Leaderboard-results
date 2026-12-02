% Solving problem input_P001M001I011_100_3_1223168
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

% Optimize a model with 9907 rows, 6720 columns and 135796 nonzeros
% Model fingerprint: 0x8de3fae6
% Variable types: 3612 continuous, 3108 integer (3108 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2396 rows and 0 columns
% Presolve time: 0.88s
% Presolved: 7511 rows, 6732 columns, 131384 nonzeros
% Extracted 1190 lazy constraints
% Variable types: 3612 continuous, 3120 integer (3108 binary)
% Found heuristic solution: objective 1202.6997418
% Found heuristic solution: objective 1202.6997407
% Root relaxation presolved: 6321 rows, 6732 columns, 129004 nonzeros


% Root relaxation: objective 1.050261e+00, 7849 iterations, 1.19 seconds (1.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05026    0  131 1202.69974    1.05026   100%     -    2s
%      0     0    1.05026    0  116 1202.69974    1.05026   100%     -    3s
%      0     0    1.05026    0  116 1202.69974    1.05026   100%     -    3s
%      0     0    1.07461    0  167 1202.69974    1.07461   100%     -    4s
%      0     0    1.07803    0  167 1202.69974    1.07803   100%     -    4s
%      0     0    1.07803    0  151 1202.69974    1.07803   100%     -    4s
%      0     0    1.07803    0  151 1202.69974    1.07803   100%     -    4s
%      0     0    1.07803    0  152 1202.69974    1.07803   100%     -    5s
%      0     0    1.08441    0  152 1202.69974    1.08441   100%     -    5s
%      0     0    1.08441    0  143 1202.69974    1.08441   100%     -    5s
%      0     0    1.08441    0  145 1202.69974    1.08441   100%     -    5s
%      0     0    1.08441    0  149 1202.69974    1.08441   100%     -    6s
%      0     0    1.08441    0  151 1202.69974    1.08441   100%     -    6s
%      0     0    1.08441    0  135 1202.69974    1.08441   100%     -    7s
%      0     0    1.08441    0  135 1202.69974    1.08441   100%     -    7s
%      0     0    1.08441    0  137 1202.69974    1.08441   100%     -    7s
%      0     0    1.08441    0  159 1202.69974    1.08441   100%     -    8s
%      0     0    1.08441    0  155 1202.69974    1.08441   100%     -    8s
%      0     0    1.08441    0  155 1202.69974    1.08441   100%     -    8s
%      0     0    1.08441    0  155 1202.69974    1.08441   100%     -    9s
%      0     0    1.08441    0  155 1202.69974    1.08441   100%     -    9s
%      0     0    1.08441    0  156 1202.69974    1.08441   100%     -   10s
%      0     0    1.08441    0  156 1202.69974    1.08441   100%     -   10s
%      0     0    1.08441    0  155 1202.69974    1.08441   100%     -   10s
%      0     0    1.08441    0  155 1202.69974    1.08441   100%     -   11s
% H    0     0                    1202.4617407    1.08441   100%     -   11s
%      0     2    1.08441    0  155 1202.46174    1.08441   100%     -   12s
% H   26    26                    1202.2527407    1.08766   100%  68.8   13s
% H   52    52                    1202.0597407    1.08766   100%  35.2   14s
%     64    66    1.10045   63  102 1202.05974    1.08766   100%  28.9   15s
% H   78    78                    1201.9197541    1.08766   100%  25.4   15s
%    106   108    2.10243   96  163 1201.91975    1.08766   100%   263   20s
%    121   122    2.10151  104  146 1201.91975    1.08766   100%   517   25s
%    136   136    2.10077  112  118 1201.91975    1.08766   100%   651   30s
% H  187   185                    1201.6947541    1.08766   100%   495   32s
%    202   202    2.10346  178  135 1201.69475    1.08766   100%   486   40s
%    271   255   32.15922  240  127 1201.69475    1.08766   100%   410   45s
%    406   382    6.10034  112  109 1201.69475    1.09878   100%   302   50s
%    534   497    6.11235  122  155 1201.69475    1.09878   100%   259   59s
%    536   498   11.24118  196  255 1201.69475    1.09878   100%   258   62s
%    541   502    2.11653  141  153 1201.69475    1.09878   100%   256   65s
%    548   506    2.94477  147  131 1201.69475    1.10061   100%   253   70s
%    556   514    4.09715   14  144 1201.69475    1.10062   100%   307   75s
%    564   519    1.19010   18  132 1201.69475    1.10062   100%   353   80s
%    572   524    4.09715   22  134 1201.69475    1.10062   100%   403   85s
%    581   530    1.10062   27  137 1201.69475    1.10062   100%   444   90s
%    592   538    4.09715   32  121 1201.69475    1.10062   100%   500   95s
%    601   544    1.10062   37  132 1201.69475    1.10062   100%   536  100s
%    606   547    4.09715   39  158 1201.69475    1.10062   100%   564  105s
%    616   554   22.87821   44  241 1201.69475    1.10067   100%   602  110s
%    624   559    4.09721   48  125 1201.69475    1.10067   100%   646  115s
%    632   564   15.28591   52  203 1201.69475    1.10067   100%   677  121s
%    636   567    9.09221   54  187 1201.69475    1.10067   100%   688  126s
%    641   570    1.10067   57  189 1201.69475    1.10067   100%   707  130s
%    650   576    9.99130   61  229 1201.69475    1.10110   100%   736  135s
%    657   581    1.10110   65  189 1201.69475    1.10110   100%   756  140s
%    664   586   11.09021   68  228 1201.69475    1.10110   100%   781  145s
%    674   592    1.59971   73  214 1201.69475    1.10110   100%   801  150s
%    686   600    1.10110   79  108 1201.69475    1.10110   100%   812  155s
%    726   627    2.09921   99  101 1201.69475    1.10110   100%   783  160s
%    770   656    2.09921  121   97 1201.69475    1.10110   100%   755  165s
%    818   688    2.09921  145  101 1201.69475    1.10110   100%   729  170s
%    869   718    4.20012  171  108 1201.69475    1.10110   100%   703  175s
%    913   741    4.10022  194   96 1201.69475    1.10110   100%   686  180s
%    955   763    7.29703  216  140 1201.69475    1.10110   100%   670  185s
%   1036   815    7.29703  258  140 1201.69475    1.10110   100%   621  190s
% H 1070   801                    1184.6930595    1.10110   100%   602  192s
%   1114   833    9.09623  299  123 1184.69306    1.10110   100%   580  195s
% H 1122   811                    1175.6929557    1.10110   100%   577  196s
% H 1148   799                    1158.6958359    1.10110   100%   566  199s
%   1154   805    9.09623  320  122 1158.69584    1.10110   100%   564  200s
% H 1174   795                    1158.6876885    1.10110   100%   555  202s
%   1207   819    7.29803  347  131 1158.68769    1.10110   100%   542  205s
% H 1252   825                    1148.6840934    1.10110   100%   524  209s
%   1269   838   12.29303  378  137 1148.68409    1.10110   100%   518  210s
%   1315   865   13.39303  401  144 1148.68409    1.10110   100%   510  215s
%   1369   893   13.39303  428  148 1148.68409    1.10110   100%   501  220s
% H 1382   878                    1147.6763766    1.10110   100%   497  221s
% H 1408   874                    1146.6633776    1.10110   100%   493  223s
% H 1434   870                    1140.6683836    1.10110   100%   487  224s
%   1436   873   15.19213  462  139 1140.66838    1.10110   100%   487  225s
% H 1460   856                    1133.6753906    1.10110   100%   481  226s
% H 1486   841                    1124.6843996    1.10113   100%   475  227s
% H 1512   867                    1113.7029768    1.10118   100%   472  229s
%   1514   871    2.09921   57  102 1113.70298    1.10118   100%   473  230s
% H 1538   893                    1108.7079818    1.10118   100%   475  232s
%   1554   911    2.09922   77  101 1108.70798    1.10118   100%   480  235s
% H 1564   919                    1088.7309613    1.10118   100%   482  236s
%   1592   949    2.09922   96  101 1088.73096    1.10118   100%   489  240s
%   1604   961    2.09922  102  101 1088.73096    1.10118   100%   492  245s
% H 1616   971                    1078.7409601    1.10118   100%   493  246s
% H 1642   997                    1048.7714500    1.10118   100%   499  250s
% H 1668  1023                    1038.7698000    1.10118   100%   506  254s
%   1670  1027    3.29817  135  188 1038.76980    1.10118   100%   510  255s
% H 1685  1040                     640.5906813    1.10118   100%   511  261s
% H 1694  1049                     634.6900432    1.10118   100%   511  263s
%   1710  1067    2.49981  155  141  634.69004    1.10118   100%   513  265s
% H 1720  1075                     632.6905630    1.10118   100%   517  268s
%   1734  1091    2.39991  167  114  632.69056    1.10118   100%   519  270s
% H 1746  1101                     615.5970423    1.10118   100%   520  272s
%   1760  1117    2.49981  180  127  615.59704    1.10118   100%   525  275s
% H 1772  1127                     595.6211109    1.10118   100%   531  278s
%   1779  1136    2.10021  190  100  595.62111    1.10118   100%   533  280s
%   1798  1155    2.89941  199  146  595.62111    1.10118   100%   546  286s
%   1812  1169    2.20011  206  118  595.62111    1.10118   100%   555  290s
% H 1824  1179                     563.7630303    1.10118   100%   559  294s
%   1828  1185    3.19911  214  188  563.76303    1.10118   100%   565  295s
% H 1850  1205                     551.7666659    1.10118   100%   574  301s
%   1863  1220    2.10021  232  100  551.76667    1.10118   100%   583  305s
% H 1876  1231                     550.7496669    1.10118   100%   588  310s
%   1894  1251    3.09921  247  176  550.74967    1.10118   100%   601  315s
% H 1902  1257                     537.7617399    1.10118   100%   605  318s
%   1905  1262    3.29901  253  202  537.76174    1.10118   100%   613  320s
% H 1928  1283                     536.7627409    1.10118   100%   605  327s
% H 1954  1309                     535.7686375    1.10118   100%   601  330s
%   1983  1334    6.10030  291   98  535.76864    1.10118   100%   597  336s
%   2000  1349    6.79960  299  182  535.76864    1.10118   100%   603  340s
%   2010  1359    6.40000  304  126  535.76864    1.10118   100%   606  346s
% H 2015  1362                     497.9032315    1.10118   100%   609  350s
%   2037  1386    6.59980  318  156  497.90323    1.10118   100%   620  359s
%   2041  1390    6.89950  320  166  497.90323    1.10118   100%   622  360s
%   2068  1416    6.30010  334  116  497.90323    1.10118   100%   630  365s
% H 2091  1437                     493.9072355    1.10118   100%   634  373s
% H 2092  1438                     492.8960772    1.10118   100%   635  376s
%   2102  1449    7.29928  351  184  492.89608    1.10118   100%   642  380s
%   2118  1464    6.10030  360   98  492.89608    1.10118   100%   647  387s
%   2129  1475    6.69970  365  178  492.89608    1.10118   100%   652  390s
%   2153  1499    6.69970  377  143  492.89608    1.10118   100%   658  395s
%   2172  1518    6.10030  387   98  492.89608    1.10118   100%   663  402s
%   2186  1532    6.10030  394   98  492.89608    1.10118   100%   667  405s

% Cutting planes:
%   Cover: 44
%   Flow cover: 1
%   Zero half: 2
%   Network: 2

% Explored 2214 nodes (1500373 simplex iterations) in 409.87 seconds (449.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 492.896 493.907 497.903 ... 595.621

% Iteration limit reached
% Best objective 4.928960771543e+02, best bound 1.101177775764e+00, gap 99.7766%
% Solution is suboptimal

% Synthesized model in 411.0s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?14	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[6, 11];
% 	visit?10?1	in[1, 14];
% 	visit?10?2	in[1, 14];
% 	visit?10?3	in[1, 14];
% 	visit?10?4	in[1, 14];
% 	visit?10?5	in[1, 14];
% 	visit?1?1	in[1, 14];
% 	visit?11?1	in[1, 14];
% 	visit?11?2	in[1, 14];
% 	visit?11?3	in[1, 14];
% 	visit?11?4	in[1, 14];
% 	visit?11?5	in[1, 14];
% 	visit?1?2	in[1, 14];
% 	visit?12?1	in[1, 14];
% 	visit?12?2	in[1, 14];
% 	visit?12?3	in[1, 14];
% 	visit?12?4	in[1, 14];
% 	visit?12?5	in[1, 14];
% 	visit?1?3	in[1, 14];
% 	visit?13?1	in[1, 14];
% 	visit?13?2	in[1, 14];
% 	visit?13?3	in[1, 14];
% 	visit?13?4	in[1, 14];
% 	visit?13?5	in[1, 14];
% 	visit?1?4	in[1, 14];
% 	visit?14?1	in[1, 14];
% 	visit?14?2	in[1, 14];
% 	visit?14?3	in[1, 14];
% 	visit?14?4	in[1, 14];
% 	visit?14?5	in[1, 14];
% 	visit?1?5	in[1, 14];
% 	visit?2?1	in[1, 14];
% 	visit?2?2	in[1, 14];
% 	visit?2?3	in[1, 14];
% 	visit?2?4	in[1, 14];
% 	visit?2?5	in[1, 14];
% 	visit?3?1	in[1, 14];
% 	visit?3?2	in[1, 14];
% 	visit?3?3	in[1, 14];
% 	visit?3?4	in[1, 14];
% 	visit?3?5	in[1, 14];
% 	visit?4?1	in[1, 14];
% 	visit?4?2	in[1, 14];
% 	visit?4?3	in[1, 14];
% 	visit?4?4	in[1, 14];
% 	visit?4?5	in[1, 14];
% 	visit?5?1	in[1, 14];
% 	visit?5?2	in[1, 14];
% 	visit?5?3	in[1, 14];
% 	visit?5?4	in[1, 14];
% 	visit?5?5	in[1, 14];
% 	visit?6?1	in[1, 14];
% 	visit?6?2	in[1, 14];
% 	visit?6?3	in[1, 14];
% 	visit?6?4	in[1, 14];
% 	visit?6?5	in[1, 14];
% 	visit?7?1	in[1, 14];
% 	visit?7?2	in[1, 14];
% 	visit?7?3	in[1, 14];
% 	visit?7?4	in[1, 14];
% 	visit?7?5	in[1, 14];
% 	visit?8?1	in[1, 14];
% 	visit?8?2	in[1, 14];
% 	visit?8?3	in[1, 14];
% 	visit?8?4	in[1, 14];
% 	visit?8?5	in[1, 14];
% 	visit?9?1	in[1, 14];
% 	visit?9?2	in[1, 14];
% 	visit?9?3	in[1, 14];
% 	visit?9?4	in[1, 14];
% 	visit?9?5	in[1, 14];
% Constraints
% 	hosts?1 + hosts?2 + hosts?4 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + hosts?10 + hosts?11 + hosts?12 + hosts?13 + hosts?14 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?4?1 + visit?4?3 + visit?4?5 + -129.5*visit?5?1 + visit?5?2 + visit?5?4 + visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?8?1 + visit?8?2 + visit?8?3 + visit?9?1 + visit?10?2 + visit?10?5 + visit?11?1 + visit?11?3 + visit?11?5 + visit?12?1 + visit?12?4 + visit?13?3 + optVar <= -1;
% 	visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + visit?2?4 + visit?2?5 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?6?1 + visit?6?2 + visit?6?4 + visit?6?5 + visit?7?1 + -6.125*visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + -5.28064*visit?8?5 + visit?9?2 + visit?9?5 + visit?10?1 + -11.8371*visit?10?3 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?5 + visit?12?1 + visit?12?4 + -16.944*visit?13?1 + visit?13?2 + visit?13?3 + visit?13?4 + visit?13?5 + optVar <= -1;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?7 + hosts?8 + -45.4746*hosts?12 + hosts?13 + hosts?14 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + -8.0388*visit?1?5 + visit?2?1 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + -8.35416*visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?2 + -9.88908*visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + -6.32775*visit?7?5 + visit?8?3 + visit?8?4 + visit?9?2 + visit?9?3 + visit?9?4 + -15.8564*visit?9?5 + visit?10?2 + visit?13?2 + visit?13?4 + visit?13?5 + visit?14?5 + optVar <= -1;
% 	hosts?9 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + 0.0412363*visit?1?4 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + -1.87263*visit?4?5 + visit?5?2 + visit?5?3 + -0.265516*visit?5?5 + -3.93794*visit?6?1 + visit?6?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?9?1 + visit?9?5 + visit?10?2 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?4 + visit?11?5 + visit?12?1 + visit?12?4 + visit?12?5 + visit?13?1 + visit?13?2 + -10.5693*visit?13?3 + visit?14?1 + -7.46949*visit?14?2 + visit?14?3 + -5.42484*visit?14?4 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?10 + hosts?11 + hosts?12 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + 4.44815*visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?4?5 + -17.9546*visit?5?1 + visit?5?3 + visit?5?4 + -25.3126*visit?5?5 + visit?6?1 + -10.209*visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + 0.195238*visit?7?2 + visit?8?5 + 0.686768*visit?9?1 + visit?9?2 + visit?9?4 + visit?12?1 + visit?12?2 + visit?12?5 <= 0;
% 	hosts?1 + visit?1?1 + visit?1?2 + visit?1?3 + visit?2?1 + visit?2?2 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?4?2 + visit?4?3 + 0.696077*visit?4?4 + visit?5?1 + visit?6?2 + -1.83249*visit?6?4 + visit?6?5 + visit?7?2 + 0.192113*visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + -4.04745*visit?9?4 + -4.24588*visit?9?5 + visit?10?1 + visit?10?2 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?2 + visit?11?3 + visit?11?5 + visit?12?1 + -1.3261*visit?12?3 + visit?12?5 + -5.92701*visit?13?1 + -1.33259*visit?13?3 + visit?14?1 + visit?14?2 + -9.91829*visit?14?4 + visit?14?5 + optVar <= 0;
% 	-hosts?1 + hosts?2 + 59*hosts?3 + 31.4*hosts?4 + 44*hosts?5 + 74*hosts?10 + hosts?12 + hosts?14 + visit?1?1 + visit?1?4 + 2.2*visit?2?2 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?5 + visit?4?5 + visit?5?1 + visit?5?3 + visit?6?1 + visit?6?4 + visit?6?5 + visit?7?1 + visit?8?1 + visit?8?4 + visit?8?5 + visit?9?3 + visit?9?4 + visit?11?2 + visit?11?3 + visit?12?1 + visit?12?2 + visit?12?3 + visit?13?1 + visit?13?3 + visit?13?4 + visit?13?5 + optVar <= 358.4;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?5 + hosts?6 + hosts?9 + hosts?11 + hosts?12 + hosts?13 + hosts?14 + visit?1?1 + visit?1?2 + visit?2?1 + visit?2?3 + visit?3?1 + visit?3?2 + visit?3?5 + visit?4?3 + visit?4?5 + visit?6?1 + visit?6?4 + visit?7?1 + visit?7?3 + visit?8?1 + visit?8?2 + visit?8?4 + visit?9?1 + visit?9?3 + visit?9?4 + visit?10?2 + -205*visit?10?3 + visit?10?5 + visit?11?2 + visit?11?3 + visit?11?5 + visit?12?2 + visit?12?4 <= -1;
% 	hosts?4 + hosts?13 + hosts?14 + visit?1?1 + visit?1?2 + visit?1?3 + -2.76883*visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?4 + visit?2?5 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?4 + -0.336938*visit?5?5 + -3.5394*visit?6?2 + -1.57684*visit?6?5 + visit?7?4 + visit?7?5 + visit?8?3 + visit?8?5 + -1.63167*visit?9?1 + visit?9?2 + -1.2953*visit?10?2 + 0.420276*visit?11?2 + -0.900623*visit?11?3 + -0.972636*visit?12?1 + 0.445203*visit?12?2 + visit?12?4 + -2.80067*visit?12?5 + -2.90176*visit?14?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?10 + hosts?12 + hosts?13 + hosts?14 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?1 + visit?4?3 + -3.80582*visit?4?4 + visit?4?5 + visit?5?1 + 0.0408926*visit?5?2 + visit?5?3 + visit?5?4 + -0.0548784*visit?5?5 + visit?6?1 + -5.74368*visit?6?2 + visit?6?3 + -1.36705*visit?6?4 + -5.82435*visit?7?2 + -6.77852*visit?10?3 + visit?14?5 <= -1;
% 	visit?5?1 + visit?5?4 + visit?6?2 + visit?6?3 + 13.6667*visit?6?5 + visit?8?1 + visit?8?4 + visit?9?2 + visit?10?1 + visit?10?2 + -9*visit?12?1 + visit?13?2 + visit?13?4 + visit?14?3 + -37.2222*optVar <= 0;
% 	hosts?2 + 10.0833*hosts?4 + hosts?10 + hosts?11 + -9.96111*hosts?12 + hosts?14 + -6.71111*visit?2?2 + visit?2?4 + visit?3?1 + visit?5?3 + visit?10?3 + -1.52222*visit?11?1 + visit?11?4 + visit?12?4 + -2.91667*visit?13?5 <= 0;
% 	hosts?2 + hosts?7 + hosts?11 + hosts?13 + visit?1?2 + visit?2?1 + visit?2?2 + visit?2?4 + -6.41667*visit?3?5 + -1.83333*visit?7?4 + visit?8?1 + visit?9?2 + visit?10?4 + -2.39124*visit?11?2 + -1.96045*visit?12?4 <= 0;
% 	hosts?1 + visit?1?1 + visit?1?4 + -1.3369*visit?1?5 + visit?2?1 + -0.300951*visit?2?5 + visit?7?5 + visit?8?4 + -0.514295*visit?10?1 + 0.451676*visit?10?4 + 0.259362*visit?10?5 + -0.166852*visit?11?2 + -0.61189*visit?12?2 + -1.0562*visit?12?3 + -0.89064*visit?14?2 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?10	in[0, 1];
% 	hosts?11	in[0, 1];
% 	hosts?12	in[0, 1];
% 	hosts?13	in[0, 1];
% 	hosts?14	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[6, 11];
% 	visit?10?1	in[1, 14];
% 	visit?10?2	in[1, 14];
% 	visit?10?3	in[1, 14];
% 	visit?10?4	in[1, 14];
% 	visit?10?5	in[1, 14];
% 	visit?1?1	in[1, 14];
% 	visit?11?1	in[1, 14];
% 	visit?11?2	in[1, 14];
% 	visit?11?3	in[1, 14];
% 	visit?11?4	in[1, 14];
% 	visit?11?5	in[1, 14];
% 	visit?1?2	in[1, 14];
% 	visit?12?1	in[1, 14];
% 	visit?12?2	in[1, 14];
% 	visit?12?3	in[1, 14];
% 	visit?12?4	in[1, 14];
% 	visit?12?5	in[1, 14];
% 	visit?1?3	in[1, 14];
% 	visit?13?1	in[1, 14];
% 	visit?13?2	in[1, 14];
% 	visit?13?3	in[1, 14];
% 	visit?13?4	in[1, 14];
% 	visit?13?5	in[1, 14];
% 	visit?1?4	in[1, 14];
% 	visit?14?1	in[1, 14];
% 	visit?14?2	in[1, 14];
% 	visit?14?3	in[1, 14];
% 	visit?14?4	in[1, 14];
% 	visit?14?5	in[1, 14];
% 	visit?1?5	in[1, 14];
% 	visit?2?1	in[1, 14];
% 	visit?2?2	in[1, 14];
% 	visit?2?3	in[1, 14];
% 	visit?2?4	in[1, 14];
% 	visit?2?5	in[1, 14];
% 	visit?3?1	in[1, 14];
% 	visit?3?2	in[1, 14];
% 	visit?3?3	in[1, 14];
% 	visit?3?4	in[1, 14];
% 	visit?3?5	in[1, 14];
% 	visit?4?1	in[1, 14];
% 	visit?4?2	in[1, 14];
% 	visit?4?3	in[1, 14];
% 	visit?4?4	in[1, 14];
% 	visit?4?5	in[1, 14];
% 	visit?5?1	in[1, 14];
% 	visit?5?2	in[1, 14];
% 	visit?5?3	in[1, 14];
% 	visit?5?4	in[1, 14];
% 	visit?5?5	in[1, 14];
% 	visit?6?1	in[1, 14];
% 	visit?6?2	in[1, 14];
% 	visit?6?3	in[1, 14];
% 	visit?6?4	in[1, 14];
% 	visit?6?5	in[1, 14];
% 	visit?7?1	in[1, 14];
% 	visit?7?2	in[1, 14];
% 	visit?7?3	in[1, 14];
% 	visit?7?4	in[1, 14];
% 	visit?7?5	in[1, 14];
% 	visit?8?1	in[1, 14];
% 	visit?8?2	in[1, 14];
% 	visit?8?3	in[1, 14];
% 	visit?8?4	in[1, 14];
% 	visit?8?5	in[1, 14];
% 	visit?9?1	in[1, 14];
% 	visit?9?2	in[1, 14];
% 	visit?9?3	in[1, 14];
% 	visit?9?4	in[1, 14];
% 	visit?9?5	in[1, 14];
% Constraints
% 	hosts?1 + hosts?10 + hosts?11 + hosts?12 + hosts?13 + hosts?14 + hosts?2 + hosts?4 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + optVar + visit?10?2 + visit?10?5 + visit?11?1 + visit?11?3 + visit?11?5 + visit?12?1 + visit?12?4 + visit?13?3 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?4?1 + visit?4?3 + visit?4?5 + -129.5*visit?5?1 + visit?5?2 + visit?5?4 + visit?6?1 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?8?1 + visit?8?2 + visit?8?3 + visit?9?1 <= -1;
% 	optVar + visit?10?1 + -11.8371*visit?10?3 + visit?10?4 + visit?10?5 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?5 + visit?12?1 + visit?12?4 + -16.944*visit?13?1 + visit?13?2 + visit?13?3 + visit?13?4 + visit?13?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?2?1 + visit?2?4 + visit?2?5 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?6?1 + visit?6?2 + visit?6?4 + visit?6?5 + visit?7?1 + -6.125*visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + -5.28064*visit?8?5 + visit?9?2 + visit?9?5 <= -1;
% 	-45.4746*hosts?12 + hosts?13 + hosts?14 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?7 + hosts?8 + optVar + visit?10?2 + visit?13?2 + visit?13?4 + visit?13?5 + visit?14?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + -8.0388*visit?1?5 + visit?2?1 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + -8.35416*visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?2 + -9.88908*visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + -6.32775*visit?7?5 + visit?8?3 + visit?8?4 + visit?9?2 + visit?9?3 + visit?9?4 + -15.8564*visit?9?5 <= -1;
% 	hosts?12 + hosts?9 + visit?10?2 + visit?11?1 + visit?11?2 + visit?11?3 + visit?11?4 + visit?11?5 + visit?12?1 + visit?12?4 + visit?12?5 + visit?13?1 + visit?13?2 + -10.5693*visit?13?3 + visit?14?1 + -7.46949*visit?14?2 + visit?14?3 + -5.42484*visit?14?4 + visit?1?1 + visit?1?2 + visit?1?3 + 0.0412363*visit?1?4 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + -1.87263*visit?4?5 + visit?5?2 + visit?5?3 + -0.265516*visit?5?5 + -3.93794*visit?6?1 + visit?6?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?9?1 + visit?9?5 <= -1;
% 	hosts?1 + hosts?10 + hosts?11 + hosts?12 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + visit?12?1 + visit?12?2 + visit?12?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + 4.44815*visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?4?5 + -17.9546*visit?5?1 + visit?5?3 + visit?5?4 + -25.3126*visit?5?5 + visit?6?1 + -10.209*visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + 0.195238*visit?7?2 + visit?8?5 + 0.686768*visit?9?1 + visit?9?2 + visit?9?4 <= 0;
% 	hosts?1 + optVar + visit?10?1 + visit?10?2 + visit?10?3 + visit?10?4 + visit?10?5 + visit?11?2 + visit?11?3 + visit?11?5 + visit?12?1 + -1.3261*visit?12?3 + visit?12?5 + -5.92701*visit?13?1 + -1.33259*visit?13?3 + visit?14?1 + visit?14?2 + -9.91829*visit?14?4 + visit?14?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?2?1 + visit?2?2 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?4?2 + visit?4?3 + 0.696077*visit?4?4 + visit?5?1 + visit?6?2 + -1.83249*visit?6?4 + visit?6?5 + visit?7?2 + 0.192113*visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + -4.04745*visit?9?4 + -4.24588*visit?9?5 <= 0;
% 	-hosts?1 + 74*hosts?10 + hosts?12 + hosts?14 + hosts?2 + 59*hosts?3 + 31.4*hosts?4 + 44*hosts?5 + optVar + visit?11?2 + visit?11?3 + visit?12?1 + visit?12?2 + visit?12?3 + visit?13?1 + visit?13?3 + visit?13?4 + visit?13?5 + visit?1?1 + visit?1?4 + 2.2*visit?2?2 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?3 + visit?3?5 + visit?4?5 + visit?5?1 + visit?5?3 + visit?6?1 + visit?6?4 + visit?6?5 + visit?7?1 + visit?8?1 + visit?8?4 + visit?8?5 + visit?9?3 + visit?9?4 <= 358.4;
% 	hosts?1 + hosts?11 + hosts?12 + hosts?13 + hosts?14 + hosts?2 + hosts?3 + hosts?5 + hosts?6 + hosts?9 + visit?10?2 + -205*visit?10?3 + visit?10?5 + visit?11?2 + visit?11?3 + visit?11?5 + visit?12?2 + visit?12?4 + visit?1?1 + visit?1?2 + visit?2?1 + visit?2?3 + visit?3?1 + visit?3?2 + visit?3?5 + visit?4?3 + visit?4?5 + visit?6?1 + visit?6?4 + visit?7?1 + visit?7?3 + visit?8?1 + visit?8?2 + visit?8?4 + visit?9?1 + visit?9?3 + visit?9?4 <= -1;
% 	hosts?13 + hosts?14 + hosts?4 + -1.2953*visit?10?2 + 0.420276*visit?11?2 + -0.900623*visit?11?3 + -0.972636*visit?12?1 + 0.445203*visit?12?2 + visit?12?4 + -2.80067*visit?12?5 + -2.90176*visit?14?5 + visit?1?1 + visit?1?2 + visit?1?3 + -2.76883*visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?4 + visit?2?5 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?3 + visit?4?4 + visit?5?1 + visit?5?3 + visit?5?4 + -0.336938*visit?5?5 + -3.5394*visit?6?2 + -1.57684*visit?6?5 + visit?7?4 + visit?7?5 + visit?8?3 + visit?8?5 + -1.63167*visit?9?1 + visit?9?2 <= -1;
% 	hosts?1 + hosts?10 + hosts?12 + hosts?13 + hosts?14 + hosts?2 + hosts?3 + -6.77852*visit?10?3 + visit?14?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?1 + visit?4?3 + -3.80582*visit?4?4 + visit?4?5 + visit?5?1 + 0.0408926*visit?5?2 + visit?5?3 + visit?5?4 + -0.0548784*visit?5?5 + visit?6?1 + -5.74368*visit?6?2 + visit?6?3 + -1.36705*visit?6?4 + -5.82435*visit?7?2 <= -1;
% 	-37.2222*optVar + visit?10?1 + visit?10?2 + -9*visit?12?1 + visit?13?2 + visit?13?4 + visit?14?3 + visit?5?1 + visit?5?4 + visit?6?2 + visit?6?3 + 13.6667*visit?6?5 + visit?8?1 + visit?8?4 + visit?9?2 <= 0;
% 	hosts?10 + hosts?11 + -9.96111*hosts?12 + hosts?14 + hosts?2 + 10.0833*hosts?4 + visit?10?3 + -1.52222*visit?11?1 + visit?11?4 + visit?12?4 + -2.91667*visit?13?5 + -6.71111*visit?2?2 + visit?2?4 + visit?3?1 + visit?5?3 <= 0;
% 	hosts?11 + hosts?13 + hosts?2 + hosts?7 + visit?10?4 + -2.39124*visit?11?2 + -1.96045*visit?12?4 + visit?1?2 + visit?2?1 + visit?2?2 + visit?2?4 + -6.41667*visit?3?5 + -1.83333*visit?7?4 + visit?8?1 + visit?9?2 <= 0;
% 	hosts?1 + -0.514295*visit?10?1 + 0.451676*visit?10?4 + 0.259362*visit?10?5 + -0.166852*visit?11?2 + -0.61189*visit?12?2 + -1.0562*visit?12?3 + -0.89064*visit?14?2 + visit?1?1 + visit?1?4 + -1.3369*visit?1?5 + visit?2?1 + -0.300951*visit?2?5 + visit?7?5 + visit?8?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..14] of int: capacity;
array[1..14] of int: crew;
var set of 1..14: hosts;
array[1..14, 1..5] of var 1..14: visit;
var 6..11: optVar;

constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[4, 1] + visit[4, 3] + visit[4, 5] + -129.5*visit[5, 1] + visit[5, 2] + visit[5, 4] + visit[6, 1] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[9, 1] + visit[10, 2] + visit[10, 5] + visit[11, 1] + visit[11, 3] + visit[11, 5] + visit[12, 1] + visit[12, 4] + visit[13, 3] + optVar <= -1;
constraint visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[2, 1] + visit[2, 4] + visit[2, 5] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[6, 1] + visit[6, 2] + visit[6, 4] + visit[6, 5] + visit[7, 1] + -6.125*visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + -5.28064*visit[8, 5] + visit[9, 2] + visit[9, 5] + visit[10, 1] + -11.8371*visit[10, 3] + visit[10, 4] + visit[10, 5] + visit[11, 1] + visit[11, 2] + visit[11, 3] + visit[11, 5] + visit[12, 1] + visit[12, 4] + -16.944*visit[13, 1] + visit[13, 2] + visit[13, 3] + visit[13, 4] + visit[13, 5] + optVar <= -1;
constraint bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + -45.4746*bool2int((12) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + -8.0388*visit[1, 5] + visit[2, 1] + visit[2, 3] + visit[2, 4] + visit[3, 1] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 3] + visit[4, 4] + -8.35416*visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 2] + -9.88908*visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + -6.32775*visit[7, 5] + visit[8, 3] + visit[8, 4] + visit[9, 2] + visit[9, 3] + visit[9, 4] + -15.8564*visit[9, 5] + visit[10, 2] + visit[13, 2] + visit[13, 4] + visit[13, 5] + visit[14, 5] + optVar <= -1;
constraint bool2int((9) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + 0.0412363*visit[1, 4] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + -1.87263*visit[4, 5] + visit[5, 2] + visit[5, 3] + -0.265516*visit[5, 5] + -3.93794*visit[6, 1] + visit[6, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[9, 1] + visit[9, 5] + visit[10, 2] + visit[11, 1] + visit[11, 2] + visit[11, 3] + visit[11, 4] + visit[11, 5] + visit[12, 1] + visit[12, 4] + visit[12, 5] + visit[13, 1] + visit[13, 2] + -10.5693*visit[13, 3] + visit[14, 1] + -7.46949*visit[14, 2] + visit[14, 3] + -5.42484*visit[14, 4] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + 4.44815*visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[4, 5] + -17.9546*visit[5, 1] + visit[5, 3] + visit[5, 4] + -25.3126*visit[5, 5] + visit[6, 1] + -10.209*visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + 0.195238*visit[7, 2] + visit[8, 5] + 0.686768*visit[9, 1] + visit[9, 2] + visit[9, 4] + visit[12, 1] + visit[12, 2] + visit[12, 5] <= 0;
constraint bool2int((1) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[2, 1] + visit[2, 2] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 4] + visit[4, 2] + visit[4, 3] + 0.696077*visit[4, 4] + visit[5, 1] + visit[6, 2] + -1.83249*visit[6, 4] + visit[6, 5] + visit[7, 2] + 0.192113*visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + -4.04745*visit[9, 4] + -4.24588*visit[9, 5] + visit[10, 1] + visit[10, 2] + visit[10, 3] + visit[10, 4] + visit[10, 5] + visit[11, 2] + visit[11, 3] + visit[11, 5] + visit[12, 1] + -1.3261*visit[12, 3] + visit[12, 5] + -5.92701*visit[13, 1] + -1.33259*visit[13, 3] + visit[14, 1] + visit[14, 2] + -9.91829*visit[14, 4] + visit[14, 5] + optVar <= 0;
constraint -bool2int((1) in hosts) + bool2int((2) in hosts) + 59*bool2int((3) in hosts) + 31.4*bool2int((4) in hosts) + 44*bool2int((5) in hosts) + 74*bool2int((10) in hosts) + bool2int((12) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[1, 4] + 2.2*visit[2, 2] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 3] + visit[3, 5] + visit[4, 5] + visit[5, 1] + visit[5, 3] + visit[6, 1] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[8, 1] + visit[8, 4] + visit[8, 5] + visit[9, 3] + visit[9, 4] + visit[11, 2] + visit[11, 3] + visit[12, 1] + visit[12, 2] + visit[12, 3] + visit[13, 1] + visit[13, 3] + visit[13, 4] + visit[13, 5] + optVar <= 358.4;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((9) in hosts) + bool2int((11) in hosts) + bool2int((12) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[1, 2] + visit[2, 1] + visit[2, 3] + visit[3, 1] + visit[3, 2] + visit[3, 5] + visit[4, 3] + visit[4, 5] + visit[6, 1] + visit[6, 4] + visit[7, 1] + visit[7, 3] + visit[8, 1] + visit[8, 2] + visit[8, 4] + visit[9, 1] + visit[9, 3] + visit[9, 4] + visit[10, 2] + -205*visit[10, 3] + visit[10, 5] + visit[11, 2] + visit[11, 3] + visit[11, 5] + visit[12, 2] + visit[12, 4] <= -1;
constraint bool2int((4) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + -2.76883*visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 4] + visit[2, 5] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 3] + visit[4, 4] + visit[5, 1] + visit[5, 3] + visit[5, 4] + -0.336938*visit[5, 5] + -3.5394*visit[6, 2] + -1.57684*visit[6, 5] + visit[7, 4] + visit[7, 5] + visit[8, 3] + visit[8, 5] + -1.63167*visit[9, 1] + visit[9, 2] + -1.2953*visit[10, 2] + 0.420276*visit[11, 2] + -0.900623*visit[11, 3] + -0.972636*visit[12, 1] + 0.445203*visit[12, 2] + visit[12, 4] + -2.80067*visit[12, 5] + -2.90176*visit[14, 5] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((10) in hosts) + bool2int((12) in hosts) + bool2int((13) in hosts) + bool2int((14) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 5] + visit[4, 1] + visit[4, 3] + -3.80582*visit[4, 4] + visit[4, 5] + visit[5, 1] + 0.0408926*visit[5, 2] + visit[5, 3] + visit[5, 4] + -0.0548784*visit[5, 5] + visit[6, 1] + -5.74368*visit[6, 2] + visit[6, 3] + -1.36705*visit[6, 4] + -5.82435*visit[7, 2] + -6.77852*visit[10, 3] + visit[14, 5] <= -1;
constraint visit[5, 1] + visit[5, 4] + visit[6, 2] + visit[6, 3] + 13.6667*visit[6, 5] + visit[8, 1] + visit[8, 4] + visit[9, 2] + visit[10, 1] + visit[10, 2] + -9*visit[12, 1] + visit[13, 2] + visit[13, 4] + visit[14, 3] + -37.2222*optVar <= 0;
constraint bool2int((2) in hosts) + 10.0833*bool2int((4) in hosts) + bool2int((10) in hosts) + bool2int((11) in hosts) + -9.96111*bool2int((12) in hosts) + bool2int((14) in hosts) + -6.71111*visit[2, 2] + visit[2, 4] + visit[3, 1] + visit[5, 3] + visit[10, 3] + -1.52222*visit[11, 1] + visit[11, 4] + visit[12, 4] + -2.91667*visit[13, 5] <= 0;
constraint bool2int((2) in hosts) + bool2int((7) in hosts) + bool2int((11) in hosts) + bool2int((13) in hosts) + visit[1, 2] + visit[2, 1] + visit[2, 2] + visit[2, 4] + -6.41667*visit[3, 5] + -1.83333*visit[7, 4] + visit[8, 1] + visit[9, 2] + visit[10, 4] + -2.39124*visit[11, 2] + -1.96045*visit[12, 4] <= 0;
constraint bool2int((1) in hosts) + visit[1, 1] + visit[1, 4] + -1.3369*visit[1, 5] + visit[2, 1] + -0.300951*visit[2, 5] + visit[7, 5] + visit[8, 4] + -0.514295*visit[10, 1] + 0.451676*visit[10, 4] + 0.259362*visit[10, 5] + -0.166852*visit[11, 2] + -0.61189*visit[12, 2] + -1.0562*visit[12, 3] + -0.89064*visit[14, 2] <= 0;
% MiniZincWarning: model inconsistency detected
