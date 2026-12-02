% Solving problem input_P019M001I003_30_4_3064814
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

% Optimize a model with 5952 rows, 4130 columns and 40292 nonzeros
% Model fingerprint: 0x84d5c267
% Variable types: 2352 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 4396 rows, 4142 columns, 37440 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 782.7366533
% Found heuristic solution: objective 782.6996641
% Root relaxation presolved: 3626 rows, 4142 columns, 35900 nonzeros


% Root relaxation: objective 1.050140e+00, 6539 iterations, 0.37 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   41  782.69966    1.05014   100%     -    0s
%      0     0    1.05017    0   48  782.69966    1.05017   100%     -    0s
%      0     0    1.05019    0   50  782.69966    1.05019   100%     -    0s
%      0     0    1.05020    0   46  782.69966    1.05020   100%     -    0s
%      0     0    1.05020    0   48  782.69966    1.05020   100%     -    0s
%      0     0    1.05023    0   50  782.69966    1.05023   100%     -    0s
%      0     0    1.05024    0   52  782.69966    1.05024   100%     -    1s
%      0     0    1.05026    0   50  782.69966    1.05026   100%     -    1s
%      0     0    1.05029    0   50  782.69966    1.05029   100%     -    1s
%      0     0    1.05030    0   45  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   45  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   45  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   45  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   45  782.69966    1.05030   100%     -    1s
%      0     2    1.05030    0   45  782.69966    1.05030   100%     -    1s
% H    1     1                     782.1036641    1.05030   100%  16.0    1s
%      6     8    1.06974    6  241  782.10366    1.06974   100%  3424    5s
%    106   108    2.10004   89   41  782.10366    1.07483   100%   315   10s
%    545   490    2.50014  118   45  782.10366    1.07768   100%   107   16s
%    569   508    1.07836   18  301  782.10366    1.07836   100%   158   20s
%    635   551    4.09680   51   42  782.10366    1.10063   100%   199   25s
%    933   747    7.19672  200   22  782.10366    1.10063   100%   153   30s
% H 1230   899                     759.3342017    1.10063   100%   135   34s
% H 1256   892                     755.1877184    1.10063   100%   134   34s
%   1265   900   23.08499  366   42  755.18772    1.10063   100%   135   35s
% H 1334   909                     755.1666415    1.10063   100%   141   36s
% H 1360   889                     739.2083298    1.10063   100%   141   37s
% H 1386   863                     739.1516964    1.10063   100%   141   37s
% H 1412   852                     739.1447663    1.10063   100%   140   37s
% H 1438   851                     739.1407657    1.10063   100%   139   38s
% H 1464   852                     739.1396523    1.10063   100%   138   38s
% H 1490   853                     739.1067650    1.10063   100%   136   39s
% H 1501   864                     652.2141825    1.10063   100%   136   39s
%   1504   869    7.29459   84   49  652.21418    1.10063   100%   136   40s
% H 1516   879                     601.2405089    1.10063   100%   136   40s
% H 1555   918                     461.4889743    1.10063   100%   137   42s
% H 1663  1019                     337.9159914    1.10063   100%   132   44s
% H 1690  1041                      27.8947360    1.10063  96.1%   130   44s
%   1691  1044    9.99316  178   31   27.89474    1.10063  96.1%   130   45s
% H 1744  1094                      27.8937360    1.10063  96.1%   127   45s
% H 1825  1110                      20.8986528    1.10063  94.7%   123   46s
% H 1879  1153                      18.9008419    1.10063  94.2%   121   47s
% H 1906  1180                      18.8998419    1.10063  94.2%   119   47s
% H 1959  1231                      17.8998419    1.10063  93.9%   116   48s
% H 1960  1134                      16.8988044    1.10063  93.5%   116   48s
% H 1975   852                      12.0987868    1.10063  90.9%   116   49s
%   1979   858    2.09925   33   21   12.09879    1.10063  90.9%   116   50s
% H 2014   854                      10.0998244    1.10063  89.1%   115   50s
% H 2095   917                      10.0998032    1.10071  89.1%   114   51s
% H 2176   998                      10.0997865    1.10071  89.1%   129   54s
% H 2203  1025                      10.0987869    1.10071  89.1%   130   54s
%   2257  1077    6.10287  121   81   10.09879    1.10071  89.1%   129   55s
% H 2446  1254                      10.0987851    1.10071  89.1%   126   56s
% H 2473  1281                      10.0987851    1.10071  89.1%   126   57s
% H 2717  1383                       9.0987885    1.10071  87.9%   119   59s
% H 2908  1528                       8.9997952    1.10071  87.8%   113   59s
%   2934  1552    2.09952   46   26    8.99980    1.10071  87.8%   112   60s
% H 2935  1370                       7.9999370    1.10071  86.2%   112   60s
% H 3016  1426                       7.9998444    1.10071  86.2%   110   60s
% H 3261  1434                       6.9998157    1.10071  84.3%   103   61s
%   4047  1889    1.10286   64   21    6.99982    1.10088  84.3%  87.2   65s
% H 4480  2136                       6.9988419    1.10149  84.3%  80.6   66s
%   5907  2936    1.29959   30  131    6.99884    1.10306  84.2%  65.6   70s
%   7787  4064    3.10746   63   22    6.99884    1.10362  84.2%  55.0   75s
%  11207  5668    2.10288   63   22    6.99884    1.10722  84.2%  44.1   80s
%  13444  6642    5.19879  258   33    6.99884    1.19969  82.9%  41.0   85s
%  14029  7108    1.99889   91   52    6.99884    1.19969  82.9%  44.4   90s
%  14470  7482    6.09913  128   45    6.99884    1.19969  82.9%  49.6   95s
%  15160  8083    1.99889  127   41    6.99884    1.19969  82.9%  51.3  100s
%  15811  8596    6.09879  135   43    6.99884    1.19969  82.9%  54.0  105s
%  16215  8908    6.09903   79   37    6.99884    1.19969  82.9%  57.1  110s
%  16621  9234    3.79809  145   56    6.99884    1.19969  82.9%  61.1  115s
%  16966  9531    6.09896  135   34    6.99884    1.19969  82.9%  65.1  120s
%  17273  9776    2.79809  136   55    6.99884    1.19969  82.9%  69.2  125s
%  17405  9869    1.99889   88   71    6.99884    1.19969  82.9%  73.7  130s
%  17643 10053 infeasible  154         6.99884    1.19969  82.9%  79.0  135s
%  18264 10397    6.09779  174   49    6.99884    1.19969  82.9%  79.8  140s

% Cutting planes:
%   Zero half: 4

% Explored 18314 nodes (1501996 simplex iterations) in 141.80 seconds (166.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99884 6.99982 7.99984 ... 10.0998

% Iteration limit reached
% Best objective 6.998841933326e+00, best bound 1.199685400196e+00, gap 82.8588%
% Solution is suboptimal

% Synthesized model in 142.1s:
% Variables
% 	loc?12	in[1, 20];
% 	loc?28	in[1, 20];
% 	loc?36	in[1, 20];
% 	loc?39	in[1, 20];
% 	loc?52	in[1, 20];
% 	loc?55	in[1, 20];
% Constraints
% 	loc?12 + 1.46063*loc?28 + loc?36 + -1.07368*loc?39 + 1.50876*loc?52 + 1.75402*loc?55 <= 60.1362;
% end

% Normalized model:
% Variables
% 	loc?12	in[1, 20];
% 	loc?28	in[1, 20];
% 	loc?36	in[1, 20];
% 	loc?39	in[1, 20];
% 	loc?52	in[1, 20];
% 	loc?55	in[1, 20];
% Constraints
% 	loc?12 + 1.46063*loc?28 + loc?36 + -1.07368*loc?39 + 1.50876*loc?52 + 1.75402*loc?55 <= 60.1362;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..55, 1..20] of int: benefits;
array[1..55, 1..55] of float: comm_quantity;
array[1..20, 1..20] of int: comm_cost;
array[1..55] of var CITY: loc;

constraint enum2int(loc[12]) + 1.46063*enum2int(loc[28]) + enum2int(loc[36]) + -1.07368*enum2int(loc[39]) + 1.50876*enum2int(loc[52]) + 1.75402*enum2int(loc[55]) <= 60.1362;
% MiniZincWarning: model inconsistency detected
