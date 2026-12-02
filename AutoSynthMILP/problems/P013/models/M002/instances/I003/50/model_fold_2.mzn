% Solving problem input_P013M002I003_46_2_926119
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

% Optimize a model with 3540 rows, 2380 columns and 27844 nonzeros
% Model fingerprint: 0xc74bf7d9
% Variable types: 1218 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 812 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2728 rows, 2380 columns, 27018 nonzeros
% Extracted 392 lazy constraints
% Variable types: 1218 continuous, 1162 integer (1162 binary)
% Found heuristic solution: objective 404.6992976
% Found heuristic solution: objective 403.7992986
% Root relaxation presolved: 2336 rows, 2380 columns, 26234 nonzeros


% Root relaxation: objective 1.099674e+00, 2451 iterations, 0.14 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09967    0  235  403.79930    1.09967   100%     -    0s
%      0     0    1.09967    0  235  403.79930    1.09967   100%     -    0s
%      0     2    1.09967    0  235  403.79930    1.09967   100%     -    0s
% H   26    26                     403.7492986    1.09967   100%  13.7    0s
% H  183   172                     403.6782986    1.09971   100%  39.5    1s
% H  187   176                     403.4862986    1.09971   100%  40.4    1s
% H  486   450                     398.4893323    1.09972   100%  45.5    2s
%    596   515    2.09962   30   59  398.48933    1.09972   100%  66.2    5s
% H  652   525                     398.4803323    1.09972   100%   105    7s
%    696   556    7.09341   80   75  398.48033    1.09972   100%   130   10s
%    842   654   11.09469  153  106  398.48033    1.09972   100%   173   15s
%    996   754    5.09856  231   79  398.48033    1.09972   100%   209   20s
% H 1080   784                     385.4903518    1.09972   100%   210   21s
%   1226   879   14.09138  346  157  385.49035    1.09972   100%   227   25s
% H 1389   947                     383.4816417    1.09972   100%   225   27s
% H 1404   936                     314.6615540    1.09972   100%   225   28s
% H 1415   923                     299.5629640    1.09972   100%   224   28s
% H 1441   917                     298.5548057    1.09972   100%   222   29s
% H 1467   914                     290.5548063    1.09972   100%   219   29s
%   1485   924    2.10582  476  127  290.55481    1.09972   100%   217   30s
% H 1493   911                     289.6529236    1.09972   100%   216   30s
% H 1597   958                     287.6519346    1.09972   100%   205   31s
% H 1623   984                     285.6570160    1.09972   100%   204   32s
%   1689  1052    7.09341   61   73  285.65702    1.09972   100%   222   35s
% H 1701  1062                     278.6633997    1.09972   100%   223   36s
% H 1809  1170                     136.8087007    1.09972  99.2%   232   38s
% H 1836  1197                     136.8086922    1.09972  99.2%   232   39s
%   1843  1206   11.09582  138   91  136.80869    1.09972  99.2%   233   40s
% H 1890  1251                     134.8116962    1.09972  99.2%   235   42s
%   1944  1307    1.10041  189  133  134.81170    1.09972  99.2%   241   45s
%   2106  1469    1.10041  270   53  134.81170    1.09972  99.2%   247   50s
% H 2189  1550                     134.8116863    1.09972  99.2%   253   54s
%   2194  1557    1.10091  314  143  134.81169    1.09972  99.2%   253   55s
% H 2322  1648                      79.9588316    1.09972  98.6%   248   57s
% H 2376  1669                      79.9578316    1.09972  98.6%   244   58s
% H 2723  1996                      79.9567894    1.09972  98.6%   216   60s
%   3000  2218    2.09842   40   45   79.95679    1.09984  98.6%   212   65s
%   3576  2723    9.09343   58   97   79.95679    1.09985  98.6%   192   70s
% H 3723  2867                      79.9547721    1.09985  98.6%   187   72s
% H 3917  3057                      79.9537721    1.09985  98.6%   179   72s
% H 4037  3156                      79.9527707    1.09985  98.6%   182   75s
% H 4073  3192                      78.9527657    1.09985  98.6%   182   76s
% H 4173  3292                      78.9527302    1.09985  98.6%   186   78s
% H 4187  3306                      78.9517308    1.09985  98.6%   187   79s
%   4235  3354    3.10129  177   65   78.95173    1.09985  98.6%   189   80s
% H 4819  3782                      77.0516159    1.09985  98.6%   172   83s
% H 4896  3857                      77.0476159    1.09985  98.6%   169   83s
%   5283  4210    1.10041   98  136   77.04762    1.09985  98.6%   158   85s
% H 5431  4356                      76.0486126    1.09985  98.6%   154   85s
% H 6431  5219                      73.1526072    1.09985  98.5%   134   90s
% H 7617  6277                      53.7776213    1.09985  98.0%   117   94s
% H 7642  6302                      53.7756213    1.09985  98.0%   119   95s
% H 7652  6312                      52.8806041    1.09985  97.9%   120   96s
% H 7833  6493                      52.8786041    1.09985  97.9%   122   98s
%   7936  6598    8.09241  222   67   52.87860    1.09985  97.9%   124  100s
% H 7946  6606                      50.9825578    1.09985  97.8%   124  100s
% H 8024  6684                      50.9815698    1.09985  97.8%   126  102s
% H 8219  6830                      49.9825361    1.09985  97.8%   125  103s
% H 8557  7146                      47.9877065    1.09985  97.7%   121  104s
%   8808  7386   31.09046  299   37   47.98771    1.09985  97.7%   118  105s
% H 8812  7388                      45.9877065    1.09985  97.6%   118  105s
% H 9133  7692                      45.8877553    1.09986  97.6%   114  105s
% H 9558  8074                      43.9856000    1.09986  97.5%   110  107s
% H 9750  8250                      43.8825661    1.09986  97.5%   108  107s
% H 9791  8288                      43.8815661    1.09986  97.5%   107  107s
%  10436  8832   24.87521   86  115   43.88157    1.09987  97.5%   103  110s
% H10469  8589                      36.9855591    1.09987  97.0%   102  110s
% H10872  8919                      35.9885654    1.09987  96.9%  99.1  111s
% H11571  9133                      32.8918160    1.09987  96.7%  94.7  114s
%  11640  9204    2.09841  154   52   32.89182    1.09987  96.7%  94.7  115s
% H11749  9276                      32.8908160    1.09987  96.7%  94.2  115s
% H12177  9659                      32.8908142    1.09987  96.7%  91.3  116s
% H12209  9675                      31.9936409    1.09987  96.6%  91.4  117s
% H12347  9771                      31.9936195    1.09987  96.6%  91.0  118s
% H12401  9824                      31.9936117    1.09987  96.6%  91.2  118s
% H12490  9870                      31.9926101    1.09987  96.6%  90.7  118s
% H12620  9959                      31.8936128    1.09987  96.6%  90.1  120s
% H12766 10056                      31.8926137    1.09987  96.6%  89.5  120s
% H12816 10083                      31.7946086    1.09987  96.5%  89.5  121s
% H13273 10457                      31.5946700    1.09989  96.5%  87.0  122s
% H13707 10845                      31.5936700    1.09989  96.5%  85.0  123s
%  14014 11102   13.49122   51  101   31.59367    1.09989  96.5%  83.6  125s
% H14267 11321                      31.5936698    1.09990  96.5%  82.7  125s
% H14573 11346                      30.6916475    1.09990  96.4%  81.7  127s
%  15471 12073    1.10846   89  107   30.69165    1.09992  96.4%  78.8  130s
% H15541 11826                      29.6929852    1.09992  96.3%  78.6  130s
% H15899 11826                      28.6939491    1.09992  96.2%  77.4  132s
% H16189 12069                      28.6924810    1.09993  96.2%  76.5  133s
% H16373 12223                      28.6914847    1.09993  96.2%  76.1  133s
% H16644 12405                      28.6904847    1.09993  96.2%  75.8  134s
%  16653 12415   26.07426   94   91   28.69048    1.09993  96.2%  75.8  135s
% H16684 12444                      28.6894947    1.09993  96.2%  75.7  135s
% H16920 12173                      26.8914895    1.09993  95.9%  74.8  135s
% H18426 13373                      26.8914880    1.09999  95.9%  70.3  140s
% H18787 13418                      25.8924931    1.10000  95.8%  69.3  140s
% H19104 13676                      25.8924930    1.10002  95.8%  68.5  141s
% H19536 14054                      25.8924855    1.10002  95.8%  67.6  143s
% H20307 14708                      25.8914975    1.10006  95.8%  65.8  145s
% H20911 15179                      25.8914972    1.10009  95.8%  65.8  148s
%  21584 15701    4.09741   59   43   25.89150    1.10013  95.8%  64.3  150s
% H21927 15992                      25.8914937    1.10015  95.8%  63.6  151s
% H21955 16020                      25.8904937    1.10015  95.8%  63.5  151s
% H22509 16407                      25.8895105    1.10028  95.8%  62.5  153s
% H22620 15654                      23.9905048    1.10028  95.4%  62.2  153s
%  23118 16072    2.10011   27   56   23.99050    1.10031  95.4%  61.4  155s
%  24108 16846    5.09541   43   75   23.99050    1.10035  95.4%  60.3  160s

% Explored 25785 nodes (1500811 simplex iterations) in 164.94 seconds (153.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 23.9905 25.8895 25.8905 ... 26.8915

% Iteration limit reached
% Best objective 2.399050482764e+01, best bound 1.100355275077e+00, gap 95.4134%
% Solution is suboptimal

% Synthesized model in 165.2s:
% Variables
% 	position?1	in[1, 14];
% 	position?12	in[1, 14];
% 	position?13	in[1, 14];
% 	position?14	in[1, 14];
% 	position?5	in[1, 14];
% 	position?6	in[1, 14];
% 	position?8	in[1, 14];
% 	position?9	in[1, 14];
% 	solution?1	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?2	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	position?5 + -7*position?6 + position?8 + 6.58824*position?13 + -2.23529*solution?2 + 1.26471*solution?9 <= 59.4706;
% 	1.06452*position?1 + 2.48387*position?9 + -4.19355*position?14 + 3.19355*solution?5 <= 0;
% 	position?9 + position?12 + -22*solution?1 + solution?3 <= 0;
% 	solution?7 + solution?8 + -2.33333*solution?14 <= 0;
% 	-0.666667*position?13 + solution?2 <= 0;
% 	position?1 + -3.33333*solution?3 <= 0;
% 	solution?6 + -3*solution?9 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 14];
% 	position?12	in[1, 14];
% 	position?13	in[1, 14];
% 	position?14	in[1, 14];
% 	position?5	in[1, 14];
% 	position?6	in[1, 14];
% 	position?8	in[1, 14];
% 	position?9	in[1, 14];
% 	solution?1	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?2	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	6.58824*position?13 + position?5 + -7*position?6 + position?8 + -2.23529*solution?2 + 1.26471*solution?9 <= 59.4706;
% 	1.06452*position?1 + -4.19355*position?14 + 2.48387*position?9 + 3.19355*solution?5 <= 0;
% 	position?12 + position?9 + -22*solution?1 + solution?3 <= 0;
% 	-2.33333*solution?14 + solution?7 + solution?8 <= 0;
% 	-0.666667*position?13 + solution?2 <= 0;
% 	position?1 + -3.33333*solution?3 <= 0;
% 	solution?6 + -3*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..14: position;
array[1..14] of var 1..7: solution;

constraint position[5] + -7*position[6] + position[8] + 6.58824*position[13] + -2.23529*solution[2] + 1.26471*solution[9] <= 59.4706;
constraint 1.06452*position[1] + 2.48387*position[9] + -4.19355*position[14] + 3.19355*solution[5] <= 0;
constraint position[9] + position[12] + -22*solution[1] + solution[3] <= 0;
constraint solution[7] + solution[8] + -2.33333*solution[14] <= 0;
constraint -0.666667*position[13] + solution[2] <= 0;
constraint position[1] + -3.33333*solution[3] <= 0;
constraint solution[6] + -3*solution[9] <= 0;
% MiniZincWarning: model inconsistency detected
