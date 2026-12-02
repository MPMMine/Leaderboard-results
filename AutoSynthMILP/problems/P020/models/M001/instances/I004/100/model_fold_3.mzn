% Solving problem input_P020M001I004_100_3_3011338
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

% Optimize a model with 9417 rows, 6370 columns and 102206 nonzeros
% Model fingerprint: 0xe4276b91
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.72s
% Presolved: 7161 rows, 6382 columns, 98054 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Found heuristic solution: objective 1132.7032312
% Found heuristic solution: objective 1132.6992440
% Found heuristic solution: objective 1132.6992415
% Root relaxation presolved: 6041 rows, 6382 columns, 95814 nonzeros


% Root relaxation: objective 1.050144e+00, 7065 iterations, 0.69 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  197 1132.69924    1.05014   100%     -    2s
%      0     0    1.05016    0  119 1132.69924    1.05016   100%     -    2s
%      0     0    1.05022    0  118 1132.69924    1.05022   100%     -    2s
%      0     0    1.06830    0  253 1132.69924    1.06830   100%     -    2s
%      0     0    1.07451    0  207 1132.69924    1.07451   100%     -    3s
%      0     0    1.07997    0  227 1132.69924    1.07997   100%     -    3s
%      0     0    1.07998    0  222 1132.69924    1.07998   100%     -    3s
%      0     0    1.10039    0  292 1132.69924    1.10039   100%     -    3s
%      0     0    1.10041    0  281 1132.69924    1.10041   100%     -    4s
%      0     0    1.10062    0  281 1132.69924    1.10062   100%     -    4s
%      0     0    1.10062    0  266 1132.69924    1.10062   100%     -    4s
%      0     0    1.10062    0  260 1132.69924    1.10062   100%     -    5s
%      0     2    1.10062    0  256 1132.69924    1.10062   100%     -    5s
% H  104   104                    1132.4592415    1.10062   100%  91.3    7s
% H  130   130                    1132.2122415    1.10062   100%   117    9s
%    144   146    5.10100  113  221 1132.21224    1.10062   100%   176   10s
% H  156   156                    1132.0162415    1.10062   100%   189   10s
% H  208   207                    1131.8542415    1.10062   100%   191   13s
% H  234   233                    1131.8262415    1.10062   100%   193   15s
%    318   319    6.29905  257  299 1131.82624    1.10062   100%   217   20s
% H  432   431                    1105.8394692    1.10062   100%   213   24s
% H  442   441                    1105.7202938    1.10062   100%   211   25s
% H  468   466                    1105.6822928    1.10062   100%   204   25s
% H  486   482                    1078.7073959    1.10062   100%   201   26s
% H  494   490                    1075.6993998    1.10062   100%   200   26s
% H  520   516                    1072.6963307    1.10062   100%   195   27s
% H  572   568                    1060.7013393    1.10062   100%   182   28s
% H  598   594                    1058.7013413    1.10062   100%   178   29s
%    613   611   16.18915  532  225 1058.70134    1.10062   100%   180   30s
% H  621   617                     981.7790230    1.10062   100%   180   31s
%    647   634    6.29905  171  260  981.77902    1.10062   100%   176   35s
%    654   639   11.69365  221  256  981.77902    1.10062   100%   174   40s
% H  657   608                     981.7780230    1.10062   100%   173   41s
%    665   613   16.18926  557  228  981.77802    1.10062   100%   171   45s
%    674   619    5.10040  105  211  981.77802    1.10064   100%   169   50s
%    696   636    2.09913   20  101  981.77802    1.10064   100%   187   55s
%    774   688    2.09914   59  102  981.77802    1.10064   100%   181   60s
%    853   740    1.20004   99  103  981.77802    1.10064   100%   173   65s
%    897   768   10.09213  121  205  981.77802    1.10064   100%   188   70s
%    911   777   13.08913  128  281  981.77802    1.10064   100%   206   75s
% H  916   746                     981.7741523    1.10064   100%   214   76s
%    928   756    1.20110  137  192  981.77415    1.10064   100%   234   80s
%    952   772    1.69963  149  177  981.77415    1.10064   100%   258   85s
%   1033   814    1.30003  191  106  981.77415    1.10064   100%   248   90s
% H 1072   806                     972.7812019    1.10064   100%   241   92s
%   1123   842    3.39893  236  111  972.78120    1.10064   100%   235   95s
% H 1168   841                     911.8401943    1.10064   100%   233   98s
%   1201   865    6.69673  275  176  911.84019    1.10064   100%   230  100s
% H 1202   837                     911.8371943    1.10064   100%   229  100s
% H 1228   828                     908.8401973    1.10064   100%   228  101s
% H 1306   855                     906.8421994    1.10064   100%   223  104s
%   1346   884    5.19804  348  111  906.84220    1.10064   100%   218  105s
% H 1384   881                     904.8441398    1.10064   100%   216  106s
% H 1410   877                     897.8501468    1.10064   100%   215  107s
% H 1436   873                     895.8521063    1.10064   100%   216  108s
% H 1462   869                     890.8571113    1.10064   100%   215  109s
%   1486   886    4.69873  418  125  890.85711    1.10064   100%   213  110s
% H 1488   867                     886.8611153    1.10064   100%   213  110s
% H 1514   864                     885.8717013    1.10064   100%   212  111s
% H 1540   863                     876.8831875    1.10064   100%   211  111s
% H 1546   851                     627.4523797    1.10064   100%   211  114s
%   1557   861    1.59983  454  130  627.45238    1.10064   100%   211  115s
% H 1566   861                     624.4569179    1.10064   100%   211  115s
% H 1592   887                     613.3772903    1.10064   100%   208  116s
% H 1618   913                     609.2673510    1.10064   100%   207  117s
% H 1644   939                     600.2776546    1.10064   100%   205  117s
% H 1670   965                     578.2997781    1.10064   100%   203  119s
% H 1675   970                     570.3149533    1.10064   100%   203  119s
% H 1696   991                     566.3210829    1.10064   100%   200  119s
%   1714  1010    6.09911  533  135  566.32108    1.10064   100%   198  120s
% H 1722  1016                     556.3293209    1.10064   100%   197  120s
% H 1748  1035                     551.3284939    1.10064   100%   195  121s
% H 1774  1048                     544.3332567    1.10064   100%   193  122s
%   1887  1158    5.20111  620  126  544.33326    1.10064   100%   183  125s
% H 1959  1227                     544.3192567    1.10064   100%   177  128s
%   1979  1249    5.24297  666  123  544.31926    1.10064   100%   175  130s
% H 2010  1245                     124.6696732    1.10064  99.1%   173  133s
% H 2010  1245                     124.5613737    1.10064  99.1%   173  134s
%   2041  1270    1.99966   28   99  124.56137    1.10064  99.1%   171  135s
% H 2220  1445                     121.5673887    1.10064  99.1%   164  138s
%   2233  1460    7.19802  124  292  121.56739    1.10064  99.1%   166  140s
% H 2246  1471                     119.5653884    1.10064  99.1%   167  141s
%   2346  1573    7.09806  180  106  119.56539    1.10064  99.1%   167  145s
% H 2393  1618                     118.5643842    1.10064  99.1%   165  147s
%   2452  1655   17.39581  238  168  118.56438    1.10064  99.1%   164  152s
%   2503  1699   18.09513  265  297  118.56438    1.10064  99.1%   167  155s
%   2612  1800   16.99621  321   98  118.56438    1.10064  99.1%   170  160s
%   2698  1874   17.89531  367  279  118.56438    1.10064  99.1%   175  165s
%   2726  1902   17.59561  381  180  118.56438    1.10064  99.1%   177  170s
%   2799  1975   23.58961  417  196  118.56438    1.10064  99.1%   177  175s
%   2914  2090   17.59561  475  141  118.56438    1.10064  99.1%   178  180s
% H 2958  2132                      85.4764802    1.10064  98.7%   177  185s
% H 3092  2264                      84.4674802    1.10064  98.7%   176  190s
%   3291  2460   17.59580  664  128   84.46748    1.10064  98.7%   173  196s
%   3442  2603   21.19411  740  106   84.46748    1.10064  98.7%   169  200s
%   3497  2640   21.69361  769  167   84.46748    1.10064  98.7%   174  205s
% H 3508  2649                      83.4684812    1.10064  98.7%   174  206s
%   3526  2663   32.68572  783  182   83.46848    1.10064  98.7%   177  210s
%   3562  2677   32.68571  801  165   83.46848    1.10064  98.7%   182  215s
% H 3648  2748                      82.4694822    1.10064  98.7%   184  220s
%   3710  2766 infeasible  876        82.46948    1.10064  98.7%   190  225s
%   3773  2799   21.69361  908  152   82.46948    1.10064  98.7%   193  231s
%   3841  2823    2.29893   28  118   82.46948    1.10064  98.7%   196  235s
%   3910  2892    1.20011   63  120   82.46948    1.10064  98.7%   202  240s
%   3973  2955    2.29893   94  130   82.46948    1.10064  98.7%   207  245s
%   4053  3034    2.29894  135  119   82.46948    1.10064  98.7%   211  250s
%   4187  3155    9.19394  203  110   82.46948    1.10064  98.7%   206  255s
%   4321  3244   20.29241  277  112   82.46948    1.10064  98.7%   207  260s
%   4449  3330   20.29841  343  106   82.46948    1.10064  98.7%   208  265s
%   4531  3383   21.19752  392  267   82.46948    1.10064  98.7%   209  270s
%   4583  3430   28.88981  418  197   82.46948    1.10064  98.7%   213  275s
%   4639  3486   28.88981  446  184   82.46948    1.10064  98.7%   218  280s
%   4679  3526   26.89181  466  187   82.46948    1.10064  98.7%   220  285s
%   4799  3646   24.49421  526  138   82.46948    1.10064  98.7%   221  290s
% H 4891  3736                      82.4654807    1.10064  98.7%   221  294s
%   4900  3747   20.89781  577  147   82.46548    1.10064  98.7%   222  295s
%   5019  3866   26.89181  636  148   82.46548    1.10064  98.7%   220  300s
%   5206  3985    2.29905   30  144   82.46548    1.10064  98.7%   217  305s
%   5301  4080    2.29914   78  128   82.46548    1.10064  98.7%   217  310s
%   5533  4312    2.35001  194  142   82.46548    1.10064  98.7%   212  315s
%   5749  4491   13.29880  304  108   82.46548    1.10064  98.7%   210  320s
%   5923  4648   15.29890  391  105   82.46548    1.10064  98.7%   209  325s
%   6115  4795   26.39782  495   96   82.46548    1.10064  98.7%   208  330s
%   6256  4931   28.39683  565   90   82.46548    1.10064  98.7%   209  335s
%   6386  5020    2.29894   28  126   82.46548    1.10064  98.7%   207  340s
%   6476  5110    2.29894   73  123   82.46548    1.10064  98.7%   213  345s
%   6583  5217    3.39883  126  113   82.46548    1.10064  98.7%   218  350s

% Cutting planes:
%   Gomory: 1
%   Cover: 5
%   MIR: 1
%   Flow cover: 7
%   GUB cover: 40
%   Zero half: 1
%   Network: 1

% Explored 6674 nodes (1500300 simplex iterations) in 354.64 seconds (345.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 82.4655 82.4695 83.4685 ... 124.67

% Iteration limit reached
% Best objective 8.246548066611e+01, best bound 1.100640548340e+00, gap 98.6653%
% Solution is suboptimal

% Synthesized model in 355.3s:
% Variables
% 	t?strength?2?2	in[0, 238];
% 	t?strength?2?3	in[0, 238];
% 	t?strength?3?1	in[0, 238];
% 	t?strength?3?2	in[0, 238];
% 	t?strength?4?1	in[0, 238];
% 	t?strength?4?2	in[0, 238];
% 	t?strength?4?3	in[0, 238];
% 	t?strength?5?2	in[0, 238];
% 	t?strength?5?3	in[0, 238];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?2	in[0, 126];
% 	v?SK?SS?4	in[0, 126];
% 	v?SK?US?1	in[0, 82];
% 	v?SK?US?2	in[0, 82];
% 	v?SK?US?3	in[0, 82];
% 	v?SK?US?4	in[0, 82];
% 	v?SS?SK?2	in[0, 112];
% 	v?SS?SK?3	in[0, 112];
% 	v?SS?SK?4	in[0, 112];
% 	v?SS?US?1	in[0, 79];
% 	v?SS?US?2	in[0, 79];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?2	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 158];
% 	w?redundancy?1?2	in[0, 158];
% 	w?redundancy?1?3	in[0, 158];
% 	w?redundancy?2?1	in[0, 158];
% 	w?redundancy?3?2	in[0, 158];
% 	w?redundancy?4?2	in[0, 158];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 173];
% 	y?overmanning?1?2	in[0, 173];
% 	y?overmanning?1?3	in[0, 173];
% 	y?overmanning?2?1	in[0, 173];
% 	y?overmanning?2?3	in[0, 173];
% 	y?overmanning?3?1	in[0, 173];
% 	y?overmanning?3?2	in[0, 173];
% 	y?overmanning?3?3	in[0, 173];
% 	y?overmanning?4?1	in[0, 173];
% 	y?overmanning?4?3	in[0, 173];
% Constraints
% 	-11.6465*t?strength?3?1 + t?strength?4?3 + t?strength?5?3 + u?recruit?2?1 + -4.79775*u?recruit?2?2 + -37.9081*u?recruit?2?3 + 8.13614*u?recruit?3?1 + 25.1482*u?recruit?3?3 + v?US?SS?1 + -38.7853*v?US?SS?4 + 39.2812*v?SS?SK?3 + v?SK?SS?4 + 46.5733*v?SS?US?1 + 13.6359*w?redundancy?1?1 + -129.699*w?redundancy?1?2 + w?redundancy?2?1 + 42.6577*w?redundancy?3?2 + -306.643*w?redundancy?4?2 + -119.248*x?short?2?2 + -21.3346*x?short?4?1 + x?short?4?3 + -89.6829*y?overmanning?1?2 + y?overmanning?2?3 + y?overmanning?3?3 + 105.427*y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	0.0987763*t?strength?3?1 + 1.00229*t?strength?3?2 + 0.113827*t?strength?4?2 + -1.8111*t?strength?4?3 + v?US?SS?1 + 0.443281*w?redundancy?1?1 + x?short?2?2 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	-2.21429*t?strength?4?1 + u?recruit?4?1 + v?SS?SK?3 + v?SK?US?1 + v?SK?US?3 + v?SS?US?1 + w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?1 <= -1;
% 	1.55361*u?recruit?2?3 + u?recruit?3?3 + -17.5609*v?SS?SK?3 + -0.944853*v?SS?SK?4 + -1.2*v?SK?SS?2 + 1.296*v?SS?US?1 + v?SS?US?2 + 1.05598*w?redundancy?1?1 + -0.722642*w?redundancy?1?3 + 1.24063*w?redundancy?2?1 + 2.74659*x?short?4?3 + y?overmanning?3?2 <= 110.31;
% 	0.706654*t?strength?2?2 + -0.801884*t?strength?3?2 + -0.0792599*t?strength?5?3 + -0.239397*u?recruit?1?2 + -0.409156*u?recruit?3?3 + 0.385245*u?recruit?4?2 + u?recruit?4?3 + 0.136949*v?US?SS?2 + -0.621602*v?SS?SK?2 + -0.945829*v?SK?US?2 + -0.333333*w?redundancy?1?1 <= -1;
% 	t?strength?2?3 + 0.642857*t?strength?5?2 + 0.642857*v?SK?US?4 + -1.57143*w?redundancy?1?1 <= 223.571;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[0, 238];
% 	t?strength?2?3	in[0, 238];
% 	t?strength?3?1	in[0, 238];
% 	t?strength?3?2	in[0, 238];
% 	t?strength?4?1	in[0, 238];
% 	t?strength?4?2	in[0, 238];
% 	t?strength?4?3	in[0, 238];
% 	t?strength?5?2	in[0, 238];
% 	t?strength?5?3	in[0, 238];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?2?1	in[0, 60];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?1	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?1	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	v?SK?SS?2	in[0, 126];
% 	v?SK?SS?4	in[0, 126];
% 	v?SK?US?1	in[0, 82];
% 	v?SK?US?2	in[0, 82];
% 	v?SK?US?3	in[0, 82];
% 	v?SK?US?4	in[0, 82];
% 	v?SS?SK?2	in[0, 112];
% 	v?SS?SK?3	in[0, 112];
% 	v?SS?SK?4	in[0, 112];
% 	v?SS?US?1	in[0, 79];
% 	v?SS?US?2	in[0, 79];
% 	v?US?SS?1	in[0, 25];
% 	v?US?SS?2	in[0, 25];
% 	v?US?SS?4	in[0, 25];
% 	w?redundancy?1?1	in[0, 158];
% 	w?redundancy?1?2	in[0, 158];
% 	w?redundancy?1?3	in[0, 158];
% 	w?redundancy?2?1	in[0, 158];
% 	w?redundancy?3?2	in[0, 158];
% 	w?redundancy?4?2	in[0, 158];
% 	x?short?1?3	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?3	in[0, 10];
% 	y?overmanning?1?1	in[0, 173];
% 	y?overmanning?1?2	in[0, 173];
% 	y?overmanning?1?3	in[0, 173];
% 	y?overmanning?2?1	in[0, 173];
% 	y?overmanning?2?3	in[0, 173];
% 	y?overmanning?3?1	in[0, 173];
% 	y?overmanning?3?2	in[0, 173];
% 	y?overmanning?3?3	in[0, 173];
% 	y?overmanning?4?1	in[0, 173];
% 	y?overmanning?4?3	in[0, 173];
% Constraints
% 	-11.6465*t?strength?3?1 + t?strength?4?3 + t?strength?5?3 + u?recruit?2?1 + -4.79775*u?recruit?2?2 + -37.9081*u?recruit?2?3 + 8.13614*u?recruit?3?1 + 25.1482*u?recruit?3?3 + v?SK?SS?4 + 39.2812*v?SS?SK?3 + 46.5733*v?SS?US?1 + v?US?SS?1 + -38.7853*v?US?SS?4 + 13.6359*w?redundancy?1?1 + -129.699*w?redundancy?1?2 + w?redundancy?2?1 + 42.6577*w?redundancy?3?2 + -306.643*w?redundancy?4?2 + -119.248*x?short?2?2 + -21.3346*x?short?4?1 + x?short?4?3 + -89.6829*y?overmanning?1?2 + y?overmanning?2?3 + y?overmanning?3?3 + 105.427*y?overmanning?4?1 + y?overmanning?4?3 <= -1;
% 	0.0987763*t?strength?3?1 + 1.00229*t?strength?3?2 + 0.113827*t?strength?4?2 + -1.8111*t?strength?4?3 + v?US?SS?1 + 0.443281*w?redundancy?1?1 + x?short?2?2 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?3?1 + y?overmanning?3?3 <= -1;
% 	-2.21429*t?strength?4?1 + u?recruit?4?1 + v?SK?US?1 + v?SK?US?3 + v?SS?SK?3 + v?SS?US?1 + w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?1 <= -1;
% 	1.55361*u?recruit?2?3 + u?recruit?3?3 + -1.2*v?SK?SS?2 + -17.5609*v?SS?SK?3 + -0.944853*v?SS?SK?4 + 1.296*v?SS?US?1 + v?SS?US?2 + 1.05598*w?redundancy?1?1 + -0.722642*w?redundancy?1?3 + 1.24063*w?redundancy?2?1 + 2.74659*x?short?4?3 + y?overmanning?3?2 <= 110.31;
% 	0.706654*t?strength?2?2 + -0.801884*t?strength?3?2 + -0.0792599*t?strength?5?3 + -0.239397*u?recruit?1?2 + -0.409156*u?recruit?3?3 + 0.385245*u?recruit?4?2 + u?recruit?4?3 + -0.945829*v?SK?US?2 + -0.621602*v?SS?SK?2 + 0.136949*v?US?SS?2 + -0.333333*w?redundancy?1?1 <= -1;
% 	t?strength?2?3 + 0.642857*t?strength?5?2 + 0.642857*v?SK?US?4 + -1.57143*w?redundancy?1?1 <= 223.571;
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
array[1..5, 1..3] of var 0..238: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..112: v_SS_SK;
array[1..4] of var 0..126: v_SK_SS;
array[1..4] of var 0..82: v_SK_US;
array[1..4] of var 0..79: v_SS_US;
array[1..4, 1..3] of var 0..158: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..173: y_overmanning;

constraint -11.6465*t_strength[3, 1] + t_strength[4, 3] + t_strength[5, 3] + u_recruit[2, 1] + -4.79775*u_recruit[2, 2] + -37.9081*u_recruit[2, 3] + 8.13614*u_recruit[3, 1] + 25.1482*u_recruit[3, 3] + v_US_SS[1] + -38.7853*v_US_SS[4] + 39.2812*v_SS_SK[3] + v_SK_SS[4] + 46.5733*v_SS_US[1] + 13.6359*w_redundancy[1, 1] + -129.699*w_redundancy[1, 2] + w_redundancy[2, 1] + 42.6577*w_redundancy[3, 2] + -306.643*w_redundancy[4, 2] + -119.248*x_short[2, 2] + -21.3346*x_short[4, 1] + x_short[4, 3] + -89.6829*y_overmanning[1, 2] + y_overmanning[2, 3] + y_overmanning[3, 3] + 105.427*y_overmanning[4, 1] + y_overmanning[4, 3] <= -1;
constraint 0.0987763*t_strength[3, 1] + 1.00229*t_strength[3, 2] + 0.113827*t_strength[4, 2] + -1.8111*t_strength[4, 3] + v_US_SS[1] + 0.443281*w_redundancy[1, 1] + x_short[2, 2] + x_short[3, 2] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[3, 1] + y_overmanning[3, 3] <= -1;
constraint -2.21429*t_strength[4, 1] + u_recruit[4, 1] + v_SS_SK[3] + v_SK_US[1] + v_SK_US[3] + v_SS_US[1] + w_redundancy[1, 3] + w_redundancy[3, 2] + x_short[1, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[3, 1] <= -1;
constraint 1.55361*u_recruit[2, 3] + u_recruit[3, 3] + -17.5609*v_SS_SK[3] + -0.944853*v_SS_SK[4] + -1.2*v_SK_SS[2] + 1.296*v_SS_US[1] + v_SS_US[2] + 1.05598*w_redundancy[1, 1] + -0.722642*w_redundancy[1, 3] + 1.24063*w_redundancy[2, 1] + 2.74659*x_short[4, 3] + y_overmanning[3, 2] <= 110.31;
constraint 0.706654*t_strength[2, 2] + -0.801884*t_strength[3, 2] + -0.0792599*t_strength[5, 3] + -0.239397*u_recruit[1, 2] + -0.409156*u_recruit[3, 3] + 0.385245*u_recruit[4, 2] + u_recruit[4, 3] + 0.136949*v_US_SS[2] + -0.621602*v_SS_SK[2] + -0.945829*v_SK_US[2] + -0.333333*w_redundancy[1, 1] <= -1;
constraint t_strength[2, 3] + 0.642857*t_strength[5, 2] + 0.642857*v_SK_US[4] + -1.57143*w_redundancy[1, 1] <= 223.571;
% MiniZincWarning: model inconsistency detected
