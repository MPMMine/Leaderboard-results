% Solving problem input_P013M002I014_100_5_1234045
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

% Optimize a model with 12553 rows, 8610 columns and 192596 nonzeros
% Model fingerprint: 0x3b6e5df7
% Variable types: 4746 continuous, 3864 integer (3864 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 1.75s
% Presolved: 9401 rows, 8622 columns, 186780 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3876 integer (3864 binary)
% Found heuristic solution: objective 1580.7258137
% Found heuristic solution: objective 1580.6998476
% Root relaxation presolved: 7833 rows, 8622 columns, 183644 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6160    7.6016383e+01   3.523428e+06   0.000000e+00      5s
%    10438    1.0507398e+00   0.000000e+00   0.000000e+00      6s
%    10438    1.0507398e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.050740e+00, 10438 iterations, 1.91 seconds (2.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05074    0  192 1580.69985    1.05074   100%     -    5s
%      0     0    1.05074    0  192 1580.69985    1.05074   100%     -    6s
%      0     0    1.05074    0  192 1580.69985    1.05074   100%     -    7s
%      0     0    1.05074    0  192 1580.69985    1.05074   100%     -    7s
%      0     0    1.05075    0  142 1580.69985    1.05075   100%     -    8s
%      0     0    1.05077    0  144 1580.69985    1.05077   100%     -    8s
%      0     0    1.05081    0  126 1580.69985    1.05081   100%     -    9s
%      0     0    1.05088    0  113 1580.69985    1.05088   100%     -   10s
%      0     0    1.05088    0  120 1580.69985    1.05088   100%     -   11s
%      0     0    1.05088    0  117 1580.69985    1.05088   100%     -   12s
%      0     0    1.05088    0  117 1580.69985    1.05088   100%     -   12s
%      0     0    1.05099    0  128 1580.69985    1.05099   100%     -   13s
%      0     0    1.05100    0  124 1580.69985    1.05100   100%     -   13s
% H    0     0                    1580.4708476    1.05100   100%     -   13s
%      0     0    1.05100    0  116 1580.47085    1.05100   100%     -   13s
%      0     0    1.05100    0  116 1580.47085    1.05100   100%     -   14s
%      0     2    1.05100    0  116 1580.47085    1.05100   100%     -   14s
%      4     6    1.10135    3  101 1580.47085    1.05100   100%  32.5   15s
%      8    10    1.05418    5  608 1580.47085    1.05418   100%  2030   22s
%      9    11    1.05764    6  543 1580.47085    1.05764   100%  3594   31s
% H   26    26                    1580.2138476    1.08373   100%  1402   34s
%     27    29    1.10092   24  590 1580.21385    1.08373   100%  1356   35s
%     57    59    1.10096   53  124 1580.21385    1.08373   100%   730   40s
%     72    74    1.10092   67  372 1580.21385    1.08373   100%   744   45s
% H   78    78                    1579.9858476    1.08373   100%   687   47s
%     84    86    1.10091   77  120 1579.98585    1.08373   100%   949   54s
%     86    88    1.10093   79  465 1579.98585    1.08373   100%   933   55s
%     93    94    1.30038   84  167 1579.98585    1.08373   100%  1143   63s
%     94    95    1.30038   85  213 1579.98585    1.08373   100%  1280   68s
% H  104   103                    1579.7848476    1.08373   100%  1168   69s
%    105   106    1.30038   96  233 1579.78485    1.08373   100%  1197   70s
%    111   112    1.30038  102  178 1579.78485    1.08373   100%  1254   75s
%    129   130    1.30038  120  181 1579.78485    1.08373   100%  1236   82s
%    139   140    1.30038  130  277 1579.78485    1.08373   100%  1154   85s
%    153   154    1.30038  142  260 1579.78485    1.08373   100%  1121   90s
%    161   162    1.30038  149  267 1579.78485    1.08373   100%  1146   96s
%    162   163    1.30038  150  171 1579.78485    1.08373   100%  1197  100s
%    175   176    1.30038  162  290 1579.78485    1.08373   100%  1141  105s
%    183   184    1.30038  169  181 1579.78485    1.08373   100%  1158  111s
%    185   186    1.30038  171  190 1579.78485    1.08373   100%  1198  116s
%    206   207    1.30038  192  209 1579.78485    1.08373   100%  1089  120s
% H  208   207                    1579.6008476    1.08373   100%  1079  120s
%    211   212    1.30038  197  161 1579.60085    1.08373   100%  1113  125s
%    215   216    1.30038  201  213 1579.60085    1.08373   100%  1166  132s
%    223   224    1.30038  208  190 1579.60085    1.08373   100%  1144  135s
%    227   228    1.30038  212  203 1579.60085    1.08373   100%  1203  143s
%    239   240    1.30038  224  198 1579.60085    1.08373   100%  1149  145s
%    258   259    1.30038  243  184 1579.60085    1.08373   100%  1104  150s
%    265   266    1.30038  250  172 1579.60085    1.08373   100%  1121  155s
%    273   274    1.30038  258  165 1579.60085    1.08373   100%  1133  160s
% H  280   279                    1579.3368476    1.08373   100%  1129  164s
%    281   282    1.30038  266  169 1579.33685    1.08373   100%  1161  167s
%    287   288    1.30038  272  166 1579.33685    1.08373   100%  1166  170s
%    295   296    1.30038  279  173 1579.33685    1.08373   100%  1213  177s
%    299   300    1.30038  283  162 1579.33685    1.08373   100%  1225  180s
%    303   304    1.30038  287  180 1579.33685    1.08373   100%  1225  187s
%    308   309    1.30038  291  164 1579.33685    1.08373   100%  1237  190s
%    312   313    1.30038  295  185 1579.33685    1.08373   100%  1270  195s
%    318   319    1.30038  301  195 1579.33685    1.08373   100%  1312  202s
%    338   339    1.30038  321  187 1579.33685    1.08373   100%  1255  205s
%    347   348    1.30038  329  161 1579.33685    1.08373   100%  1258  210s
%    352   353    1.30038  334  158 1579.33685    1.08373   100%  1272  215s
%    368   369    1.30038  350  162 1579.33685    1.08373   100%  1253  220s
%    379   380    1.30038  361  156 1579.33685    1.08373   100%  1258  225s
%    390   391    1.30038  372  155 1579.33685    1.08373   100%  1264  230s
%    406   407    1.30038  388  164 1579.33685    1.08373   100%  1264  235s
%    513   513    6.09811  487  109 1579.33685    1.08373   100%  1019  240s
% H  594   587                    1555.3408822    1.08373   100%   888  242s
% H  598   588                    1540.3401045    1.08373   100%   883  243s
% H  624   598                    1540.3289490    1.08373   100%   851  245s
% H  650   607                    1540.3031161    1.08373   100%   823  248s
%    670   616    7.10107  611  185 1540.30312    1.08373   100%   809  250s
% H  676   618                    1540.2882920    1.08373   100%   802  251s
% H  702   629                    1503.3170270    1.08373   100%   781  256s
%    724   641    7.10106  642  185 1503.31703    1.08373   100%   777  260s
%    735   648    7.10063  648  100 1503.31703    1.08373   100%   772  265s
% H  745   651                    1503.3030270    1.08373   100%   778  268s
%    750   655    7.10114  656  207 1503.30303    1.08373   100%   783  270s
%    756   658    7.10084  659  151 1503.30303    1.08373   100%   784  275s
% H  780   675                    1486.3464828    1.08373   100%   776  281s
% H  806   701                    1486.3402900    1.08373   100%   758  286s
%    808   705    9.29964  704  268 1486.34029    1.08373   100%   758  290s
% H  832   727                    1486.3358164    1.08373   100%   747  295s
% H  858   753                    1486.3320973    1.08373   100%   737  303s
%    884   781    7.50044  769  286 1486.33210    1.08373   100%   718  311s
%    914   807    9.29964  797  227 1486.33210    1.08373   100%   702  315s
% H  918   807                    1454.3776908    1.08373   100%   700  319s
%    919   809    9.29964  802  237 1454.37769    1.08373   100%   701  320s
%    946   821    9.29964  829  227 1454.37769    1.08373   100%   696  325s
%    977   840    9.29964  860  233 1454.37769    1.08373   100%   691  330s
%   1009   848    9.29972  892  237 1454.37769    1.08373   100%   683  335s
%   1042   871    9.29972  925  238 1454.37769    1.08373   100%   676  340s
%   1053   878    9.29972  935  232 1454.37769    1.08373   100%   675  349s
%   1058   880    9.29972  939  232 1454.37769    1.08373   100%   674  350s
%   1089   891    9.29972  970  239 1454.37769    1.08373   100%   671  355s
%   1156   934    9.29982 1037  254 1454.37769    1.08373   100%   645  360s
%   1161   939    9.29982 1042  245 1454.37769    1.08373   100%   642  366s
%   1215   986   11.09992 1093  129 1454.37769    1.08373   100%   615  376s
% H 1242  1005                    1454.3731975    1.08373   100%   601  381s
%   1282  1026    1.30045  214  116 1454.37320    1.09875   100%   587  408s
%   1284  1027    1.30043  111  147 1454.37320    1.09875   100%   586  410s
%   1289  1033   20.98059   15  234 1454.37320    1.09875   100%   600  415s
%   1293  1035   15.28629   17  236 1454.37320    1.09875   100%   612  420s
%   1297  1038    5.79578   19  159 1454.37320    1.09875   100%   623  425s
%   1300  1040    1.09875   21  716 1454.37320    1.09875   100%   626  430s
%   1303  1042   24.77680   22  232 1454.37320    1.09875   100%   640  438s
%   1305  1043   22.87869   23  204 1454.37320    1.09875   100%   647  445s
%   1307  1045   11.49009   24  184 1454.37320    1.09875   100%   655  450s
%   1311  1047   13.38818   26  175 1454.37320    1.09875   100%   663  457s
%   1313  1049    9.59198   27  170 1454.37320    1.09875   100%   671  461s
%   1315  1050   26.67489   28  243 1454.37320    1.10090   100%   677  466s
%   1317  1051   11.09059   29  217 1454.37320    1.10090   100%   682  474s
%   1319  1053    9.99169   30  237 1454.37320    1.10090   100%   687  484s
%   1320  1053    1.10090   31  418 1454.37320    1.10090   100%   686  485s
%   1325  1057    8.09359   33  142 1454.37320    1.10090   100%   695  491s
%   1331  1061   14.38729   36  257 1454.37320    1.10091   100%   702  498s
%   1333  1062    9.99169   37  242 1454.37320    1.10091   100%   709  502s
%   1337  1065    6.09559   39  147 1454.37320    1.10091   100%   714  506s
%   1341  1067    9.99169   41  202 1454.37320    1.10092   100%   723  511s
%   1343  1069   14.38729   42  267 1454.37320    1.10092   100%   730  516s
%   1347  1071    5.59608   44  169 1454.37320    1.10092   100%   737  520s
%   1353  1075    6.69498   47  183 1454.37320    1.10092   100%   746  526s
%   1367  1085    2.09958   54  102 1454.37320    1.10093   100%   744  530s
%   1385  1097    2.29938   63  205 1454.37320    1.10093   100%   748  538s
%   1387  1098    4.69708   64  181 1454.37320    1.10093   100%   754  542s
%   1397  1105    2.09958   69  102 1454.37320    1.10093   100%   753  545s
%   1415  1117    2.09958   78  102 1454.37320    1.10093   100%   751  550s
%   1427  1125    5.59609   84  157 1454.37320    1.10093   100%   753  555s
%   1435  1130    6.09559   88  136 1454.37320    1.10093   100%   757  560s
%   1441  1134    9.99169   91  204 1454.37320    1.10093   100%   764  566s
%   1445  1137    9.99169   93  186 1454.37320    1.10093   100%   770  571s
%   1449  1139   11.09059   95  196 1454.37320    1.10093   100%   776  576s
%   1455  1143    8.09359   98  235 1454.37320    1.10093   100%   780  580s
%   1461  1147    6.69499  101  185 1454.37320    1.10093   100%   785  585s
%   1467  1151   11.09059  104  209 1454.37320    1.10093   100%   790  590s
%   1473  1155    3.09858  107  108 1454.37320    1.10093   100%   796  595s

% Cutting planes:
%   Zero half: 1

% Explored 1479 nodes (1195754 simplex iterations) in 600.02 seconds (560.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1454.37 1454.38 1486.33 ... 1540.3

% Time limit reached
% Best objective 1.454373197455e+03, best bound 1.100929661137e+00, gap 99.9243%
% Solution is suboptimal

% Synthesized model in 601.1s:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?12	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?21	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?25	in[1, 56];
% 	position?26	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?32	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?37	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?40	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?48	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?52	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?55	in[1, 56];
% 	position?56	in[1, 56];
% 	position?6	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?1 + position?2 + position?3 + 0.838143*position?4 + position?5 + position?6 + position?7 + 1.08011*position?8 + 0.672393*position?9 + 220.04*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -0.101822*position?21 + position?22 + position?23 + position?24 + position?25 + 0.0779278*position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -218.028*position?38 + position?39 + position?40 + 0.435288*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -1.29179*solution?15 + solution?16 + solution?17 + 0.51882*solution?18 + solution?19 + solution?21 + solution?22 + solution?23 + 1.59211*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + 2.89089*solution?31 + solution?32 + solution?33 + solution?34 + 2.58988*solution?35 + solution?36 + solution?37 + solution?38 + 1.92181*solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + 2.05511*solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + -61.0726*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + -61.3715*position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + 22.1714*position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -63.5802*position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + -31.8829*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + 64.8979*solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + -181.542*position?31 + position?32 + -60.1991*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + 205.687*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + -78.4201*solution?33 + -605.168*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + 333.009*solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -22.4021*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 5.43415*position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?52 + position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -87.0383*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + -137.493*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -47.4339*solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + -27.1423*position?6 + 13.1302*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + 24.6217*position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + 58.7435*position?36 + position?37 + position?38 + position?39 + -38.3991*position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + -41.155*position?48 + position?49 + position?50 + 120.569*position?51 + position?52 + position?53 + position?54 + position?55 + -236.739*position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + 52.7341*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + -39.0097*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + -129.148*solution?50 + solution?51 + 154.812*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + -5.34002*position?4 + -393.948*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -49.6364*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -16.8721*position?29 + position?30 + position?31 + position?32 + 401.507*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?49 + position?50 + position?51 + -111.172*position?52 + position?53 + -133.291*position?54 + 59.7595*position?55 + position?56 + 160.442*solution?1 + -121.805*solution?2 + solution?3 + solution?4 + 166.973*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + 54.0928*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -149.004*solution?45 + solution?46 + solution?47 + 113.712*solution?48 + solution?49 + solution?50 + 251.91*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -283.722*solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -0.17926*position?20 + position?21 + position?22 + position?23 + position?24 + -15.6925*position?25 + position?26 + position?27 + position?28 + -9.64253*position?29 + -2.88671*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + 0.0839431*position?38 + position?39 + position?41 + position?42 + position?43 + -12.3515*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -26.9442*position?52 + position?53 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + -21.7971*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + 43.4695*position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + -20.9251*position?15 + position?16 + position?17 + position?18 + 49.1001*position?19 + position?20 + position?21 + position?22 + position?23 + -119.322*position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -142.82*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -141.85*solution?12 + solution?13 + solution?14 + 133.131*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + 12.0375*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + -255.588*solution?33 + solution?34 + solution?35 + solution?36 + 139.463*solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + 76.2361*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?50 + position?51 + position?53 + position?54 + position?55 + -74*position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + 264.601*position?8 + -0.655343*position?9 + position?10 + position?11 + position?12 + 1.78708*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + 0.715943*position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -262.97*position?36 + position?37 + position?38 + 0.962227*position?39 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + 1.94359*position?50 + position?51 + position?52 + position?53 + position?54 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + 7.3497*position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?46 + 10.0029*position?47 + position?48 + position?49 + position?50 + 4.7982*position?52 + position?53 + -45.8166*position?54 + position?55 + position?56 + solution?1 + solution?2 + solution?3 + solution?4 + -67.8941*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + 26.319*solution?13 + solution?14 + -57.1331*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -34.2362*solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + 53.5683*position?8 + 39.2262*position?9 + position?10 + position?11 + -30.3052*position?12 + position?13 + position?15 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + -281.38*position?27 + -183.284*position?28 + position?30 + position?31 + position?35 + position?38 + position?39 + position?40 + position?41 + position?43 + position?45 + position?46 + position?47 + position?49 + position?50 + position?51 + position?52 + position?54 + position?56 + 176.78*solution?1 + -132.338*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + -19.0448*solution?11 + solution?12 + solution?15 + solution?16 + solution?19 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 <= -1;
% 	position?2 + position?6 + position?7 + position?8 + position?9 + position?12 + position?13 + position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + 26.5039*position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -471.286*position?40 + position?41 + position?42 + position?43 + position?45 + position?46 + 48.0718*position?47 + position?48 + position?50 + position?51 + position?53 + position?54 + position?55 + solution?2 + solution?3 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?26 + solution?27 + solution?29 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + 116.888*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + -44.933*position?9 + -24.1928*position?10 + position?13 + position?14 + position?15 + position?17 + position?20 + position?22 + position?23 + position?24 + position?26 + position?27 + position?30 + position?34 + position?36 + position?38 + position?42 + position?44 + position?47 + position?48 + solution?2 + -91.964*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + -33.7691*solution?10 + solution?12 + solution?13 + -75.9589*solution?16 + solution?17 + solution?19 + solution?20 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?46 + -25.5041*solution?47 + solution?48 + 143.341*solution?49 + -20.6905*solution?52 + solution?53 + solution?54 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 56];
% 	position?10	in[1, 56];
% 	position?11	in[1, 56];
% 	position?12	in[1, 56];
% 	position?13	in[1, 56];
% 	position?14	in[1, 56];
% 	position?15	in[1, 56];
% 	position?16	in[1, 56];
% 	position?17	in[1, 56];
% 	position?18	in[1, 56];
% 	position?19	in[1, 56];
% 	position?2	in[1, 56];
% 	position?20	in[1, 56];
% 	position?21	in[1, 56];
% 	position?22	in[1, 56];
% 	position?23	in[1, 56];
% 	position?24	in[1, 56];
% 	position?25	in[1, 56];
% 	position?26	in[1, 56];
% 	position?27	in[1, 56];
% 	position?28	in[1, 56];
% 	position?29	in[1, 56];
% 	position?3	in[1, 56];
% 	position?30	in[1, 56];
% 	position?31	in[1, 56];
% 	position?32	in[1, 56];
% 	position?33	in[1, 56];
% 	position?34	in[1, 56];
% 	position?35	in[1, 56];
% 	position?36	in[1, 56];
% 	position?37	in[1, 56];
% 	position?38	in[1, 56];
% 	position?39	in[1, 56];
% 	position?4	in[1, 56];
% 	position?40	in[1, 56];
% 	position?41	in[1, 56];
% 	position?42	in[1, 56];
% 	position?43	in[1, 56];
% 	position?44	in[1, 56];
% 	position?45	in[1, 56];
% 	position?46	in[1, 56];
% 	position?47	in[1, 56];
% 	position?48	in[1, 56];
% 	position?49	in[1, 56];
% 	position?5	in[1, 56];
% 	position?50	in[1, 56];
% 	position?51	in[1, 56];
% 	position?52	in[1, 56];
% 	position?53	in[1, 56];
% 	position?54	in[1, 56];
% 	position?55	in[1, 56];
% 	position?56	in[1, 56];
% 	position?6	in[1, 56];
% 	position?7	in[1, 56];
% 	position?8	in[1, 56];
% 	position?9	in[1, 56];
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	position?1 + 220.04*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -0.101822*position?21 + position?22 + position?23 + position?24 + position?25 + 0.0779278*position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + -218.028*position?38 + position?39 + 0.838143*position?4 + position?40 + 0.435288*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + 1.08011*position?8 + 0.672393*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -1.29179*solution?15 + solution?16 + solution?17 + 0.51882*solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + solution?23 + 1.59211*solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + 2.89089*solution?31 + solution?32 + solution?33 + solution?34 + 2.58988*solution?35 + solution?36 + solution?37 + solution?38 + 1.92181*solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + 2.05511*solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + -61.3715*position?16 + position?17 + position?18 + position?19 + -61.0726*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + 22.1714*position?31 + position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -63.5802*position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + 64.8979*solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + -31.8829*solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + -181.542*position?31 + position?32 + -60.1991*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + 205.687*solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + -78.4201*solution?33 + -605.168*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + 333.009*solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + 5.43415*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?52 + position?53 + position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + -22.4021*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -87.0383*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + -137.493*solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -47.4339*solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + 24.6217*position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + 58.7435*position?36 + position?37 + position?38 + position?39 + position?4 + -38.3991*position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + -41.155*position?48 + position?49 + position?5 + position?50 + 120.569*position?51 + position?52 + position?53 + position?54 + position?55 + -236.739*position?56 + -27.1423*position?6 + 13.1302*position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + 52.7341*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + -39.0097*solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + -129.148*solution?50 + solution?51 + 154.812*solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + -49.6364*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -16.8721*position?29 + position?3 + position?30 + position?31 + position?32 + 401.507*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -5.34002*position?4 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?49 + -393.948*position?5 + position?50 + position?51 + -111.172*position?52 + position?53 + -133.291*position?54 + 59.7595*position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + 160.442*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -121.805*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + 54.0928*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + -149.004*solution?45 + solution?46 + solution?47 + 113.712*solution?48 + solution?49 + 166.973*solution?5 + solution?50 + 251.91*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -283.722*solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + -0.17926*position?20 + position?21 + position?22 + position?23 + position?24 + -15.6925*position?25 + position?26 + position?27 + position?28 + -9.64253*position?29 + position?3 + -2.88671*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + 0.0839431*position?38 + position?39 + position?4 + position?41 + position?42 + position?43 + -12.3515*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -26.9442*position?52 + position?53 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -21.7971*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + -20.9251*position?15 + position?16 + position?17 + position?18 + 49.1001*position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + -119.322*position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -142.82*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?53 + position?54 + position?55 + position?56 + 43.4695*position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + -141.85*solution?12 + solution?13 + solution?14 + 133.131*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + 12.0375*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + -255.588*solution?33 + solution?34 + solution?35 + solution?36 + 139.463*solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + 76.2361*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?5 + position?50 + position?51 + position?53 + position?54 + position?55 + -74*position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + 1.78708*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + 0.715943*position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -262.97*position?36 + position?37 + position?38 + 0.962227*position?39 + position?4 + position?40 + position?41 + position?42 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + 1.94359*position?50 + position?51 + position?52 + position?53 + position?54 + position?56 + position?6 + position?7 + 264.601*position?8 + -0.655343*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + 7.3497*position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?46 + 10.0029*position?47 + position?48 + position?49 + position?5 + position?50 + 4.7982*position?52 + position?53 + -45.8166*position?54 + position?55 + position?56 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + 26.319*solution?13 + solution?14 + -57.1331*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + -67.8941*solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -34.2362*solution?56 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + -30.3052*position?12 + position?13 + position?15 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + -281.38*position?27 + -183.284*position?28 + position?3 + position?30 + position?31 + position?35 + position?38 + position?39 + position?4 + position?40 + position?41 + position?43 + position?45 + position?46 + position?47 + position?49 + position?5 + position?50 + position?51 + position?52 + position?54 + position?56 + position?6 + position?7 + 53.5683*position?8 + 39.2262*position?9 + 176.78*solution?1 + solution?10 + -19.0448*solution?11 + solution?12 + solution?15 + solution?16 + solution?19 + -132.338*solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?6 + solution?8 + solution?9 <= -1;
% 	position?12 + position?13 + position?16 + position?17 + position?18 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + 26.5039*position?32 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -471.286*position?40 + position?41 + position?42 + position?43 + position?45 + position?46 + 48.0718*position?47 + position?48 + position?50 + position?51 + position?53 + position?54 + position?55 + position?6 + position?7 + position?8 + position?9 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?26 + solution?27 + solution?29 + solution?3 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + 116.888*solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + -24.1928*position?10 + position?13 + position?14 + position?15 + position?17 + position?2 + position?20 + position?22 + position?23 + position?24 + position?26 + position?27 + position?3 + position?30 + position?34 + position?36 + position?38 + position?4 + position?42 + position?44 + position?47 + position?48 + position?5 + -44.933*position?9 + -33.7691*solution?10 + solution?12 + solution?13 + -75.9589*solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?23 + solution?24 + solution?26 + solution?27 + solution?28 + -91.964*solution?3 + solution?30 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?46 + -25.5041*solution?47 + solution?48 + 143.341*solution?49 + solution?5 + -20.6905*solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint position[1] + position[2] + position[3] + 0.838143*position[4] + position[5] + position[6] + position[7] + 1.08011*position[8] + 0.672393*position[9] + 220.04*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -0.101822*position[21] + position[22] + position[23] + position[24] + position[25] + 0.0779278*position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + -218.028*position[38] + position[39] + position[40] + 0.435288*position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -1.29179*solution[15] + solution[16] + solution[17] + 0.51882*solution[18] + solution[19] + solution[21] + solution[22] + solution[23] + 1.59211*solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + 2.89089*solution[31] + solution[32] + solution[33] + solution[34] + 2.58988*solution[35] + solution[36] + solution[37] + solution[38] + 1.92181*solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + 2.05511*solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + -61.0726*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + -61.3715*position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + 22.1714*position[31] + position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + -63.5802*position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + -31.8829*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + 64.8979*solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + -181.542*position[31] + position[32] + -60.1991*position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + 205.687*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + -78.4201*solution[33] + -605.168*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + 333.009*solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -22.4021*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + 5.43415*position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[52] + position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -87.0383*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + -137.493*solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + -47.4339*solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + -27.1423*position[6] + 13.1302*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + 24.6217*position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + 58.7435*position[36] + position[37] + position[38] + position[39] + -38.3991*position[40] + position[41] + position[42] + position[44] + position[45] + position[46] + position[47] + -41.155*position[48] + position[49] + position[50] + 120.569*position[51] + position[52] + position[53] + position[54] + position[55] + -236.739*position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + 52.7341*solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + -39.0097*solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + -129.148*solution[50] + solution[51] + 154.812*solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + -5.34002*position[4] + -393.948*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + -49.6364*position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + -16.8721*position[29] + position[30] + position[31] + position[32] + 401.507*position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[44] + position[45] + position[46] + position[47] + position[49] + position[50] + position[51] + -111.172*position[52] + position[53] + -133.291*position[54] + 59.7595*position[55] + position[56] + 160.442*solution[1] + -121.805*solution[2] + solution[3] + solution[4] + 166.973*solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + 54.0928*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + -149.004*solution[45] + solution[46] + solution[47] + 113.712*solution[48] + solution[49] + solution[50] + 251.91*solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + -283.722*solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + -0.17926*position[20] + position[21] + position[22] + position[23] + position[24] + -15.6925*position[25] + position[26] + position[27] + position[28] + -9.64253*position[29] + -2.88671*position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + 0.0839431*position[38] + position[39] + position[41] + position[42] + position[43] + -12.3515*position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -26.9442*position[52] + position[53] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + -21.7971*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + 43.4695*position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + -20.9251*position[15] + position[16] + position[17] + position[18] + 49.1001*position[19] + position[20] + position[21] + position[22] + position[23] + -119.322*position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -142.82*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[53] + position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -141.85*solution[12] + solution[13] + solution[14] + 133.131*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + 12.0375*solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + -255.588*solution[33] + solution[34] + solution[35] + solution[36] + 139.463*solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + 76.2361*solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[50] + position[51] + position[53] + position[54] + position[55] + -74*position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + 264.601*position[8] + -0.655343*position[9] + position[10] + position[11] + position[12] + 1.78708*position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + 0.715943*position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -262.97*position[36] + position[37] + position[38] + 0.962227*position[39] + position[40] + position[41] + position[42] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + 1.94359*position[50] + position[51] + position[52] + position[53] + position[54] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + 7.3497*position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[46] + 10.0029*position[47] + position[48] + position[49] + position[50] + 4.7982*position[52] + position[53] + -45.8166*position[54] + position[55] + position[56] + solution[1] + solution[2] + solution[3] + solution[4] + -67.8941*solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + 26.319*solution[13] + solution[14] + -57.1331*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + -34.2362*solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + 53.5683*position[8] + 39.2262*position[9] + position[10] + position[11] + -30.3052*position[12] + position[13] + position[15] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + -281.38*position[27] + -183.284*position[28] + position[30] + position[31] + position[35] + position[38] + position[39] + position[40] + position[41] + position[43] + position[45] + position[46] + position[47] + position[49] + position[50] + position[51] + position[52] + position[54] + position[56] + 176.78*solution[1] + -132.338*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + -19.0448*solution[11] + solution[12] + solution[15] + solution[16] + solution[19] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] <= -1;
constraint position[2] + position[6] + position[7] + position[8] + position[9] + position[12] + position[13] + position[16] + position[17] + position[18] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + 26.5039*position[32] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + -471.286*position[40] + position[41] + position[42] + position[43] + position[45] + position[46] + 48.0718*position[47] + position[48] + position[50] + position[51] + position[53] + position[54] + position[55] + solution[2] + solution[3] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[26] + solution[27] + solution[29] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + 116.888*solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + -44.933*position[9] + -24.1928*position[10] + position[13] + position[14] + position[15] + position[17] + position[20] + position[22] + position[23] + position[24] + position[26] + position[27] + position[30] + position[34] + position[36] + position[38] + position[42] + position[44] + position[47] + position[48] + solution[2] + -91.964*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + -33.7691*solution[10] + solution[12] + solution[13] + -75.9589*solution[16] + solution[17] + solution[19] + solution[20] + solution[23] + solution[24] + solution[26] + solution[27] + solution[28] + solution[30] + solution[32] + solution[33] + solution[34] + solution[36] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[46] + -25.5041*solution[47] + solution[48] + 143.341*solution[49] + -20.6905*solution[52] + solution[53] + solution[54] <= -1;
% MiniZincWarning: model inconsistency detected
