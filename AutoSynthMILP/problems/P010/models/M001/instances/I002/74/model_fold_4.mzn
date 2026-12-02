% Solving problem input_P010M001I002_74_4_3697256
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

% Optimize a model with 6590 rows, 4438 columns and 59486 nonzeros
% Model fingerprint: 0x8622fa2a
% Variable types: 2352 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 517.1888164
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.26s
% Presolved: 5034 rows, 4450 columns, 56634 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2098 integer (2086 binary)
% Root relaxation presolved: 4264 rows, 4450 columns, 55094 nonzeros


% Root relaxation: objective 1.050325e+00, 5830 iterations, 0.59 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05032    0  119  517.18882    1.05032   100%     -    0s
% H    0     0                      26.8997716    1.05032  96.1%     -    0s
% H    0     0                      26.8947716    1.05032  96.1%     -    0s
%      0     0    1.05033    0   94   26.89477    1.05033  96.1%     -    1s
%      0     0    1.05038    0  392   26.89477    1.05038  96.1%     -    1s
%      0     0    1.05048    0  396   26.89477    1.05048  96.1%     -    1s
%      0     0    1.05048    0  397   26.89477    1.05048  96.1%     -    1s
%      0     0    1.05048    0  397   26.89477    1.05048  96.1%     -    1s
%      0     0    1.05048    0  399   26.89477    1.05048  96.1%     -    2s
% H    0     0                      26.8917716    1.05048  96.1%     -    2s
%      0     0    1.05048    0  399   26.89177    1.05048  96.1%     -    2s
%      0     0    1.05048    0  403   26.89177    1.05048  96.1%     -    2s
%      0     0    1.05051    0  405   26.89177    1.05051  96.1%     -    2s
%      0     0    1.05051    0  389   26.89177    1.05051  96.1%     -    3s
% H    0     0                      26.8887716    1.05051  96.1%     -    3s
%      0     0    1.05051    0  286   26.88877    1.05051  96.1%     -    3s
%      0     0    1.07452    0  111   26.88877    1.07452  96.0%     -    3s
% H    0     0                      26.8797716    1.07455  96.0%     -    3s
%      0     0    1.07455    0  111   26.87977    1.07455  96.0%     -    3s
%      0     0    1.07455    0  111   26.87977    1.07455  96.0%     -    3s
%      0     0    1.07455    0  111   26.87977    1.07455  96.0%     -    3s
%      0     0    1.07455    0  111   26.87977    1.07455  96.0%     -    3s
%      0     0    1.07455    0  111   26.87977    1.07455  96.0%     -    4s
%      0     0    1.07455    0  111   26.87977    1.07455  96.0%     -    4s
%      0     0    1.07455    0  111   26.87977    1.07455  96.0%     -    4s
%      0     2    1.07455    0  111   26.87977    1.07455  96.0%     -    4s
%      9    11    1.07467    9  113   26.87977    1.07467  96.0%  47.7    5s
%    197   174    7.29858  147  143   26.87977    1.07467  96.0%  89.0   10s
%    388   343    3.09877   87  154   26.87977    1.07467  96.0%  79.8   15s
% H  539   336                       7.0998194    1.07467  84.9%  75.2   18s
%    544   340    6.09982   77  119    7.09982    1.07467  84.9%  74.5   20s
%    560   351    7.09981  108  123    7.09982    1.09998  84.5%  82.9   25s
%    575   361    6.22243  104  107    7.09982    1.10004  84.5%  80.8   30s
% H  591   352                       6.9977904    1.10004  84.3%   102   32s
%    629   378    2.09959   57   76    6.99779    1.10022  84.3%   123   35s
%   1011   557    3.09779   61   57    6.99779    1.10028  84.3%   117   40s
% H 1176   645                       6.0987904    1.10028  82.0%   119   41s
% H 1333   697                       5.0998142    1.10028  78.4%   114   43s
% H 1333   681                       5.0997936    1.10028  78.4%   114   43s
% H 1359   677                       4.9998195    1.10028  78.0%   115   44s
%   1361   680    1.19969   68   58    4.99982    1.10028  78.0%   116   45s
%   1770  1006    1.68544   57   40    4.99982    1.10060  78.0%   112   50s
% H 1877   910                       4.0010730    1.10068  72.5%   108   51s
%   2031  1042    2.00132   42   78    4.00107    1.10076  72.5%   103   55s
%   2552  1407    2.20018   62   69    4.00107    1.10326  72.4%  93.5   60s
%   3262  1743    3.10300   70   21    4.00107    1.10481  72.4%  82.9   65s
%   3944  2079    2.80073   79   25    4.00107    1.10597  72.4%  76.4   70s
%   4589  2398    2.10446   73   19    4.00107    1.10840  72.3%  72.5   75s
%   5457  2611    1.19449   56  103    4.00107    1.16676  70.8%  69.6   80s
%   5547  2623    1.20091   62   70    4.00107    1.18508  70.4%  82.5   85s
%   5832  2691 infeasible   85         4.00107    1.18969  70.3%  84.6   90s
%   5907  2691    1.49949   56   91    4.00107    1.18969  70.3%  85.0   95s
%   6256  2850    1.49939   86   92    4.00107    1.18969  70.3%  84.7  100s
%   6478  3001    1.18973   81   97    4.00107    1.18969  70.3%  87.5  105s
%   6530  3019 infeasible   71         4.00107    1.18969  70.3%  96.6  110s
%   6688  3068    2.11544  168  381    4.00107    1.18971  70.3%   103  115s
%   6885  3193    1.49939   75   85    4.00107    1.18971  70.3%   106  120s
%   7028  3275    2.09977  112  132    4.00107    1.18971  70.3%   108  125s
%   7105  3323    2.29969   82   81    4.00107    1.18971  70.3%   115  130s
%   7191  3384    2.39969   87   93    4.00107    1.18971  70.3%   122  136s
%   7271  3392    2.06528   92  259    4.00107    1.18971  70.3%   124  140s
%   7305  3406    2.29969   93   81    4.00107    1.18971  70.3%   131  145s
%   7406  3460 infeasible   86         4.00107    1.18971  70.3%   136  150s
%   7506  3491    1.59929  109   91    4.00107    1.18971  70.3%   139  155s
%   7586  3543    2.59969  118   82    4.00107    1.18971  70.3%   145  161s
%   7672  3598    2.09993   90  201    4.00107    1.18971  70.3%   147  165s
%   7714  3625 infeasible  112         4.00107    1.18971  70.3%   152  170s
%   7767  3624 infeasible  106         4.00107    1.18971  70.3%   157  175s
%   7791  3624 infeasible  100         4.00107    1.18971  70.3%   161  180s
%   7835  3630 infeasible   81         4.00107    1.18971  70.3%   165  185s
%   7873  3650    2.09519  106  193    4.00107    1.18971  70.3%   167  191s
%   7907  3684    2.10015  140  317    4.00107    1.18971  70.3%   166  195s
%   7969  3744    2.10040  201  291    4.00107    1.18971  70.3%   165  200s
%   8016  3777    2.50078   90   81    4.00107    1.18971  70.3%   168  205s
%   8091  3839    2.50036   78   88    4.00107    1.18971  70.3%   169  210s
%   8232  3842    2.69969   73   80    4.00107    1.18971  70.3%   171  215s
%   8330  3904    2.09934   91  313    4.00107    1.18971  70.3%   170  220s
%   8413  3977    2.50028   71   82    4.00107    1.18973  70.3%   172  225s

% Cutting planes:
%   Cover: 234
%   MIR: 1
%   Flow cover: 12

% Explored 8558 nodes (1501470 simplex iterations) in 229.04 seconds (230.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.00107 4.99982 5.09979 ... 26.8918

% Iteration limit reached
% Best objective 4.001073007943e+00, best bound 1.189744146436e+00, gap 70.2644%
% Solution is suboptimal

% Synthesized model in 229.5s:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?1?3	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% Constraints
% 	-288.326*open?2 + 431.113*satisfied?1?3 + 574.569*satisfied?3?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?1?3	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% Constraints
% 	-288.326*open?2 + 431.113*satisfied?1?3 + 574.569*satisfied?3?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -288.326*open[2] + 431.113*satisfied[1, 3] + 574.569*satisfied[3, 5] <= -1;
% MiniZincWarning: model inconsistency detected
