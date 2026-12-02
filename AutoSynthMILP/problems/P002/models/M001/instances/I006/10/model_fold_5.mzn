% Solving problem input_P002M001I006_10_5_1245486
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

% Optimize a model with 55250 rows, 39410 columns and 205194 nonzeros
% Model fingerprint: 0xac6a060c
% Variable types: 23604 continuous, 15806 integer (15806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 16326 rows and 590 columns
% Presolve time: 1.68s
% Presolved: 38924 rows, 38820 columns, 176030 nonzeros
% Extracted 7854 lazy constraints
% Variable types: 23002 continuous, 15818 integer (15806 binary)
% Root relaxation presolved: 31070 rows, 38820 columns, 160322 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    23693    8.3348110e+01   3.589402e-02   0.000000e+00      5s
%    25968    1.0568930e+00   0.000000e+00   0.000000e+00      6s
%    25968    1.0568930e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4448 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%       45 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.4000316e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30464    1.0568930e+00   0.000000e+00   0.000000e+00      7s
%    30464    1.0568930e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.056893e+00, 30464 iterations, 4.82 seconds (4.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05689    0   18          -    1.05689      -     -    6s
%      0     0    1.05689    0   18          -    1.05689      -     -    8s
%      0     0    1.05691    0   18          -    1.05691      -     -    9s
%      0     0    1.10687    0   18          -    1.10687      -     -   10s
%      0     0    1.10687    0   18          -    1.10687      -     -   10s
%      0     2    1.10687    0   18          -    1.10687      -     -   12s
%      4     6    1.10687    4  123          -    1.10687      -  57.2   15s
%     15    17    1.10687   15   30          -    1.10687      -  69.9   20s
%     23    25    1.10687   23   39          -    1.10687      -  60.9   25s
%     43    44    1.10687   37   10          -    1.10687      -  37.5   30s
%     57    55    1.10692   45   44          -    1.10687      -  34.9   35s
%     72    70    1.10690   60   35          -    1.10687      -  29.5   40s
%     87    85    1.10690   75   35          -    1.10687      -  25.3   45s
%    100    98    1.10690   88   35          -    1.10687      -  22.5   50s
% H  106    99                      13.8988747    1.10687  92.0%  21.5   53s
%    111   106    1.10690   99   35   13.89887    1.10687  92.0%  20.7   55s
%    128   123    1.10690  116   35   13.89887    1.10687  92.0%  18.7   60s
%    143   138    1.10690  131   35   13.89887    1.10687  92.0%  17.2   65s
%    161   156    1.10691  149   38   13.89887    1.10687  92.0%  16.2   70s
%    177   172    1.10692  165   44   13.89887    1.10687  92.0%  15.7   75s
%    191   186    1.10692  179   44   13.89887    1.10687  92.0%  15.3   80s
%    207   202    1.10706  195   58   13.89887    1.10687  92.0%  14.8   85s
%    229   224    1.10705  217   53   13.89887    1.10687  92.0%  13.9   90s
% H  236   229                      13.8978737    1.10687  92.0%  13.8   91s
%    250   245    1.10706  238   56   13.89787    1.10687  92.0%  13.6   95s
%    270   265    1.10702  258   53   13.89787    1.10687  92.0%  13.3  100s
%    286   281    1.10706  274   58   13.89787    1.10687  92.0%  13.1  105s
%    305   300    1.10711  293   61   13.89787    1.10687  92.0%  12.9  110s
%    322   317    1.10701  310   56   13.89787    1.10687  92.0%  12.8  115s
%    340   335    1.10697  328   54   13.89787    1.10687  92.0%  12.6  120s
%    354   349    1.10697  342   54   13.89787    1.10687  92.0%  12.4  125s
%    366   361    1.10697  354   54   13.89787    1.10687  92.0%  12.3  130s
%    378   373    1.10697  366   54   13.89787    1.10687  92.0%  12.1  135s
%    389   384    1.10697  377   54   13.89787    1.10687  92.0%  12.0  140s
% H  397   158                       6.1018620    1.10687  81.9%  11.9  143s
%    409   157    1.10696  397   54    6.10186    1.10687  81.9%  11.8  145s
%    452   157    1.10696  440   55    6.10186    1.10687  81.9%  11.5  150s
%    501   157    1.10696  489   54    6.10186    1.10687  81.9%  10.8  155s
%    551   157    1.10696  539   55    6.10186    1.10687  81.9%  10.5  160s
%    600   157    1.10696  588   53    6.10186    1.10687  81.9%  10.0  165s
%    649   157    1.10696  637   55    6.10186    1.10687  81.9%   9.6  170s
%    724   159    1.10696  712   55    6.10186    1.10687  81.9%   9.1  175s
% H  782   149                       5.1028630    1.10687  78.3%   9.9  180s
%    840   150    1.20683  828  146    5.10286    1.10687  78.3%  10.2  185s
%    905   151    1.20683  893  147    5.10286    1.10687  78.3%  10.3  190s
%    964   151    1.20683  952  147    5.10286    1.10687  78.3%  10.5  195s
%   1018   151    1.20683 1006  145    5.10286    1.10687  78.3%  10.7  200s
% H 1068   123                       4.1038640    1.10687  73.0%  10.8  213s
%   1081   124    1.20684 1069  148    4.10386    1.10687  73.0%  10.9  215s
% H 1094    88                       3.1048650    1.10687  64.4%  10.9  216s
%   1146    91    1.20690 1134  148    3.10487    1.10687  64.4%  11.0  220s
%   1190   107    1.18903   34   18    3.10487    1.10687  64.4%  11.9  231s
%   1192   108    1.62662   21   36    3.10487    1.10687  64.4%  11.8  241s
%   1194   110    1.33927  277   36    3.10487    1.10687  64.4%  11.8  245s
%   1196   113    2.00588   10  368    3.10487    1.10687  64.4%  55.5  260s
%   1198   114    2.10588   11  322    3.10487    1.10687  64.4%  63.0  272s
%   1200   115    2.10588   12  400    3.10487    1.10687  64.4%  70.7  283s
%   1204   113 infeasible   15         3.10487    1.10687  64.4%  83.8  288s
%   1215   113 infeasible   20         3.10487    1.10687  64.4%   109  296s
%   1227   109 infeasible   26         3.10487    1.10687  64.4%   111  306s
%   1261    99 infeasible   43         3.10487    1.10687  64.4%   117  310s
%   1275   101    1.10688   50   23    3.10487    1.10687  64.4%   127  315s
%   1283   106    2.10601   54  469    3.10487    1.10689  64.3%   134  327s
%   1285   106    2.10601   55   11    3.10487    1.10689  64.3%   139  334s
%   1287   107    2.10597   56   54    3.10487    1.10689  64.3%   145  338s
%   1290   107    1.30667   58  211    3.10487    1.10689  64.3%   147  342s
%   1291   106    2.10598   58  465    3.10487    1.10689  64.3%   153  349s
%   1293   106 infeasible   59         3.10487    1.10689  64.3%   154  350s
%   1299   106 infeasible   62         3.10487    1.10689  64.3%   159  361s
%   1303   108    2.10587   64  259    3.10487    1.10689  64.3%   168  369s
%   1306   108    1.30667   66  210    3.10487    1.10689  64.3%   168  370s
%   1319   103 infeasible   72         3.10487    1.10689  64.3%   171  376s
%   1323   102 infeasible   74         3.10487    1.10689  64.3%   172  384s
%   1325   103    1.70628   75  190    3.10487    1.10689  64.3%   177  388s
%   1329   104    1.70627   77   63    3.10487    1.10689  64.3%   182  391s
%   1331   105    1.70627   78  136    3.10487    1.10689  64.3%   186  397s
%   1334   107    1.30667   80  211    3.10487    1.10689  64.3%   190  400s
%   1335   106 infeasible   80         3.10487    1.10689  64.3%   191  407s
%   1337   105 infeasible   81         3.10487    1.10689  64.3%   191  413s
%   1339   104 infeasible   82         3.10487    1.10689  64.3%   191  420s
%   1343   105 infeasible   84         3.10487    1.10689  64.3%   196  425s
%   1347   104 infeasible   86         3.10487    1.10689  64.3%   196  432s
%   1349   103 infeasible   87         3.10487    1.10689  64.3%   197  438s
%   1351   102 infeasible   88         3.10487    1.10689  64.3%   197  444s
%   1353   102 infeasible   89         3.10487    1.10689  64.3%   197  450s
%   1355   101 infeasible   90         3.10487    1.10689  64.3%   197  456s
%   1357   100 infeasible   91         3.10487    1.10689  64.3%   197  462s
%   1359   100 infeasible   92         3.10487    1.10689  64.3%   197  467s
%   1361    99 infeasible   93         3.10487    1.10689  64.3%   197  473s
%   1363    98 infeasible   94         3.10487    1.10689  64.3%   197  479s
%   1365    98 infeasible   95         3.10487    1.10689  64.3%   197  485s
%   1367    97 infeasible   96         3.10487    1.10689  64.3%   198  491s
%   1369    96 infeasible   97         3.10487    1.10689  64.3%   198  498s
%   1370    97    1.50649   98  404    3.10487    1.10689  64.3%   198  500s
%   1378    94    1.50649  102  406    3.10487    1.10689  64.3%   199  505s
%   1388    91    1.50649  107  406    3.10487    1.10689  64.3%   200  510s
%   1393    90    1.80617  109   85    3.10487    1.10689  64.3%   210  518s
%   1395    90 infeasible  110         3.10487    1.10689  64.3%   210  525s
%   1397    89 infeasible  111         3.10487    1.10689  64.3%   210  532s
%   1399    88 infeasible  112         3.10487    1.10689  64.3%   210  539s
%   1400    89    1.50648  113  407    3.10487    1.10689  64.3%   210  540s
%   1401    88 infeasible  113         3.10487    1.10689  64.3%   210  545s
%   1403    87 infeasible  114         3.10487    1.10689  64.3%   210  551s
%   1405    86 infeasible  115         3.10487    1.10689  64.3%   210  562s
%   1407    86 infeasible  116         3.10487    1.10689  64.3%   210  568s
% H 1408    75                       2.1068660    1.10689  47.5%   210  568s
%   1409    76 infeasible  117         2.10687    1.10689  47.5%   210  578s
%   1411    75 infeasible  118         2.10687    1.10689  47.5%   210  583s
%   1413    75 infeasible  119         2.10687    1.10689  47.5%   211  588s
%   1415    74 infeasible  120         2.10687    1.10689  47.5%   211  593s
%   1417    75    2.10587  121  266    2.10687    1.10689  47.5%   214  597s
%   1419    75 infeasible  122         2.10687    1.10689  47.5%   214  600s

% Explored 1420 nodes (334030 simplex iterations) in 600.01 seconds (546.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10687 3.10487 4.10386 ... 13.8989

% Time limit reached
% Best objective 2.106866000000e+00, best bound 1.106893050761e+00, gap 47.4626%
% Solution is suboptimal

% Synthesized model in 609.6s:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?5?74	in[0, 1];
% Constraints
% 	setup?1?12 <= 0;
% 	setup?5?74 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?5?74	in[0, 1];
% Constraints
% 	setup?1?12 <= 0;
% 	setup?5?74 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..100] of var 1..26: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[1, 12] <= 0;
constraint setup[5, 74] <= 0;
% MiniZincWarning: model inconsistency detected
