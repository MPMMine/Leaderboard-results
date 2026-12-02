% Solving problem input_P020M001I004_74_2_3010078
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

% Optimize a model with 9040 rows, 6188 columns and 81612 nonzeros
% Model fingerprint: 0x17d91793
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1105.0545393
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.52s
% Presolved: 6784 rows, 6200 columns, 77460 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Root relaxation presolved: 5664 rows, 6200 columns, 75220 nonzeros


% Root relaxation: objective 1.050141e+00, 6402 iterations, 0.61 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   89 1105.05454    1.05014   100%     -    1s
%      0     0    1.05014    0   89 1105.05454    1.05014   100%     -    1s
%      0     2    1.05014    0   89 1105.05454    1.05014   100%     -    1s
% H   26    26                    1105.0196151    1.05014   100%   233    2s
% H   52    52                    1104.9978585    1.05014   100%   304    4s
%     58    60    2.00049   34  247 1104.99786    1.05014   100%   328    5s
% H   78    78                    1104.9856373    1.05014   100%   370    6s
% H  104   104                    1104.9709978    1.05014   100%   364    8s
%    116   118    2.00041   63  143 1104.97100    1.05014   100%   385   10s
% H  130   130                    1104.9646073    1.05014   100%   375   10s
% H  156   156                    1104.9631944    1.05014   100%   391   13s
%    176   178    2.00021   93  201 1104.96319    1.05014   100%   408   15s
% H  182   182                    1104.9611906    1.05014   100%   404   15s
% H  286   283                    1104.9601886    1.05014   100%   306   18s
%    303   302    8.11127  207  135 1104.96019    1.05014   100%   297   21s
% H  364   352                    1104.9561886    1.05698   100%   254   22s
% H  416   404                    1104.9531886    1.05698   100%   224   23s
% H  442   430                    1102.9524611    1.05698   100%   211   23s
% H  468   456                    1102.9354631    1.05698   100%   202   23s
%    514   504    2.10117  150  165 1102.93546    1.05698   100%   197   25s
%    524   513    1.05698   11  382 1102.93546    1.05698   100%   207   30s
%    531   518   24.77634   14  330 1102.93546    1.06218   100%   225   35s
%    537   522   22.87823   17  243 1102.93546    1.06626   100%   246   40s
%    547   529    3.89723   22   82 1102.93546    1.07458   100%   259   45s
%    557   535   26.67443   27  308 1102.93546    1.07458   100%   281   50s
%    565   541    1.39989   31  507 1102.93546    1.07458   100%   290   55s
%    591   558    1.20009   44   84 1102.93546    1.07458   100%   315   60s
%    607   569    1.20009   52   86 1102.93546    1.07458   100%   328   65s
%    645   594    2.09922   71   68 1102.93546    1.07458   100%   346   70s
%    693   626    2.09946   95   75 1102.93546    1.07458   100%   360   75s
%    740   657    2.00014  119   72 1102.93546    1.07458   100%   376   80s
%    807   702    2.10004  152   86 1102.93546    1.07458   100%   373   85s
%    875   747    2.69944  186  170 1102.93546    1.07458   100%   368   90s
%    906   768    2.19994  202  100 1102.93546    1.07458   100%   374   95s
% H  913   745                    1102.9329153    1.07458   100%   373   97s
%    932   759    2.00014  215   72 1102.93292    1.07458   100%   382  100s
% H  939   738                    1101.9319153    1.07458   100%   387  101s
%    963   756   17.28574  230  221 1101.93192    1.07458   100%   402  105s
% H  991   749                    1097.9299163    1.07458   100%   405  108s
%   1001   757    8.29385  249  197 1097.92992    1.07458   100%   411  110s
% H 1017   745                    1095.9134685    1.07458   100%   412  111s
% H 1043   741                    1094.9018735    1.07458   100%   409  114s
%   1046   745    2.89924  272  170 1094.90187    1.07458   100%   412  115s
% H 1069   739                    1089.8343400    1.07458   100%   417  118s
%   1087   753    7.39474  292  130 1089.83434    1.07458   100%   419  120s
% H 1095   737                    1089.3263400    1.07458   100%   418  120s
% H 1121   736                    1089.0783400    1.07458   100%   427  123s
%   1129   744   11.89024  313  202 1089.07834    1.07458   100%   431  125s
%   1163   766   11.89024  330  210 1089.07834    1.07458   100%   443  130s
% H 1173   754                    1088.9793311    1.07458   100%   445  131s
% H 1199   755                    1087.9273321    1.07458   100%   453  134s
%   1201   759   11.89134  349  194 1087.92733    1.07458   100%   455  135s
% H 1225   756                    1086.9103331    1.07458   100%   450  136s
% H 1277   769                    1086.9073331    1.07458   100%   437  139s
% H 1303   773                    1084.9073294    1.07458   100%   429  139s
%   1309   780   40.06603  403   79 1084.90733    1.07458   100%   427  140s
% H 1355   824                    1082.8978549    1.07458   100%   413  141s
% H 1381   850                    1081.7958318    1.07458   100%   409  142s
% H 1407   872                    1068.8163348    1.07458   100%   405  144s
%   1424   888   41.06603  460   86 1068.81633    1.07458   100%   402  145s
% H 1433   894                    1062.8267436    1.07458   100%   400  145s
% H 1459   920                    1059.8237402    1.07458   100%   393  149s
%   1462   925   41.06607  479   83 1059.82374    1.07458   100%   395  150s
% H 1485   945                    1056.8258030    1.07458   100%   396  154s
%   1498   960   41.46677  497  113 1056.82580    1.07458   100%   394  155s
% H 1511   971                    1046.8430047    1.07458   100%   392  156s
% H 1537   997                    1037.8517430    1.07458   100%   388  159s
%   1540  1002   40.96718  518   93 1037.85174    1.07458   100%   388  160s
% H 1563  1023                    1029.8575639    1.07458   100%   387  164s
%   1566  1028   41.16914  531   86 1029.85756    1.07458   100%   388  165s
% H 1589  1049                    1016.8780485    1.07458   100%   388  170s
% H 1594  1053                     165.9449457    1.07458  99.4%   387  172s
% H 1615  1071                     165.9297950    1.07458  99.4%   388  176s
%   1634  1090   41.46884  565  100  165.92979    1.07458  99.4%   387  180s
% H 1641  1093                     164.9087981    1.07458  99.3%   386  180s
% H 1648  1100                     162.9108001    1.07458  99.3%   385  181s
% H 1667  1119                     162.9098001    1.07458  99.3%   381  182s
%   1682  1136   41.66865  589  107  162.90980    1.07458  99.3%   382  185s
% H 1693  1144                     158.9066825    1.07458  99.3%   383  188s
%   1707  1160   41.66865  602  108  158.90668    1.07458  99.3%   384  190s
% H 1719  1170                     155.9029903    1.07458  99.3%   383  191s
% H 1729  1180                     154.9039913    1.07458  99.3%   383  193s
% H 1745  1196                     151.9043613    1.07458  99.3%   381  194s
% H 1756  1207                     148.9053623    1.07458  99.3%   379  195s
% H 1771  1222                     147.8973633    1.07458  99.3%   376  196s
% H 1797  1248                     144.9003620    1.07458  99.3%   372  200s
% H 1823  1274                     142.8983630    1.07458  99.2%   368  204s
%   1831  1283   41.26896  664  105  142.89836    1.07458  99.2%   371  205s
% H 1849  1299                     140.9003649    1.07458  99.2%   368  209s
%   1850  1302   41.66866  674   95  140.90036    1.07458  99.2%   368  210s
%   1891  1341   41.36895  695   88  140.90036    1.07458  99.2%   365  215s
%   1963  1396   43.37005  731   85  140.90036    1.07458  99.2%   354  220s
% H 1975  1405                     130.8074813    1.07458  99.2%   354  229s
%   1983  1412   43.37005  741   89  130.80748    1.07458  99.2%   354  230s
%   2045  1456   46.97042  772   75  130.80748    1.07458  99.2%   346  235s
%   2092  1503   46.96942  796   74  130.80748    1.07458  99.2%   341  240s
%   2155  1543   49.07268  827   93  130.80748    1.07458  99.2%   337  245s
%   2242  1553    8.99229   25  249  130.80748    1.07458  99.2%   328  252s
%   2260  1571    5.39589   34  281  130.80748    1.07458  99.2%   328  255s
%   2328  1639   13.48779   68  222  130.80748    1.07458  99.2%   323  260s
%   2382  1693   13.48779   95  215  130.80748    1.07458  99.2%   322  265s
%   2435  1746    5.39589  122  245  130.80748    1.07458  99.2%   323  270s
%   2514  1825   12.58869  161  200  130.80748    1.07458  99.2%   317  275s
% H 2544  1853                     129.8084823    1.07458  99.2%   314  277s
% H 2570  1879                     124.8135721    1.07458  99.1%   312  280s
%   2622  1933   14.38690  215  223  124.81357    1.07458  99.1%   315  285s
%   2676  1987   13.48879  242  175  124.81357    1.07458  99.1%   315  290s
%   2731  2042    5.39600  270  193  124.81357    1.07458  99.1%   314  295s
%   2813  2124    5.39602  311  187  124.81357    1.07458  99.1%   311  300s
%   2856  2167   15.38708  332  208  124.81357    1.07458  99.1%   315  305s
%   2898  2209   15.38700  353  215  124.81357    1.07458  99.1%   321  310s
% H 2900  2209                     123.9135825    1.07458  99.1%   321  311s
%   2946  2253   27.97887  378  160  123.91358    1.07458  99.1%   322  315s
% H 3027  2327                     107.8446344    1.07458  99.0%   316  320s
% H 3059  2319                     107.8437132    1.10016  99.0%   319  326s
%   3088  2350    2.29900   37  261  107.84371    1.10016  99.0%   324  330s
% H 3135  2395                     106.8445814    1.10016  99.0%   321  333s
%   3162  2424    2.29900   74  254  106.84458    1.10016  99.0%   320  335s
%   3212  2474    2.29900   99  232  106.84458    1.10016  99.0%   321  340s
%   3249  2511   13.08921  117  220  106.84458    1.10016  99.0%   323  345s
%   3279  2541   15.38586  132  255  106.84458    1.10016  99.0%   329  350s
%   3339  2601   14.38693  162  239  106.84458    1.10016  99.0%   330  355s
%   3399  2661    9.49183  192  220  106.84458    1.10016  99.0%   331  360s
%   3431  2693   15.38589  208  236  106.84458    1.10016  99.0%   338  365s
% H 3432  2692                     105.8455439    1.10016  99.0%   338  366s
%   3448  2710    2.29920  217  218  105.84554    1.10016  99.0%   343  370s
%   3471  2733   15.38607  228  242  105.84554    1.10016  99.0%   350  375s
% H 3487  2747                     105.8445439    1.10016  99.0%   353  380s
%   3516  2778    2.30630  251  218  105.84454    1.10016  99.0%   359  385s
%   3594  2847   41.96182  290  182  105.84454    1.10016  99.0%   355  390s
%   3696  2945   55.95030  341  170  105.84454    1.10016  99.0%   348  395s
% H 3783  3029                     105.8435448    1.10016  99.0%   341  400s
% H 3784  3030                     105.7445458    1.10016  99.0%   341  402s
%   3859  3106   69.93814  424  133  105.74455    1.10016  99.0%   336  405s
%   3992  3231   69.93914  490   92  105.74455    1.10016  99.0%   326  410s
%   4107  3346   69.94033  548   89  105.74455    1.10016  99.0%   318  415s
%   4215  3449   70.84050  602   81  105.74455    1.10016  99.0%   311  420s
% H 4305  3518                     104.6447534    1.10016  98.9%   306  425s
%   4360  3566   71.64164  675  162  104.64475    1.10016  98.9%   303  430s
%   4396  3596   71.04733  693  109  104.64475    1.10016  98.9%   303  435s
%   4428  3623   71.34693  711  117  104.64475    1.10016  98.9%   303  440s
%   4440  3634   71.54973  717  120  104.64475    1.10016  98.9%   304  445s
% H 4521  3713                     104.6427534    1.10016  98.9%   300  451s
%   4566  3755   70.85657  780   68  104.64275    1.10016  98.9%   298  455s
%   4587  3774   71.25635  790  118  104.64275    1.10016  98.9%   298  460s
%   4623  3804   71.55607  808  145  104.64275    1.10016  98.9%   299  466s
%   4645  3823   71.35637  819  135  104.64275    1.10016  98.9%   300  470s
% H 4672  3836                     102.6447554    1.10016  98.9%   300  475s
%   4701  3853 infeasible  847       102.64476    1.10016  98.9%   300  480s
%   4742  3864    2.29898   42  270  102.64476    1.10016  98.9%   302  485s
%   4760  3882    2.09913   51   75  102.64476    1.10016  98.9%   305  490s
% H 4776  3896                     100.6456037    1.10016  98.9%   307  494s
%   4783  3905    1.10054   63   79  100.64560    1.10016  98.9%   308  495s

% Explored 4807 nodes (1500739 simplex iterations) in 499.49 seconds (336.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 100.646 102.645 104.643 ... 107.844

% Iteration limit reached
% Best objective 1.006456037415e+02, best bound 1.100163050826e+00, gap 98.9069%
% Solution is suboptimal

% Synthesized model in 500.2s:
% Variables
% 	t?strength?2?1	in[0, 229];
% 	t?strength?2?2	in[0, 229];
% 	t?strength?2?3	in[0, 229];
% 	t?strength?3?1	in[0, 229];
% 	t?strength?3?2	in[0, 229];
% 	t?strength?3?3	in[0, 229];
% 	t?strength?4?1	in[0, 229];
% 	t?strength?4?2	in[0, 229];
% 	t?strength?4?3	in[0, 229];
% 	t?strength?5?1	in[0, 229];
% 	t?strength?5?2	in[0, 229];
% 	t?strength?5?3	in[0, 229];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?1	in[0, 83];
% 	v?SK?SS?2	in[0, 83];
% 	v?SK?SS?3	in[0, 83];
% 	v?SK?SS?4	in[0, 83];
% 	v?SK?US?4	in[0, 76];
% 	v?SS?SK?2	in[0, 59];
% 	v?SS?SK?3	in[0, 59];
% 	v?SS?US?1	in[0, 80];
% 	v?SS?US?3	in[0, 80];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 109];
% 	w?redundancy?1?3	in[0, 109];
% 	w?redundancy?2?1	in[0, 109];
% 	w?redundancy?3?2	in[0, 109];
% 	w?redundancy?3?3	in[0, 109];
% 	w?redundancy?4?1	in[0, 109];
% 	w?redundancy?4?2	in[0, 109];
% 	w?redundancy?4?3	in[0, 109];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 113];
% 	y?overmanning?1?2	in[0, 113];
% 	y?overmanning?1?3	in[0, 113];
% 	y?overmanning?2?1	in[0, 113];
% 	y?overmanning?2?2	in[0, 113];
% 	y?overmanning?3?2	in[0, 113];
% 	y?overmanning?3?3	in[0, 113];
% 	y?overmanning?4?2	in[0, 113];
% Constraints
% 	t?strength?2?2 + t?strength?2?3 + -6.74131*t?strength?3?1 + t?strength?3?2 + -0.816208*t?strength?4?1 + 0.959098*t?strength?5?3 + 1.41738*u?recruit?2?3 + 1.07711*u?recruit?4?3 + 0.912472*v?SS?SK?3 + 0.0840129*w?redundancy?1?1 + 3.01152*x?short?4?3 + -58.658*y?overmanning?4?2 <= 0;
% 	t?strength?2?1 + t?strength?5?3 + 23.9864*u?recruit?4?1 + -34.1976*v?SK?SS?1 + -7.55543*v?SK?SS?2 + -44.9944*v?SK?SS?3 + 95.6407*w?redundancy?4?3 + -122.124*x?short?1?2 + y?overmanning?1?3 <= 0;
% 	t?strength?2?3 + t?strength?3?2 + -39.1111*t?strength?5?1 + u?recruit?3?3 + -1.95556*x?short?1?1 + 42.5111*x?short?2?3 + 5.06667*x?short?4?3 + 50.4444*y?overmanning?1?2 + y?overmanning?4?2 <= 0;
% 	t?strength?2?2 + -1.43158*t?strength?5?3 + v?SK?SS?4 + v?SS?US?3 + w?redundancy?2?1 + x?short?1?1 + x?short?3?3 + y?overmanning?2?2 <= 0;
% 	t?strength?2?2 + t?strength?5?1 + -8.75*t?strength?5?2 + u?recruit?1?3 + 30.5187*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?3 <= 0;
% 	t?strength?4?1 + t?strength?4?2 + -1.94211*t?strength?5?3 + u?recruit?4?1 + v?SK?US?4 + w?redundancy?1?1 + w?redundancy?3?3 + x?short?1?1 <= 0;
% 	-2.8705*t?strength?2?2 + t?strength?3?3 + t?strength?4?3 + u?recruit?4?1 + v?US?SS?4 + v?SK?SS?4 + x?short?2?2 + x?short?4?3 <= 0;
% 	t?strength?2?2 + t?strength?3?2 + -78.8*u?recruit?2?3 + u?recruit?4?3 + v?SK?SS?3 + -363*w?redundancy?2?1 + y?overmanning?1?1 <= 0;
% 	-1.34375*t?strength?2?1 + u?recruit?4?3 + v?SS?US?1 + w?redundancy?4?1 + x?short?1?2 + y?overmanning?3?3 <= 0;
% 	-6.42857*u?recruit?1?3 + -0.648649*u?recruit?2?1 + v?US?SS?1 + v?SK?SS?1 + x?short?3?3 + y?overmanning?3?2 <= 0;
% 	v?US?SS?4 + 5.13065*v?SS?SK?2 + w?redundancy?1?3 + 4.82412*w?redundancy?4?2 <= 224.789;
% 	-0.901639*t?strength?3?3 + u?recruit?1?2 + x?short?4?2 + y?overmanning?2?1 <= 0;
% 	u?recruit?2?2 + -3.92308*u?recruit?3?3 + -7.84615*v?SS?SK?2 + -7.55556*v?SS?SK?3 <= -144;
% 	0.931818*t?strength?2?1 + -2.13636*v?SS?SK?2 + -0.616162*w?redundancy?3?2 + -0.0454545*w?redundancy?4?1 <= 116.818;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 229];
% 	t?strength?2?2	in[0, 229];
% 	t?strength?2?3	in[0, 229];
% 	t?strength?3?1	in[0, 229];
% 	t?strength?3?2	in[0, 229];
% 	t?strength?3?3	in[0, 229];
% 	t?strength?4?1	in[0, 229];
% 	t?strength?4?2	in[0, 229];
% 	t?strength?4?3	in[0, 229];
% 	t?strength?5?1	in[0, 229];
% 	t?strength?5?2	in[0, 229];
% 	t?strength?5?3	in[0, 229];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?1	in[0, 83];
% 	v?SK?SS?2	in[0, 83];
% 	v?SK?SS?3	in[0, 83];
% 	v?SK?SS?4	in[0, 83];
% 	v?SK?US?4	in[0, 76];
% 	v?SS?SK?2	in[0, 59];
% 	v?SS?SK?3	in[0, 59];
% 	v?SS?US?1	in[0, 80];
% 	v?SS?US?3	in[0, 80];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 109];
% 	w?redundancy?1?3	in[0, 109];
% 	w?redundancy?2?1	in[0, 109];
% 	w?redundancy?3?2	in[0, 109];
% 	w?redundancy?3?3	in[0, 109];
% 	w?redundancy?4?1	in[0, 109];
% 	w?redundancy?4?2	in[0, 109];
% 	w?redundancy?4?3	in[0, 109];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?2?3	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 113];
% 	y?overmanning?1?2	in[0, 113];
% 	y?overmanning?1?3	in[0, 113];
% 	y?overmanning?2?1	in[0, 113];
% 	y?overmanning?2?2	in[0, 113];
% 	y?overmanning?3?2	in[0, 113];
% 	y?overmanning?3?3	in[0, 113];
% 	y?overmanning?4?2	in[0, 113];
% Constraints
% 	t?strength?2?2 + t?strength?2?3 + -6.74131*t?strength?3?1 + t?strength?3?2 + -0.816208*t?strength?4?1 + 0.959098*t?strength?5?3 + 1.41738*u?recruit?2?3 + 1.07711*u?recruit?4?3 + 0.912472*v?SS?SK?3 + 0.0840129*w?redundancy?1?1 + 3.01152*x?short?4?3 + -58.658*y?overmanning?4?2 <= 0;
% 	t?strength?2?1 + t?strength?5?3 + 23.9864*u?recruit?4?1 + -34.1976*v?SK?SS?1 + -7.55543*v?SK?SS?2 + -44.9944*v?SK?SS?3 + 95.6407*w?redundancy?4?3 + -122.124*x?short?1?2 + y?overmanning?1?3 <= 0;
% 	t?strength?2?3 + t?strength?3?2 + -39.1111*t?strength?5?1 + u?recruit?3?3 + -1.95556*x?short?1?1 + 42.5111*x?short?2?3 + 5.06667*x?short?4?3 + 50.4444*y?overmanning?1?2 + y?overmanning?4?2 <= 0;
% 	t?strength?2?2 + -1.43158*t?strength?5?3 + v?SK?SS?4 + v?SS?US?3 + w?redundancy?2?1 + x?short?1?1 + x?short?3?3 + y?overmanning?2?2 <= 0;
% 	t?strength?2?2 + t?strength?5?1 + -8.75*t?strength?5?2 + u?recruit?1?3 + 30.5187*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?3 <= 0;
% 	t?strength?4?1 + t?strength?4?2 + -1.94211*t?strength?5?3 + u?recruit?4?1 + v?SK?US?4 + w?redundancy?1?1 + w?redundancy?3?3 + x?short?1?1 <= 0;
% 	-2.8705*t?strength?2?2 + t?strength?3?3 + t?strength?4?3 + u?recruit?4?1 + v?SK?SS?4 + v?US?SS?4 + x?short?2?2 + x?short?4?3 <= 0;
% 	t?strength?2?2 + t?strength?3?2 + -78.8*u?recruit?2?3 + u?recruit?4?3 + v?SK?SS?3 + -363*w?redundancy?2?1 + y?overmanning?1?1 <= 0;
% 	-1.34375*t?strength?2?1 + u?recruit?4?3 + v?SS?US?1 + w?redundancy?4?1 + x?short?1?2 + y?overmanning?3?3 <= 0;
% 	-6.42857*u?recruit?1?3 + -0.648649*u?recruit?2?1 + v?SK?SS?1 + v?US?SS?1 + x?short?3?3 + y?overmanning?3?2 <= 0;
% 	5.13065*v?SS?SK?2 + v?US?SS?4 + w?redundancy?1?3 + 4.82412*w?redundancy?4?2 <= 224.789;
% 	-0.901639*t?strength?3?3 + u?recruit?1?2 + x?short?4?2 + y?overmanning?2?1 <= 0;
% 	u?recruit?2?2 + -3.92308*u?recruit?3?3 + -7.84615*v?SS?SK?2 + -7.55556*v?SS?SK?3 <= -144;
% 	0.931818*t?strength?2?1 + -2.13636*v?SS?SK?2 + -0.616162*w?redundancy?3?2 + -0.0454545*w?redundancy?4?1 <= 116.818;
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
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 0..229: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..59: v_SS_SK;
array[1..4] of var 0..83: v_SK_SS;
array[1..4] of var 0..76: v_SK_US;
array[1..4] of var 0..80: v_SS_US;
array[1..4, 1..3] of var 0..109: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..113: y_overmanning;

constraint t_strength[2, 2] + t_strength[2, 3] + -6.74131*t_strength[3, 1] + t_strength[3, 2] + -0.816208*t_strength[4, 1] + 0.959098*t_strength[5, 3] + 1.41738*u_recruit[2, 3] + 1.07711*u_recruit[4, 3] + 0.912472*v_SS_SK[3] + 0.0840129*w_redundancy[1, 1] + 3.01152*x_short[4, 3] + -58.658*y_overmanning[4, 2] <= 0;
constraint t_strength[2, 1] + t_strength[5, 3] + 23.9864*u_recruit[4, 1] + -34.1976*v_SK_SS[1] + -7.55543*v_SK_SS[2] + -44.9944*v_SK_SS[3] + 95.6407*w_redundancy[4, 3] + -122.124*x_short[1, 2] + y_overmanning[1, 3] <= 0;
constraint t_strength[2, 3] + t_strength[3, 2] + -39.1111*t_strength[5, 1] + u_recruit[3, 3] + -1.95556*x_short[1, 1] + 42.5111*x_short[2, 3] + 5.06667*x_short[4, 3] + 50.4444*y_overmanning[1, 2] + y_overmanning[4, 2] <= 0;
constraint t_strength[2, 2] + -1.43158*t_strength[5, 3] + v_SK_SS[4] + v_SS_US[3] + w_redundancy[2, 1] + x_short[1, 1] + x_short[3, 3] + y_overmanning[2, 2] <= 0;
constraint t_strength[2, 2] + t_strength[5, 1] + -8.75*t_strength[5, 2] + u_recruit[1, 3] + 30.5187*u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 3] <= 0;
constraint t_strength[4, 1] + t_strength[4, 2] + -1.94211*t_strength[5, 3] + u_recruit[4, 1] + v_SK_US[4] + w_redundancy[1, 1] + w_redundancy[3, 3] + x_short[1, 1] <= 0;
constraint -2.8705*t_strength[2, 2] + t_strength[3, 3] + t_strength[4, 3] + u_recruit[4, 1] + v_US_SS[4] + v_SK_SS[4] + x_short[2, 2] + x_short[4, 3] <= 0;
constraint t_strength[2, 2] + t_strength[3, 2] + -78.8*u_recruit[2, 3] + u_recruit[4, 3] + v_SK_SS[3] + -363*w_redundancy[2, 1] + y_overmanning[1, 1] <= 0;
constraint -1.34375*t_strength[2, 1] + u_recruit[4, 3] + v_SS_US[1] + w_redundancy[4, 1] + x_short[1, 2] + y_overmanning[3, 3] <= 0;
constraint -6.42857*u_recruit[1, 3] + -0.648649*u_recruit[2, 1] + v_US_SS[1] + v_SK_SS[1] + x_short[3, 3] + y_overmanning[3, 2] <= 0;
constraint v_US_SS[4] + 5.13065*v_SS_SK[2] + w_redundancy[1, 3] + 4.82412*w_redundancy[4, 2] <= 224.789;
constraint -0.901639*t_strength[3, 3] + u_recruit[1, 2] + x_short[4, 2] + y_overmanning[2, 1] <= 0;
constraint u_recruit[2, 2] + -3.92308*u_recruit[3, 3] + -7.84615*v_SS_SK[2] + -7.55556*v_SS_SK[3] <= -144;
constraint 0.931818*t_strength[2, 1] + -2.13636*v_SS_SK[2] + -0.616162*w_redundancy[3, 2] + -0.0454545*w_redundancy[4, 1] <= 116.818;
% MiniZincWarning: model inconsistency detected
