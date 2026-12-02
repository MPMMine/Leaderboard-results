% Solving problem input_P002M001I061_10_3_2644565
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

% Optimize a model with 110522 rows, 78890 columns and 404714 nonzeros
% Model fingerprint: 0x8329c73a
% Variable types: 47292 continuous, 31598 integer (31598 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10818.184890
% Presolve removed 33308 rows and 1780 columns
% Presolve time: 4.40s
% Presolved: 77214 rows, 77110 columns, 346222 nonzeros
% Extracted 15750 lazy constraints
% Variable types: 45500 continuous, 31610 integer (31598 binary)
% Found heuristic solution: objective 10682.245579
% Root relaxation presolved: 61464 rows, 77110 columns, 314722 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3860322e+01   6.562993e+06   0.000000e+00      5s
%    35581    2.5945868e+02   7.683316e+03   0.000000e+00     10s
%    40354    1.0648004e+00   0.000000e+00   3.274405e+01     15s
%    43774    1.0647897e+00   0.000000e+00   0.000000e+00     17s
%    43774    1.0647897e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6726 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      244 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.2192005e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50550    1.0647897e+00   0.000000e+00   3.195578e-02     18s
%    50557    1.0647897e+00   0.000000e+00   0.000000e+00     18s
%    50557    1.0647897e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064790e+00, 50557 iterations, 13.00 seconds (13.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06479    0   19 10682.2456    1.06479   100%     -   18s
% H    0     0                    10679.245579    1.06479   100%     -   19s
% H    0     0                    10673.175800    1.06479   100%     -   19s
%      0     0    1.06479    0   19 10673.1758    1.06479   100%     -   20s
% H    0     0                    10266.917616    1.06479   100%     -   23s
% H    0     0                    10266.789473    1.06479   100%     -   25s
%      0     2    1.06479    0   19 10266.7895    1.06479   100%     -   25s
% H    1     1                     860.0139268    1.06479   100%  42.0   25s
% H    3     3                     846.0139396    1.06822   100%   537   27s
% H    5     5                     797.0139868    1.06822   100%   424   27s
% H    9     9                     796.0139881    1.06822   100%   370   28s
%     20    22    2.01380   19  915  796.01399    1.06822   100%   298   30s
% H   22    22                     703.0140786    1.06822   100%   279   30s
%     49    51    2.01380   48  915  703.01408    1.06822   100%   217   35s
%     75    77    2.01379   74  835  703.01408    1.06822   100%   206   40s
% H   96    96                     676.0141037    1.06822   100%   196   44s
%     99   101    2.01380   98  888  676.01410    1.06822   100%   199   45s
% H  104   104                     675.8601037    1.06822   100%   196   46s
%    124   126    2.01380  123  855  675.86010    1.06822   100%   201   50s
% H  130   130                     675.7211037    1.06822   100%   198   51s
% H  134   134                     607.0141707    1.06822   100%   197   52s
%    146   148    2.01379  145  796  607.01417    1.06822   100%   213   55s
% H  156   156                     557.8782347    1.06822   100%   222   57s
% H  182   182                     470.8303293    1.06822   100%   195   60s
%    212   214    2.01476  185   10  470.83033    1.06822   100%   176   65s
% H  234   234                     470.7263293    1.06822   100%   167   69s
%    243   245    2.01552  208   47  470.72633    1.06822   100%   161   70s
% H  260   260                     470.6603293    1.06822   100%   150   71s
% H  286   286                     470.6163293    1.06822   100%   137   72s
% H  312   312                     470.5873293    1.06822   100%   126   73s
%    328   330    2.01660  293   47  470.58733    1.06822   100%   120   75s
% H  364   364                     447.5933553    1.06822   100%   108   76s
% H  390   390                     442.5933595    1.06822   100%   101   78s
% H  416   416                     335.6934825    1.06822   100%  95.2   80s
% H  442   442                     252.7735877    1.06822   100%  89.8   81s
% H  468   468                     251.7735885    1.06822   100%  84.9   83s
%    503   505    2.02569  468   53  251.77359    1.06822   100%  79.1   85s
% H  520   520                     159.8666893    1.06822  99.3%  76.6   86s
% H  546   546                     159.8646893    1.06822  99.3%  73.0   87s
% H  572   572                     123.8997463    1.06822  99.1%  69.8   89s
%    587   589    2.02827  552   54  123.89975    1.06822  99.1%  68.0   90s
% H  598   598                      69.9518195    1.06822  98.5%  66.8   91s
% H  624   624                      51.9708393    1.06822  97.9%  64.1   92s
% H  650   650                      47.9747199    1.06822  97.8%  61.6   95s
% H  676   676                      46.9727209    1.06822  97.7%  59.3   97s
% H  702   702                      28.9917916    1.06822  96.3%  57.2  100s
%    805   807    2.03714  770   51   28.99179    1.06822  96.3%  50.2  105s
%    934   936    2.04123  899   55   28.99179    1.06822  96.3%  43.5  110s
%   1042  1044    2.07018 1007   58   28.99179    1.06822  96.3%  39.2  115s
%   1154  1156    2.15280 1119   66   28.99179    1.06822  96.3%  35.5  120s
%   1246  1248   12.02605 1210  604   28.99179    1.06822  96.3%  34.2  125s
%   1285  1282   22.34177 1248 3775   28.99179    1.06822  96.3%  37.3  130s
% H 1287  1064                       4.0137613    1.06822  73.4%  37.3  131s
%   1288  1065    2.31161  874   19    4.01376    1.06822  73.4%  37.2  147s
%   1290  1066    3.69631  311   19    4.01376    1.06822  73.4%  37.2  233s
%   1291  1067    2.83584  236   19    4.01376    1.06822  73.4%  37.1  235s
%   1292  1068    2.03396  639   19    4.01376    1.06822  73.4%  37.1  250s
%   1293  1069    1.06822   14  142    4.01376    1.06822  73.4%  98.8  272s
%   1294  1070    2.01380   14  914    4.01376    1.06822  73.4%   112  289s
%   1295  1071    1.07162   15  102    4.01376    1.07162  73.3%   113  295s
%   1298  1071    1.08063   17  120    4.01376    1.08063  73.1%   113  300s
%   1301  1069     cutoff   18         4.01376    1.08063  73.1%   128  354s
%   1302  1069    1.08063   19  120    4.01376    1.08063  73.1%   128  356s
%   1303  1068     cutoff   19         4.01376    1.08063  73.1%   143  420s
%   1305  1069    3.91187   20  391    4.01376    1.08302  73.0%   155  426s
%   1306  1069    1.08302   21  113    4.01376    1.08302  73.0%   155  431s
%   1308  1070    1.08550   22   81    4.01376    1.08550  73.0%   166  436s
%   1309  1071    1.08558   23   58    4.01376    1.08558  73.0%   166  441s
%   1311  1070    1.08914   24   48    4.01376    1.08914  72.9%   185  448s
%   1312  1069     cutoff   24         4.01376    1.08914  72.9%   204  450s
%   1313  1070    1.09633   25   93    4.01376    1.09633  72.7%   204  456s
%   1316  1068     cutoff   26         4.01376    1.09753  72.7%   236  461s
%   1317  1067    1.10362   27   79    4.01376    1.09764  72.7%   235  467s
%   1319  1067    1.10607   28   67    4.01376    1.10607  72.4%   249  471s
%   1321  1066     cutoff   29         4.01376    1.10896  72.4%   269  476s
%   1324  1066    1.11476   31   30    4.01376    1.11476  72.2%   288  483s
%   1326  1067    1.11476   32   20    4.01376    1.11476  72.2%   293  486s
%   1328  1067    1.11476   33   14    4.01376    1.11476  72.2%   314  490s
%   1331  1069    1.11478   34   34    4.01376    1.11476  72.2%   324  495s
%   1335  1069 infeasible   36         4.01376    1.11476  72.2%   345  502s
%   1337  1069 infeasible   37         4.01376    1.11476  72.2%   362  507s
%   1339  1068 infeasible   38         4.01376    1.11476  72.2%   380  513s
%   1341  1067 infeasible   39         4.01376    1.11476  72.2%   397  519s
%   1342  1068    1.11476   40    4    4.01376    1.11476  72.2%   397  521s
%   1344  1069    1.11476   41    4    4.01376    1.11476  72.2%   400  525s
%   1345  1070    1.11478   41   91    4.01376    1.11476  72.2%   408  537s
%   1346  1071    1.11478   42   85    4.01376    1.11476  72.2%   414  543s
%   1347  1071    1.11476   42    4    4.01376    1.11476  72.2%   413  545s
%   1349  1073    1.11478   43   62    4.01376    1.11476  72.2%   422  552s
%   1350  1073    1.11479   44   82    4.01376    1.11476  72.2%   429  557s
%   1352  1075    1.11478   45   74    4.01376    1.11476  72.2%   436  563s
%   1354  1076    1.11476   46    4    4.01376    1.11476  72.2%   435  565s
%   1356  1077    1.11478   47   47    4.01376    1.11476  72.2%   464  577s
%   1359  1079    1.11478   48   56    4.01376    1.11476  72.2%   468  584s
%   1360  1080    1.11478   49   51    4.01376    1.11476  72.2%   475  589s
%   1361  1081    1.11476   49    4    4.01376    1.11476  72.2%   479  591s
%   1363  1080 infeasible   50         4.01376    1.11476  72.2%   499  595s
%   1366  1080    1.11476   52    4    4.01376    1.11476  72.2%   518  600s

% Explored 1367 nodes (758134 simplex iterations) in 600.11 seconds (295.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.01376 28.9918 46.9727 ... 251.774

% Time limit reached
% Best objective 4.013761266667e+00, best bound 1.114762999999e+00, gap 72.2265%
% Solution is suboptimal

% Synthesized model in 748.8s:
% Variables
% 	setup?1?193	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	slot?195	in[1, 26];
% Constraints
% 	-0.133333*slot?195 + setup?1?193 + 1.13333*setup?4?91 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?193	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	slot?195	in[1, 26];
% Constraints
% 	setup?1?193 + 1.13333*setup?4?91 + -0.133333*slot?195 <= -1;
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
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.133333*slot[195] + setup[1, 193] + 1.13333*setup[4, 91] <= -1;
% MiniZincWarning: model inconsistency detected
