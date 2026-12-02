% Solving problem input_P013M002I005_74_3_969264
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

% Optimize a model with 5512 rows, 3668 columns and 60796 nonzeros
% Model fingerprint: 0x481d91d8
% Variable types: 1890 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 4252 rows, 3668 columns, 59536 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1778 integer (1778 binary)
% Found heuristic solution: objective 628.7113327
% Found heuristic solution: objective 628.6993443
% Found heuristic solution: objective 628.6993438
% Root relaxation presolved: 3636 rows, 3668 columns, 58304 nonzeros


% Root relaxation: objective 1.049806e+00, 4854 iterations, 0.48 seconds (0.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  415  628.69934    1.04981   100%     -    1s
%      0     0    1.04983    0   89  628.69934    1.04983   100%     -    1s
%      0     0    1.05008    0   98  628.69934    1.05008   100%     -    1s
%      0     0    1.05008    0   81  628.69934    1.05008   100%     -    1s
%      0     0    1.05008    0   89  628.69934    1.05008   100%     -    1s
%      0     0    1.05008    0   90  628.69934    1.05008   100%     -    1s
%      0     0    1.05008    0  286  628.69934    1.05008   100%     -    2s
%      0     0    1.05008    0   87  628.69934    1.05008   100%     -    2s
%      0     0    1.05008    0  264  628.69934    1.05008   100%     -    2s
%      0     0    1.05008    0  108  628.69934    1.05008   100%     -    2s
%      0     0    1.05008    0  251  628.69934    1.05008   100%     -    2s
% H    0     0                     628.6213438    1.05008   100%     -    2s
%      0     0    1.05008    0  114  628.62134    1.05008   100%     -    2s
%      0     0    1.05008    0  187  628.62134    1.05008   100%     -    3s
%      0     0    1.05008    0  201  628.62134    1.05008   100%     -    3s
%      0     0    1.05008    0  204  628.62134    1.05008   100%     -    3s
% H    0     0                     628.5503438    1.05008   100%     -    3s
%      0     0    1.05008    0  166  628.55034    1.05008   100%     -    3s
%      0     0    1.05008    0  154  628.55034    1.05008   100%     -    3s
%      0     0    1.08799    0  198  628.55034    1.08799   100%     -    3s
%      0     0    1.09871    0  291  628.55034    1.09871   100%     -    3s
% H    0     0                     628.4783438    1.09872   100%     -    3s
%      0     0    1.09872    0  293  628.47834    1.09872   100%     -    3s
%      0     0    1.09872    0  294  628.47834    1.09872   100%     -    4s
%      0     0    1.09872    0  303  628.47834    1.09872   100%     -    4s
%      0     0    1.09888    0  313  628.47834    1.09888   100%     -    4s
% H    0     0                     628.1863438    1.09890   100%     -    4s
%      0     0    1.09890    0  318  628.18634    1.09890   100%     -    4s
%      0     0    1.09994    0  322  628.18634    1.09994   100%     -    4s
%      0     0    1.09994    0  324  628.18634    1.09994   100%     -    4s
%      0     0    1.09994    0  325  628.18634    1.09994   100%     -    5s
%      0     0    1.09994    0  326  628.18634    1.09994   100%     -    5s
%      0     0    1.09994    0  288  628.18634    1.09994   100%     -    5s
%      0     0    1.09995    0  291  628.18634    1.09995   100%     -    5s
%      0     0    1.09996    0  291  628.18634    1.09996   100%     -    5s
%      0     0    1.09997    0  283  628.18634    1.09997   100%     -    5s
% H    0     0                     367.0996292    1.10315   100%     -    6s
% H    0     0                     363.0996292    1.10315   100%     -    6s
%      0     2    1.10315    0  283  363.09963    1.10315   100%     -    6s
% H   26    26                     351.0996292    1.10315   100%  37.4    6s
% H   52    52                     319.0996292    1.10315   100%  22.9    6s
% H   78    78                     316.0996292    1.10315   100%   186    7s
% H  104   104                     296.0996292    1.10315   100%   203    8s
% H  130   130                     281.0996292    1.10315   100%   169    8s
% H  208   207                     278.0996292    1.10315   100%   111    9s
% H  234   227                     274.0996292    1.10315   100%   107    9s
%    263   258    2.99990   56  155  274.09963    1.10315   100%  98.0   10s
% H  300   293                     245.0996292    1.10315   100%  96.4   11s
%    525   503    2.99906   70  283  245.09963    1.10315   100%  81.0   15s
%    532   510    1.10315   13  398  245.09963    1.10315   100%  89.7   20s
%    583   544   15.28513   38  118  245.09963    1.10315   100%   168   25s
% H  591   521                     245.0976282    1.10315   100%   180   28s
%    610   536    1.10315   52  112  245.09763    1.10315   100%   207   30s
%    661   570    4.09663   77   94  245.09763    1.10315   100%   270   35s
%    705   599   10.09644   99  137  245.09763    1.10315   100%   321   40s
%    753   631    5.09563  123   97  245.09763    1.10315   100%   343   45s
% H  785   626                     223.0976280    1.10315   100%   346   48s
%    802   640    1.10315  148  222  223.09763    1.10315   100%   347   50s
%    872   686    1.10315  183  189  223.09763    1.10315   100%   354   55s
%    931   726   12.09469  212  147  223.09763    1.10315   100%   373   60s
%   1013   780   14.09585  253  181  223.09763    1.10315   100%   381   65s
%   1055   808   14.09716  274  175  223.09763    1.10315   100%   405   70s
%   1105   842   13.09504  299  184  223.09763    1.10315   100%   425   75s
%   1161   879   13.10318  327  189  223.09763    1.10315   100%   447   80s
%   1251   939    3.09862  372  103  223.09763    1.10315   100%   455   85s
%   1401  1039    3.09863  447   90  223.09763    1.10315   100%   435   90s
% H 1519  1093                     223.0655925    1.10315   100%   418   94s
%   1544  1111    1.10315  519  159  223.06559    1.10315   100%   416   95s
% H 1545  1088                     217.0725767    1.10315  99.5%   415   95s
% H 1571  1084                     216.9817699    1.10315  99.5%   414   96s
% H 1597  1083                     210.9856735    1.10315  99.5%   413   98s
% H 1623  1092                     208.9556985    1.10315  99.5%   413  100s
% H 1675  1144                     208.9475103    1.10315  99.5%   408  104s
%   1699  1170    6.09763  596   87  208.94751    1.10315  99.5%   406  105s
%   1746  1217    2.09964  620   74  208.94751    1.10315  99.5%   401  111s
%   1779  1248    2.10165  636  127  208.94751    1.10315  99.5%   395  115s
%   1854  1320    2.10219  674  104  208.94751    1.10315  99.5%   381  120s
% H 1882  1332                      91.0652628    1.10315  98.8%   376  122s
% H 1909  1349                      91.0622355    1.10315  98.8%   371  124s
%   1935  1356    1.10315   14   73   91.06224    1.10315  98.8%   367  125s
% H 1959  1378                      91.0612355    1.10315  98.8%   368  127s
% H 1961  1380                      91.0586937    1.10315  98.8%   368  128s
%   1965  1386    2.09863   29   76   91.05869    1.10315  98.8%   369  130s
%   2020  1441    2.12909   57  205   91.05869    1.10315  98.8%   378  135s
% H 2071  1490                      57.9869957    1.10315  98.1%   373  139s
%   2084  1505    2.10201   89  188   57.98700    1.10315  98.1%   373  140s
% H 2125  1544                      51.8902608    1.10315  97.9%   369  141s
% H 2152  1571                      45.8948340    1.10315  97.6%   366  142s
% H 2206  1625                      45.8943895    1.10315  97.6%   361  144s
%   2207  1628   14.09134  150  137   45.89439    1.10315  97.6%   361  145s
% H 2287  1705                      45.8938425    1.10315  97.6%   351  147s
% H 2368  1782                      45.8933455    1.10315  97.6%   340  148s
%   2422  1838   14.56329  258  140   45.89335    1.10315  97.6%   334  150s
%   2527  1927    3.89673   33   75   45.89335    1.10315  97.6%   332  155s
%   2557  1957   19.08154   48  147   45.89335    1.10315  97.6%   346  160s
%   2595  1995   12.08864   67  135   45.89335    1.10315  97.6%   357  165s
%   2645  2045    3.09763   92   83   45.89335    1.10315  97.6%   360  170s
% H 2681  2079                      45.8923452    1.10315  97.6%   365  174s
%   2689  2089   10.09064  114  119   45.89235    1.10315  97.6%   366  175s
% H 2746  2144                      45.8921298    1.10315  97.6%   368  179s
%   2747  2147   13.09524  143  149   45.89213    1.10315  97.6%   368  180s
% H 2759  2157                      45.8889054    1.10315  97.6%   370  181s
%   2795  2195   10.09681  167  140   45.88891    1.10315  97.6%   373  185s
%   2889  2289    4.09663  214   89   45.88891    1.10315  97.6%   375  190s
% H 2935  2333                      43.0917341    1.10315  97.4%   371  191s
% H 2962  2360                      43.0917334    1.10315  97.4%   373  194s
%   2973  2373    7.09775  256  119   43.09173    1.10315  97.4%   374  195s
% H 2983  2381                      43.0898482    1.10315  97.4%   374  195s
% H 2989  2387                      41.9909671    1.10315  97.4%   374  196s
%   3059  2459    8.09264  299  103   41.99097    1.10315  97.4%   375  200s
% H 3089  2487                      41.9899671    1.10315  97.4%   375  202s
%   3157  2557    7.09840  348  111   41.98997    1.10315  97.4%   375  205s
%   3229  2629   13.09527  384  149   41.98997    1.10315  97.4%   379  210s
% H 3340  2738                      41.9899666    1.10315  97.4%   375  213s
%   3355  2755   14.09526  447  168   41.98997    1.10315  97.4%   376  215s
%   3423  2823   13.08863  481  163   41.98997    1.10315  97.4%   383  220s
% H 3502  2900                      41.9899554    1.10315  97.4%   383  224s
% H 3503  2901                      41.9839740    1.10315  97.4%   383  224s
%   3514  2914    1.10315  527  169   41.98397    1.10315  97.4%   383  225s
% H 3529  2927                      41.9839640    1.10315  97.4%   382  225s
%   3745  3145   11.10264  642  155   41.98396    1.10315  97.4%   368  230s
%   3988  3339    4.13080   59   89   41.98396    1.10315  97.4%   349  235s
%   4116  3422   15.28524   30  127   41.98396    1.10315  97.4%   346  240s
% H 4144  3448                      41.9839633    1.10315  97.4%   352  243s
%   4162  3468    7.09785   53  119   41.98396    1.10315  97.4%   357  245s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 1

% Explored 4167 nodes (1500193 simplex iterations) in 245.29 seconds (274.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 41.984 41.984 41.984 ... 43.0917

% Iteration limit reached
% Best objective 4.198396326016e+01, best bound 1.103147330481e+00, gap 97.3725%
% Solution is suboptimal

% Synthesized model in 245.6s:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?17	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	2.33333*position?3 + 5.27273*position?10 + -4.93939*position?21 + solution?2 + solution?12 <= 0;
% 	-4.625*position?5 + position?13 + -1.375*position?22 + solution?18 + solution?19 <= 0;
% 	position?1 + 5.8*position?21 + 3.2*solution?6 + solution?10 <= 166.4;
% 	-2.05556*position?9 + 0.337607*position?14 + position?15 + -2.26282*solution?15 <= 0;
% 	-7*position?6 + position?7 + solution?12 + solution?19 <= 0;
% 	position?17 + -2.13333*position?22 + solution?9 + solution?19 <= 0;
% 	position?1 + -8.26923*solution?3 + -2.07692*solution?8 + 2.92308*solution?10 <= 0;
% 	position?3 + -0.173913*solution?1 + -6.6087*solution?13 + solution?14 <= 0;
% 	64.4444*position?2 + -63.4444*position?13 + 7.73737*position?19 + 1.55556*solution?20 <= 0;
% 	2.05785*position?10 + -0.454545*position?13 + -1.45455*position?17 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?17	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	5.27273*position?10 + -4.93939*position?21 + 2.33333*position?3 + solution?12 + solution?2 <= 0;
% 	position?13 + -1.375*position?22 + -4.625*position?5 + solution?18 + solution?19 <= 0;
% 	position?1 + 5.8*position?21 + solution?10 + 3.2*solution?6 <= 166.4;
% 	0.337607*position?14 + position?15 + -2.05556*position?9 + -2.26282*solution?15 <= 0;
% 	-7*position?6 + position?7 + solution?12 + solution?19 <= 0;
% 	position?17 + -2.13333*position?22 + solution?19 + solution?9 <= 0;
% 	position?1 + 2.92308*solution?10 + -8.26923*solution?3 + -2.07692*solution?8 <= 0;
% 	position?3 + -0.173913*solution?1 + -6.6087*solution?13 + solution?14 <= 0;
% 	-63.4444*position?13 + 7.73737*position?19 + 64.4444*position?2 + 1.55556*solution?20 <= 0;
% 	2.05785*position?10 + -0.454545*position?13 + -1.45455*position?17 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint 2.33333*position[3] + 5.27273*position[10] + -4.93939*position[21] + solution[2] + solution[12] <= 0;
constraint -4.625*position[5] + position[13] + -1.375*position[22] + solution[18] + solution[19] <= 0;
constraint position[1] + 5.8*position[21] + 3.2*solution[6] + solution[10] <= 166.4;
constraint -2.05556*position[9] + 0.337607*position[14] + position[15] + -2.26282*solution[15] <= 0;
constraint -7*position[6] + position[7] + solution[12] + solution[19] <= 0;
constraint position[17] + -2.13333*position[22] + solution[9] + solution[19] <= 0;
constraint position[1] + -8.26923*solution[3] + -2.07692*solution[8] + 2.92308*solution[10] <= 0;
constraint position[3] + -0.173913*solution[1] + -6.6087*solution[13] + solution[14] <= 0;
constraint 64.4444*position[2] + -63.4444*position[13] + 7.73737*position[19] + 1.55556*solution[20] <= 0;
constraint 2.05785*position[10] + -0.454545*position[13] + -1.45455*position[17] <= 0;
% MiniZincWarning: model inconsistency detected
