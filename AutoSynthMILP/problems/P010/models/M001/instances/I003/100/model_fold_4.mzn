% Solving problem input_P010M001I003_100_4_3720699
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

% Optimize a model with 31957 rows, 22470 columns and 364330 nonzeros
% Model fingerprint: 0x6d4b7a0b
% Variable types: 13062 continuous, 9408 integer (9408 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2852.3264848
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 1.95s
% Presolved: 23261 rows, 22482 columns, 348218 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 9420 integer (9408 binary)
% Found heuristic solution: objective 2849.3264848
% Root relaxation presolved: 18921 rows, 22482 columns, 339538 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    18914    1.3845305e+00   2.863028e+04   0.000000e+00      5s
%    27136    1.0538286e+00   0.000000e+00   0.000000e+00      9s
%    27136    1.0538286e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.053829e+00, 27136 iterations, 6.72 seconds (8.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0  122 2849.32648    1.05383   100%     -    9s
% H    0     0                      14.0033480    1.05383  92.5%     -    9s
%      0     0    1.05388    0  438   14.00335    1.05388  92.5%     -   11s
% H    0     0                      13.9973480    1.05388  92.5%     -   12s
%      0     0    1.05388    0  438   13.99735    1.05388  92.5%     -   12s
%      0     0    1.05392    0  326   13.99735    1.05392  92.5%     -   14s
%      0     0    1.05395    0  320   13.99735    1.05395  92.5%     -   14s
%      0     0    1.05395    0  293   13.99735    1.05395  92.5%     -   15s
% H    0     0                       3.1033962    1.05395  66.0%     -   16s
%      0     0    1.05395    0  293    3.10340    1.05395  66.0%     -   16s
%      0     0    1.05395    0  295    3.10340    1.05395  66.0%     -   16s
%      0     0    1.05407    0  305    3.10340    1.05407  66.0%     -   17s
%      0     0    1.05407    0  227    3.10340    1.05407  66.0%     -   18s
%      0     0    1.05407    0  229    3.10340    1.05407  66.0%     -   19s
%      0     0    1.05407    0  225    3.10340    1.05407  66.0%     -   19s
%      0     0    1.05407    0  221    3.10340    1.05407  66.0%     -   20s
%      0     0    1.05407    0  542    3.10340    1.05407  66.0%     -   39s
%      0     0    1.05407    0  519    3.10340    1.05407  66.0%     -   39s
%      0     0    1.05407    0  495    3.10340    1.05407  66.0%     -   55s
%      0     0    1.05407    0  497    3.10340    1.05407  66.0%     -   56s
%      0     0    1.05407    0  222    3.10340    1.05407  66.0%     -   58s
%      0     0    1.05407    0  222    3.10340    1.05407  66.0%     -   59s
%      0     2    1.05407    0  222    3.10340    1.05407  66.0%     -   64s
%      1     3    1.05430    1  188    3.10340    1.05430  66.0%   535   65s
%      5     7    1.06404    4  582    3.10340    1.05563  66.0%  1902   70s
%     14    15    1.08631   13  196    3.10340    1.05563  66.0%   696   75s
%     22    23    1.10338   21  627    3.10340    1.05563  66.0%   459   81s
%     26    27    1.10338   25  646    3.10340    1.05563  66.0%   399   85s
%     32    33    1.10339   31  640    3.10340    1.05563  66.0%   326   90s
%     36    37    1.10339   35  623    3.10340    1.05563  66.0%   330   95s
%     41    42    1.10339   40  609    3.10340    1.05563  66.0%   292  101s
%     45    46    1.10340   44  599    3.10340    1.05563  66.0%   266  106s
%     50    51    1.10340   49  595    3.10340    1.05563  66.0%   241  110s
%     55    56    1.10341   54  581    3.10340    1.05563  66.0%   220  115s
%     59    60    1.10341   58  593    3.10340    1.05563  66.0%   207  120s
%     63    64    1.10342   62  536    3.10340    1.05563  66.0%   195  125s
%     73    74    1.10343   72  573    3.10340    1.05563  66.0%   169  130s
%     76    75    1.10435   73  105    3.10340    1.05563  66.0%   358  135s
%     90    89    1.10445   86  107    3.10340    1.05563  66.0%   350  140s
%    112   111    1.10505  108  106    3.10340    1.05563  66.0%   282  145s
%    139   138    1.10606  134  106    3.10340    1.05563  66.0%   257  150s
%    163   161    2.10427  156  107    3.10340    1.05563  66.0%   307  156s
%    188   174    2.10526  181  107    3.10340    1.05563  66.0%   315  160s
%    216   177     cutoff    1         3.10340    1.06855  65.6%   310  166s
%    217   176     cutoff    7         3.10340    1.07128  65.5%   406  204s
%    218   175     cutoff    8         3.10340    1.07574  65.3%   474  223s
%    219   174     cutoff    9         3.10340    1.07798  65.3%   566  258s
%    220   173     cutoff   10         3.10340    1.08372  65.1%   628  275s
%    221   172     cutoff   11         3.10340    1.08421  65.1%   713  307s
%    222   171     cutoff   12         3.10340    1.08631  65.0%   782  326s
%    223   172    3.10135   13   95    3.10340    1.08631  65.0%   816  340s
%    230   171     cutoff   14         3.10340    1.09542  64.7%   893  348s
%    231   170     cutoff   15         3.10340    1.09691  64.7%   988  354s
%    232   169     cutoff   16         3.10340    1.10338  64.4%  1081  360s
%    233   168     cutoff   17         3.10340    1.10338  64.4%  1178  367s
%    234   167     cutoff   18         3.10340    1.10338  64.4%  1242  371s
%    235   166     cutoff   19         3.10340    1.10338  64.4%  1342  378s
%    236   165     cutoff   20         3.10340    1.10338  64.4%  1430  384s
%    237   164     cutoff   28         3.10340    1.10338  64.4%  1467  388s
%    238   163     cutoff   24         3.10340    1.10339  64.4%  1531  393s
%    239   162     cutoff   32         3.10340    1.10339  64.4%  1615  400s
%    242   160     cutoff   34         3.10340    1.10339  64.4%  1662  406s
%    244   158     cutoff   36         3.10340    1.10339  64.4%  1738  413s
%    245   157     cutoff   37         3.10340    1.10339  64.4%  1769  417s
%    246   156     cutoff   38         3.10340    1.10339  64.4%  1806  420s
%    247   155     cutoff   39         3.10340    1.10339  64.4%  1873  426s
%    248   154     cutoff   41         3.10340    1.10340  64.4%  1928  431s
%    249   153     cutoff   44         3.10340    1.10340  64.4%  1994  437s
%    250   152     cutoff   45         3.10340    1.10340  64.4%  2053  442s
%    251   151     cutoff   50         3.10340    1.10340  64.4%  2083  445s
%    253   149     cutoff   52         3.10340    1.10341  64.4%  2134  452s
%    254   148     cutoff   54         3.10340    1.10341  64.4%  2177  456s
%    255   147     cutoff   55         3.10340    1.10341  64.4%  2204  460s
%    269   161    2.10468   55   55    3.10340    1.10341  64.4%  2124  465s
% H  300   181                       3.0034860    1.10341  63.3%  1905  468s
%    305   176     cutoff   56         3.00349    1.10341  63.3%  1929  474s
%    306   175     cutoff   57         3.00349    1.10341  63.3%  1978  479s
%    307   174     cutoff   58         3.00349    1.10341  63.3%  2025  485s
%    308   173     cutoff   60         3.00349    1.10341  63.3%  2062  490s
%    310   171     cutoff   62         3.00349    1.10342  63.3%  2111  497s
%    311   170     cutoff   63         3.00349    1.10342  63.3%  2151  501s
%    313   168     cutoff   65         3.00349    1.10342  63.3%  2212  510s
%    315   166     cutoff   67         3.00349    1.10343  63.3%  2267  517s
%    316   165     cutoff   59         3.00349    1.10343  63.3%  2324  524s
%    317   164     cutoff   68         3.00349    1.10343  63.3%  2337  526s
%    318   163     cutoff   69         3.00349    1.10343  63.3%  2360  530s
%    320   161     cutoff   71         3.00349    1.10343  63.3%  2432  537s
%    321   160     cutoff   22         3.00349    1.10351  63.3%  2461  542s
% H  322   159                       3.0034114    1.10351  63.3%  2453  542s
%    339   175    2.10459   60   99    3.00341    1.10352  63.3%  2342  545s
%    396   208    2.10522  114   77    3.00341    1.10352  63.3%  2006  550s
%    491   254    2.10707  198  114    3.00341    1.10352  63.3%  1621  555s
%    583   295     cutoff   21         3.00341    1.10357  63.3%  1385  560s
%    584   294     cutoff   23         3.00341    1.10357  63.3%  1404  565s
%    585   293     cutoff   30         3.00341    1.10361  63.3%  1429  570s
%    586   292     cutoff   31         3.00341    1.10374  63.3%  1449  575s
%    591   295    1.10378   52  101    3.00341    1.10378  63.2%  1453  580s
%    688   363    2.10587  140   89    3.00341    1.10378  63.2%  1255  585s

% Cutting planes:
%   Cover: 100

% Explored 724 nodes (931932 simplex iterations) in 600.05 seconds (711.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.00341 3.00349 3.1034 ... 2852.33

% Time limit reached
% Warning: max constraint violation (3.6671e-08) exceeds tolerance
% Best objective 3.003411445770e+00, best bound 1.103781997139e+00, gap 63.2491%
% Solution is suboptimal

% Synthesized model in 604.5s:
% Variables
% 	satisfied?7?20	in[0, 1];
% 	satisfied?7?9	in[0, 1];
% Constraints
% 	satisfied?7?9 + 60.0172*satisfied?7?20 <= 0.428569;
% end

% Normalized model:
% Variables
% 	satisfied?7?20	in[0, 1];
% 	satisfied?7?9	in[0, 1];
% Constraints
% 	60.0172*satisfied?7?20 + satisfied?7?9 <= 0.428569;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint satisfied[7, 9] + 60.0172*satisfied[7, 20] <= 0.428569;
% MiniZincWarning: model inconsistency detected
