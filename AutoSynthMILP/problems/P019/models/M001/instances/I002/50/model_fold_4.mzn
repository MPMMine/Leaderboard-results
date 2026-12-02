% Solving problem input_P019M001I002_50_4_2864595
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

% Optimize a model with 4772 rows, 3220 columns and 41372 nonzeros
% Model fingerprint: 0x82f9d7ff
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 3624 rows, 3220 columns, 40224 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 572.6995161
% Root relaxation presolved: 3064 rows, 3220 columns, 39104 nonzeros


% Root relaxation: objective 1.050005e+00, 4885 iterations, 0.34 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0  494  572.69952    1.05001   100%     -    0s
%      0     0    1.10029    0   44  572.69952    1.10029   100%     -    0s
%      0     0    1.10029    0   44  572.69952    1.10029   100%     -    1s
%      0     2    1.10030    0   44  572.69952    1.10030   100%     -    1s
%    187   180    2.10063   59   70  572.69952    1.10043   100%  80.0    5s
% H  234   225                     572.6245161    1.10043   100%   108    6s
% H  260   251                     572.5625215    1.10043   100%   110    7s
% H  280   268                     572.4045215    1.10043   100%   105    7s
%    479   449   13.01716  153  132  572.40452    1.10047   100%   103   10s
%    553   502    3.89668   18   73  572.40452    1.10048   100%   116   15s
% H  564   483                      28.9995811    1.10048  96.2%   137   16s
%    632   530    1.10176   58   56   28.99958    1.10048  96.2%   170   20s
% H  688   527                      15.9985729    1.10048  93.1%   179   22s
%    728   556    2.10003  106   60   15.99857    1.10048  93.1%   208   25s
%    841   581   11.10229   56   86   15.99857    1.10052  93.1%   225   30s
% H  882   580                      14.0995738    1.10052  92.2%   232   34s
%    889   586    8.09258   80   58   14.09957    1.10052  92.2%   233   35s
%    991   643   10.10545  131   72   14.09957    1.10052  92.2%   250   40s
%   1147   739    2.09858  209   52   14.09957    1.10052  92.2%   253   45s
% H 1278   755                      11.9996427    1.10052  90.8%   235   46s
% H 1305   739                      11.9996408    1.10052  90.8%   232   47s
% H 1332   738                      11.9996281    1.10052  90.8%   228   47s
%   1436   791    1.10057   39  187   11.99963    1.10057  90.8%   221   50s
% H 1440   772                      11.9996065    1.10057  90.8%   222   50s
%   1507   795    6.09458   76   56   11.99961    1.10057  90.8%   242   55s
% H 1629   855                      10.9986040    1.10057  90.0%   248   58s
% H 1665   889                      10.9976044    1.10057  90.0%   247   59s
%   1670   896    1.10057  158   69   10.99760    1.10057  90.0%   248   60s
%   1929  1121    7.09893  161   62   10.99760    1.10057  90.0%   232   65s
% H 2061  1225                       9.9995867    1.10057  89.0%   221   68s
%   2180  1333    9.09687  287   53    9.99959    1.10057  89.0%   211   70s
%   2412  1522    2.09858  189   52    9.99959    1.10057  89.0%   204   75s
%   2682  1704    5.10055  351   75    9.99959    1.10057  89.0%   199   80s
%   3340  2113    5.89898  124   51    9.99959    1.10178  89.0%   165   85s
%   4008  2643    2.10572  209   29    9.99959    1.10708  88.9%   140   90s
%   4851  3067    2.10027  209   25    9.99959    1.60130  84.0%   119   95s
%   6145  3850    8.00209  117   73    9.99959    1.99878  80.0%  99.3  100s
%   7977  5276    4.09823   74   72    9.99959    1.99878  80.0%  80.8  105s
%   9436  6374 infeasible  190         9.99959    1.99878  80.0%  72.4  110s
%  10635  7255    3.99978  108   94    9.99959    1.99878  80.0%  67.5  115s
%  12598  8815    6.99692  100   46    9.99959    1.99878  80.0%  59.4  120s
%  13951  9728    2.99858   67   61    9.99959    1.99878  80.0%  56.1  125s
%  14930 10381    3.89812   88  121    9.99959    1.99878  80.0%  53.9  130s
%  15871 11157    1.99979   32  228    9.99959    1.99878  80.0%  51.9  135s
%  16623 11561    8.89589   95   66    9.99959    1.99878  80.0%  51.2  140s
%  17556 12152    4.99695   53   85    9.99959    1.99878  80.0%  50.3  145s
%  18645 12968    2.00087   46  139    9.99959    1.99878  80.0%  48.6  150s
%  19580 13650    4.97934   99   76    9.99959    1.99878  80.0%  47.3  155s
%  20537 14376     cutoff   68         9.99959    1.99878  80.0%  46.3  160s
%  20856 14466    8.99258  228   47    9.99959    1.99878  80.0%  48.2  165s
%  21910 15351    2.94758   54  225    9.99959    1.99878  80.0%  46.8  170s
%  22970 16189    9.89163  254   76    9.99959    1.99890  80.0%  45.7  175s
%  23879 16760    3.89785   36  183    9.99959    1.99957  80.0%  44.9  180s
%  24796 17477     cutoff   25         9.99959    1.99957  80.0%  44.6  185s
%  25427 17831    3.16070  105  305    9.99959    1.99957  80.0%  45.3  190s
%  26292 18465    3.08563   71  177    9.99959    1.99957  80.0%  45.2  195s
%  26944 18933     cutoff   52         9.99959    1.99957  80.0%  45.6  200s
%  27744 19532    7.79564  182   83    9.99959    1.99957  80.0%  46.0  205s
%  28362 19809    2.04999   33   99    9.99959    1.99957  80.0%  46.5  210s
%  29322 20500    3.02770   68  364    9.99959    1.99957  80.0%  46.1  215s
%  30180 21179     cutoff  179         9.99959    1.99957  80.0%  45.7  220s
%  30772 21705    7.79358   64   93    9.99959    1.99957  80.0%  45.3  225s
%  31270 22075    6.89458   49   61    9.99959    1.99957  80.0%  45.2  230s
%  31952 22664    3.03631   69  334    9.99959    1.99957  80.0%  44.8  235s
%  32704 23241    3.05405   99  261    9.99959    1.99957  80.0%  44.5  240s
%  33240 23692    3.99799   62  120    9.99959    1.99957  80.0%  44.4  245s

% Cutting planes:
%   Gomory: 1
%   Cover: 163
%   MIR: 1
%   Flow cover: 30

% Explored 33346 nodes (1500020 simplex iterations) in 247.62 seconds (244.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.99959 10.9976 10.9986 ... 28.9996

% Iteration limit reached
% Best objective 9.999586685137e+00, best bound 1.999574000000e+00, gap 80.0034%
% Solution is suboptimal

% Synthesized model in 248.0s:
% Variables
% 	loc?13	in[1, 15];
% 	loc?14	in[1, 15];
% 	loc?18	in[1, 15];
% 	loc?28	in[1, 15];
% 	loc?3	in[1, 15];
% 	loc?32	in[1, 15];
% 	loc?35	in[1, 15];
% 	loc?38	in[1, 15];
% 	loc?9	in[1, 15];
% Constraints
% 	-1.42295*loc?3 + -1.0144*loc?9 + loc?13 + -1.16957*loc?14 + 1.84863*loc?18 + 0.558956*loc?28 + -1.07989*loc?32 + -1.59544*loc?35 + 1.66039*loc?38 <= -10.4528;
% end

% Normalized model:
% Variables
% 	loc?13	in[1, 15];
% 	loc?14	in[1, 15];
% 	loc?18	in[1, 15];
% 	loc?28	in[1, 15];
% 	loc?3	in[1, 15];
% 	loc?32	in[1, 15];
% 	loc?35	in[1, 15];
% 	loc?38	in[1, 15];
% 	loc?9	in[1, 15];
% Constraints
% 	loc?13 + -1.16957*loc?14 + 1.84863*loc?18 + 0.558956*loc?28 + -1.42295*loc?3 + -1.07989*loc?32 + -1.59544*loc?35 + 1.66039*loc?38 + -1.0144*loc?9 <= -10.4528;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint -1.42295*enum2int(loc[3]) + -1.0144*enum2int(loc[9]) + enum2int(loc[13]) + -1.16957*enum2int(loc[14]) + 1.84863*enum2int(loc[18]) + 0.558956*enum2int(loc[28]) + -1.07989*enum2int(loc[32]) + -1.59544*enum2int(loc[35]) + 1.66039*enum2int(loc[38]) <= -10.4528;
% MiniZincWarning: model inconsistency detected
