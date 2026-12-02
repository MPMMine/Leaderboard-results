% Solving problem input_P013M001I004_74_5_816304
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

% Optimize a model with 2768 rows, 1708 columns and 23612 nonzeros
% Model fingerprint: 0x36552ddc
% Variable types: 714 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2292 rows, 1708 columns, 23122 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2068 rows, 1708 columns, 22674 nonzeros


% Root relaxation: objective 1.099924e+00, 1900 iterations, 0.20 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09992    0  258          -    1.09992      -     -    0s
%      0     0    1.09993    0   95          -    1.09993      -     -    0s
%      0     0    1.10014    0   89          -    1.10014      -     -    0s
%      0     0    1.10014    0   89          -    1.10014      -     -    0s
%      0     0    1.10014    0   91          -    1.10014      -     -    0s
%      0     0    1.10014    0   88          -    1.10014      -     -    0s
%      0     0    1.10014    0   88          -    1.10014      -     -    0s
%      0     0    1.10014    0   90          -    1.10014      -     -    1s
%      0     0    1.10014    0   87          -    1.10014      -     -    1s
%      0     0    1.10014    0   87          -    1.10014      -     -    1s
%      0     2    1.10014    0   87          -    1.10014      -     -    1s
%    137   133    1.10069  137  161          -    1.10019      -  11.5    5s
%    630   464    1.10024   11   92          -    1.10024      -  15.5   10s
% H  634   440                     219.9646188    1.10024  99.5%  17.1   10s
% H  745   487                     219.9486188    1.10024  99.5%  66.5   14s
%    773   505    3.11235   83  109  219.94862    1.10024  99.5%  67.8   15s
%   1168   603    3.09918   86   82  219.94862    1.10024  99.5%  71.2   20s
% H 1286   589                     216.0286128    1.10024  99.5%  73.2   21s
% H 1312   574                     215.0181329    1.10024  99.5%  73.6   21s
% H 1338   551                     214.9871334    1.10024  99.5%  74.6   22s
% H 1364   535                     214.9854143    1.10024  99.5%  74.9   22s
% H 1390   524                     214.9641611    1.10024  99.5%  75.6   22s
% H 1416   517                     214.9420824    1.10024  99.5%  76.8   23s
% H 1442   498                     214.9370281    1.10024  99.5%  77.5   23s
% H 1468   485                     202.9255909    1.10024  99.5%  76.3   23s
% H 1494   495                     202.9255271    1.10024  99.5%  78.2   24s
% H 1520   504                     202.9215291    1.10024  99.5%  77.6   24s
% H 1546   527                     190.9043987    1.10024  99.4%  78.0   24s
%   1584   553    3.10316   85   83  190.90440    1.10068  99.4%  77.0   25s
% H 1627   572                     189.9053997    1.10080  99.4%  77.8   26s
% H 1679   588                     162.1132236    1.10531  99.3%  76.9   27s
% H 1718   621                     162.1131884    1.10573  99.3%  76.7   29s
% H 1719   622                     162.0926824    1.10573  99.3%  76.6   29s
%   1745   648    5.09825  122   67  162.09268    1.10573  99.3%  76.2   31s
% H 1771   672                     162.0783049    1.10573  99.3%  75.1   31s
%   2061   894    3.10807   78  113  162.07830    1.59924  99.0%  70.1   35s
% H 2191   951                     161.8768353    1.59924  99.0%  69.4   36s
% H 2543  1198                     161.7768353    1.99859  98.8%  64.1   39s
%   2588  1244   10.13153  153  131  161.77684    1.99859  98.8%  63.3   40s
%   2895  1508    2.01890   96  116  161.77684    1.99859  98.8%  62.7   45s
%   3489  2009    8.00048   40  108  161.77684    1.99859  98.8%  59.2   50s
% H 3687  2145                     158.7409801    1.99859  98.7%  57.5   51s
% H 3988  2410                     156.8165322    1.99859  98.7%  54.7   54s
%   4087  2492    2.02092   43   96  156.81653    1.99859  98.7%  53.7   55s
% H 4831  3142                     156.8024250    1.99859  98.7%  48.2   57s
%   5465  3685   28.58160   62   91  156.80243    1.99859  98.7%  44.3   60s
% H 5831  3986                     147.8956436    1.99859  98.6%  42.7   62s
% H 5832  3987                     147.8936436    1.99859  98.6%  42.7   62s
%   6182  4237  101.93849  280   52  147.89364    1.99859  98.6%  41.2   65s
% H 6642  4536                     117.2519882    1.99859  98.3%  39.0   66s
% H 6645  4537                     117.2509906    1.99859  98.3%  39.0   66s
% * 6650  4532             384     117.2499922    1.99859  98.3%  38.9   66s
% * 6671  4533             392     117.2499787    1.99859  98.3%  38.8   66s
% * 6673  4533             391     117.2499767    1.99859  98.3%  38.8   66s
% H 6854  4668                     117.2489767    1.99859  98.3%  38.6   67s
% * 7543  5179             437     109.3509413    1.99859  98.2%  36.7   69s
%   7566  5193    5.84524   29  104  109.35094    1.99859  98.2%  36.8   70s
% H 7587  5210                     109.3499413    1.99859  98.2%  36.8   70s
%   8090  5622    8.50240   69  221  109.34994    1.99859  98.2%  38.5   75s
%   8857  6248    3.91165   53  158  109.34994    1.99859  98.2%  37.1   81s
%   9718  6947   88.45166  238   48  109.34994    1.99859  98.2%  35.6   85s
% H10877  7588                     103.4507312    1.99874  98.1%  33.8   89s
%  11064  7708   18.68741   62  100  103.45073    1.99924  98.1%  33.7   91s
%  11878  8352   18.00722  245  133  103.45073    1.99924  98.1%  32.9   95s
%  12704  9043   73.53960  291  121  103.45073    1.99924  98.1%  32.6  100s
%  14324 10337   33.28305  197  126  103.45073    1.99924  98.1%  30.6  105s
% H14605 10411                     102.5527192    1.99924  98.1%  30.5  106s
% H14688 10446                     101.5517192    1.99924  98.0%  30.5  108s
%  15282 10923   24.08820   91  145  101.55172    1.99924  98.0%  30.1  110s
% H15291 10797                      97.5557553    1.99924  98.0%  30.1  110s
% H15551 11029                      97.5557094    1.99924  98.0%  29.7  110s
% H16551 11435                      88.6615069    1.99924  97.7%  29.1  114s
%  16606 11478   13.38734  125  127   88.66151    1.99924  97.7%  29.1  115s
% H16644 11511                      88.6595069    1.99924  97.7%  29.1  115s
%  18175 12754   19.78169  151  121   88.65951    1.99924  97.7%  28.5  120s
%  20140 14415   64.54441  240   91   88.65951    1.99924  97.7%  27.7  125s
%  22552 16373   29.88132  146  194   88.65951    1.99924  97.7%  26.5  130s
%  24198 17701   22.77810  105  207   88.65951    1.99924  97.7%  26.2  135s
%  25595 18975    4.99893   91  153   88.65951    1.99924  97.7%  26.1  140s
%  27313 20310   71.66032  316   51   88.65951    1.99924  97.7%  25.7  145s
%  28711 21528   41.25968  135  168   88.65951    1.99924  97.7%  25.9  150s
%  29910 22492   42.29130  287   69   88.65951    1.99924  97.7%  25.7  155s
%  31937 24151   87.08947  496   15   88.65951    1.99924  97.7%  25.2  160s
% *32945 23804             614      84.7871789    1.99924  97.6%  25.0  162s
%  33864 24513   53.84746  192  145   84.78718    1.99924  97.6%  24.9  165s
% H33945 24380                      83.7759394    1.99924  97.6%  24.9  165s
% *34207 24507             524      82.9755122    1.99924  97.6%  24.7  165s
% *34212 24509             528      82.9755104    1.99924  97.6%  24.7  165s
%  35212 25343   10.89589  181   90   82.97551    1.99924  97.6%  24.6  170s
% H35245 25374                      82.9745104    1.99924  97.6%  24.6  170s
%  36514 26426   34.86654   90  173   82.97451    1.99924  97.6%  24.5  175s
%  38071 27565    6.74429   50  131   82.97451    1.99924  97.6%  24.3  180s
% H38615 27773                      81.9725331    1.99924  97.6%  24.3  181s
%  39536 28524   52.15733  154  163   81.97253    1.99924  97.6%  24.3  185s
% H39615 28367                      81.0685449    1.99924  97.5%  24.3  185s
% H40140 28804                      81.0675449    1.99924  97.5%  24.3  187s
%  40970 29338   11.53940   51  171   81.06754    1.99924  97.5%  24.2  190s
%  42074 30199   46.37834  234   97   81.06754    1.99924  97.5%  24.2  195s
%  43711 31564   35.67393   44  117   81.06754    1.99924  97.5%  24.2  200s
% *44760 31036             439      77.2855549    1.99924  97.4%  24.0  202s
% *44765 31035             439      77.2845552    1.99924  97.4%  24.0  202s
% H45035 31227                      77.2835552    1.99924  97.4%  24.1  204s
%  45294 31451 infeasible  221        77.28356    1.99924  97.4%  24.2  205s
% *45744 31634             462      76.3817989    1.99924  97.4%  24.1  205s
%  46686 32411   47.48135  261   78   76.38180    1.99924  97.4%  24.3  210s
% H46744 32458                      76.3808044    1.99924  97.4%  24.3  210s
%  47774 33197    7.69329   63  148   76.38080    1.99924  97.4%  24.6  216s
%  48225 33353 infeasible  113        76.38080    1.99924  97.4%  25.0  220s
%  48847 33647   10.54024   60  203   76.38080    1.99924  97.4%  25.4  225s
%  49238 33810    8.63180   47  118   76.38080    1.99925  97.4%  25.9  230s
%  50348 34683   18.09414   51  118   76.38080    1.99926  97.4%  25.9  235s
%  51497 35613   12.99619   69  103   76.38080    1.99926  97.4%  25.9  240s
%  52845 36643   15.99611   81  119   76.38080    1.99926  97.4%  25.8  245s
%  54122 37699   22.99160  185  114   76.38080    1.99926  97.4%  25.7  250s
%  55004 38270     cutoff  173        76.38080    1.99926  97.4%  25.8  255s
% H56353 35572                      67.7928093    1.99932  97.1%  25.8  258s
% H56783 35446                      66.7928093    1.99942  97.0%  25.9  259s
%  56848 35486   23.48069   68  113   66.79281    1.99944  97.0%  25.9  260s

% Cutting planes:
%   Cover: 464
%   MIR: 1
%   Flow cover: 25
%   Inf proof: 9
%   Zero half: 1
%   Network: 1

% Explored 58026 nodes (1500084 simplex iterations) in 264.93 seconds (174.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 66.7928 67.7928 76.3808 ... 81.9725

% Iteration limit reached
% Best objective 6.679280929647e+01, best bound 1.999734024193e+00, gap 97.0061%
% Solution is suboptimal

% Synthesized model in 265.2s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	4.95833*solution?1 + 0.5*solution?2 + 4.20833*solution?6 + 9.04167*solution?7 + -27.4583*solution?9 + 0.166667*solution?12 <= 27.7917;
% 	-2.99482*solution?1 + -5.96891*solution?4 + -2.34715*solution?5 + -2.07772*solution?9 + 13.0777*solution?10 + -12.5285*solution?11 <= 0;
% 	-4*solution?3 + -solution?4 + 11*solution?5 + solution?7 + 28*solution?12 + -212*solution?15 <= 0;
% 	0.00774921*solution?2 + -0.930257*solution?4 + 0.0433251*solution?5 + -0.0774921*solution?10 + 0.0915815*solution?11 + 0.153223*solution?13 <= 0;
% 	-9.44444*solution?3 + 9.33333*solution?8 + -20.6111*solution?10 + -10.7778*solution?11 + 5.5*solution?13 + 8.44444*solution?15 <= 0;
% 	solution?1 + 1.25*solution?4 + -1.625*solution?6 + solution?7 + -1.125*solution?8 + -2*solution?10 <= 0;
% 	-23.75*solution?5 + -14.5*solution?6 + 4.5*solution?8 + 4*solution?11 <= -47.25;
% 	6.94444*solution?1 + 0.277778*solution?8 + 0.5*solution?11 + -6.05556*solution?16 <= 0;
% 	solution?1 + -0.487805*solution?8 + -0.365854*solution?14 + -0.243902*solution?15 <= 0;
% 	-3.19231*solution?1 + solution?11 + 0.884615*solution?12 + -2.5*solution?14 <= 0;
% 	-6.75*solution?1 + 5.25*solution?6 + -7.25*solution?9 + -0.5*solution?13 <= 0;
% 	-1.33333*solution?1 + -3.33333*solution?12 + solution?13 <= 0;
% 	-2.85714*solution?4 + solution?6 + -1.28571*solution?7 <= 0;
% 	3*solution?4 + solution?11 <= 29;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	4.95833*solution?1 + 0.166667*solution?12 + 0.5*solution?2 + 4.20833*solution?6 + 9.04167*solution?7 + -27.4583*solution?9 <= 27.7917;
% 	-2.99482*solution?1 + 13.0777*solution?10 + -12.5285*solution?11 + -5.96891*solution?4 + -2.34715*solution?5 + -2.07772*solution?9 <= 0;
% 	28*solution?12 + -212*solution?15 + -4*solution?3 + -solution?4 + 11*solution?5 + solution?7 <= 0;
% 	-0.0774921*solution?10 + 0.0915815*solution?11 + 0.153223*solution?13 + 0.00774921*solution?2 + -0.930257*solution?4 + 0.0433251*solution?5 <= 0;
% 	-20.6111*solution?10 + -10.7778*solution?11 + 5.5*solution?13 + 8.44444*solution?15 + -9.44444*solution?3 + 9.33333*solution?8 <= 0;
% 	solution?1 + -2*solution?10 + 1.25*solution?4 + -1.625*solution?6 + solution?7 + -1.125*solution?8 <= 0;
% 	4*solution?11 + -23.75*solution?5 + -14.5*solution?6 + 4.5*solution?8 <= -47.25;
% 	6.94444*solution?1 + 0.5*solution?11 + -6.05556*solution?16 + 0.277778*solution?8 <= 0;
% 	solution?1 + -0.365854*solution?14 + -0.243902*solution?15 + -0.487805*solution?8 <= 0;
% 	-3.19231*solution?1 + solution?11 + 0.884615*solution?12 + -2.5*solution?14 <= 0;
% 	-6.75*solution?1 + -0.5*solution?13 + 5.25*solution?6 + -7.25*solution?9 <= 0;
% 	-1.33333*solution?1 + -3.33333*solution?12 + solution?13 <= 0;
% 	-2.85714*solution?4 + solution?6 + -1.28571*solution?7 <= 0;
% 	solution?11 + 3*solution?4 <= 29;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint 4.95833*solution[1] + 0.5*solution[2] + 4.20833*solution[6] + 9.04167*solution[7] + -27.4583*solution[9] + 0.166667*solution[12] <= 27.7917;
constraint -2.99482*solution[1] + -5.96891*solution[4] + -2.34715*solution[5] + -2.07772*solution[9] + 13.0777*solution[10] + -12.5285*solution[11] <= 0;
constraint -4*solution[3] + -solution[4] + 11*solution[5] + solution[7] + 28*solution[12] + -212*solution[15] <= 0;
constraint 0.00774921*solution[2] + -0.930257*solution[4] + 0.0433251*solution[5] + -0.0774921*solution[10] + 0.0915815*solution[11] + 0.153223*solution[13] <= 0;
constraint -9.44444*solution[3] + 9.33333*solution[8] + -20.6111*solution[10] + -10.7778*solution[11] + 5.5*solution[13] + 8.44444*solution[15] <= 0;
constraint solution[1] + 1.25*solution[4] + -1.625*solution[6] + solution[7] + -1.125*solution[8] + -2*solution[10] <= 0;
constraint -23.75*solution[5] + -14.5*solution[6] + 4.5*solution[8] + 4*solution[11] <= -47.25;
constraint 6.94444*solution[1] + 0.277778*solution[8] + 0.5*solution[11] + -6.05556*solution[16] <= 0;
constraint solution[1] + -0.487805*solution[8] + -0.365854*solution[14] + -0.243902*solution[15] <= 0;
constraint -3.19231*solution[1] + solution[11] + 0.884615*solution[12] + -2.5*solution[14] <= 0;
constraint -6.75*solution[1] + 5.25*solution[6] + -7.25*solution[9] + -0.5*solution[13] <= 0;
constraint -1.33333*solution[1] + -3.33333*solution[12] + solution[13] <= 0;
constraint -2.85714*solution[4] + solution[6] + -1.28571*solution[7] <= 0;
constraint 3*solution[4] + solution[11] <= 29;
% MiniZincWarning: model inconsistency detected
