% Solving problem input_P010M001I002_50_2_3686017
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

% Optimize a model with 6242 rows, 4270 columns and 45906 nonzeros
% Model fingerprint: 0x50543515
% Variable types: 2352 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 502.4457430
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 4686 rows, 4282 columns, 43054 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 501.4457430
% Root relaxation presolved: 3916 rows, 4282 columns, 41514 nonzeros


% Root relaxation: objective 1.050300e+00, 4485 iterations, 0.29 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0   68  501.44574    1.05030   100%     -    0s
% H    0     0                     501.4377210    1.05030   100%     -    0s
%      0     0    1.05033    0  380  501.43772    1.05033   100%     -    0s
% H    0     0                     500.4377210    1.05052   100%     -    0s
%      0     0    1.05052    0  380  500.43772    1.05052   100%     -    0s
%      0     0    1.05052    0  377  500.43772    1.05052   100%     -    1s
%      0     0    1.05060    0  377  500.43772    1.05060   100%     -    1s
%      0     0    1.05060    0  200  500.43772    1.05060   100%     -    1s
%      0     0    1.05060    0  113  500.43772    1.05060   100%     -    1s
%      0     0    1.05060    0  120  500.43772    1.05060   100%     -    1s
%      0     0    1.05060    0  121  500.43772    1.05060   100%     -    1s
%      0     0    1.05060    0  116  500.43772    1.05060   100%     -    1s
%      0     0    1.05060    0  117  500.43772    1.05060   100%     -    1s
%      0     0    1.05060    0  113  500.43772    1.05060   100%     -    1s
% H    0     0                     500.4258204    1.05060   100%     -    1s
%      0     0    1.05060    0  107  500.42582    1.05060   100%     -    1s
%      0     0    1.05060    0  104  500.42582    1.05060   100%     -    2s
% H    0     0                      24.9997730    1.05060  95.8%     -    2s
%      0     0    1.05060    0  104   24.99977    1.05060  95.8%     -    2s
%      0     0    1.05060    0  104   24.99977    1.05060  95.8%     -    2s
%      0     0    1.05060    0  103   24.99977    1.05060  95.8%     -    2s
%      0     2    1.05060    0  103   24.99977    1.05060  95.8%     -    2s
% H   26    25                      24.9927730    1.05102  95.8%   327    4s
%     27    28    1.09517   24  286   24.99277    1.05102  95.8%   315    5s
% H   52    51                      24.9897730    1.05102  95.8%   168    7s
%     76    77    1.09998   73  157   24.98977    1.05102  95.8%   119   10s
% H   78    77                      24.9867730    1.05102  95.8%   116   10s
%    179   178    1.40013  173  279   24.98677    1.05102  95.8%  79.6   15s
% H  182   179                      24.9827730    1.05102  95.8%  78.4   15s
% H  187   184                      24.9807730    1.05102  95.8%  76.4   15s
%    285   284    1.40021  279  120   24.98077    1.05102  95.8%  53.5   20s
% H  300   292                      10.9917790    1.05102  90.4%  51.6   20s
% H  432   422                       7.0998307    1.05102  85.2%  39.0   23s
% H  522   489                       6.0997996    1.06256  82.6%  39.5   24s
%    523   490    1.40442  309  103    6.09980    1.06256  82.6%  39.5   25s
% H  556   471                       5.0999679    1.09473  78.5%  93.0   29s
%    561   469     cutoff   29         5.09997    1.09991  78.4%   108   30s
%    632   493    1.29958   65   83    5.09997    1.10010  78.4%   148   35s
% H  688   497                       4.9998122    1.10010  78.0%   156   37s
%    839   586    1.40011  169  127    4.99981    1.10010  78.0%   147   40s
%    882   600    4.09779  190   68    4.99981    1.10010  78.0%   185   45s
%   1023   667     cutoff  261         4.99981    1.10010  78.0%   184   50s
%   1076   674    1.90028  288   95    4.99981    1.10010  78.0%   199   55s
%   1159   663     cutoff  329         4.99981    1.10010  78.0%   210   60s
%   1223   642     cutoff  363         4.99981    1.10010  78.0%   221   65s
%   1283   621     cutoff  395         4.99981    1.10010  78.0%   232   70s
%   1358   601     cutoff  437         4.99981    1.10010  78.0%   239   75s
%   1402   586     cutoff  459         4.99981    1.10010  78.0%   251   80s
%   1500   578    4.10612  515   53    4.99981    1.10010  78.0%   246   85s
% H 1756   649                       4.9998021    1.10035  78.0%   227   89s
%   1796   662    2.09981   20   29    4.99980    1.10068  78.0%   227   90s
%   1837   702    1.10279   41   36    4.99980    1.10068  78.0%   248   95s
% H 1891   754                       4.9997985    1.10068  78.0%   270   99s
%   1897   756    3.11005   71   17    4.99980    1.10068  78.0%   271  100s
% H 1975   818                       4.9997878    1.10206  78.0%   273  104s
%   1997   842    2.11221   63   12    4.99979    1.10206  78.0%   274  105s
% H 2026   792                       4.0999086    1.10206  73.1%   271  105s
% H 2188   938                       4.0998205    1.10216  73.1%   256  106s
% H 2515  1155                       4.0998025    1.10241  73.1%   230  108s
%   2894  1447    2.10654   79   11    4.09980    1.10290  73.1%   206  110s
%   4126  2234    2.10197   54   18    4.09980    1.10405  73.1%   155  115s
%   5420  3022    2.10200   59   14    4.09980    1.10493  73.0%   127  120s
%   6471  3574    2.10309   68   14    4.09980    1.10636  73.0%   112  125s
%   7844  4202    2.10590   78   15    4.09980    1.10918  72.9%   100  130s
%   9158  4629    2.11105   79   15    4.09980    1.11615  72.8%  91.4  135s
%  10361  5000    2.10588   72   14    4.09980    1.13408  72.3%  85.1  140s
%  11551  5496    3.12943   71   20    4.09980    1.19537  70.8%  80.3  145s
%  12077  5696    3.89689   24   14    4.09980    1.19969  70.7%  78.5  150s
%  12771  6243    4.09979   74   50    4.09980    1.19969  70.7%  76.1  155s
%  13224  6435     cutoff  108         4.09980    1.19969  70.7%  75.1  160s
%  14139  7060     cutoff  125         4.09980    1.19969  70.7%  71.9  165s
%  14924  7615    2.29868   38   32    4.09980    1.19969  70.7%  69.1  170s
%  15729  8036    2.19879   79   53    4.09980    1.20038  70.7%  68.1  175s
%  16396  8472    4.09878   40   52    4.09980    1.20068  70.7%  66.9  180s
%  17638  9284    4.09878  101   34    4.09980    1.20068  70.7%  63.6  185s
%  18261  9637    1.20423   46   73    4.09980    1.20154  70.7%  63.6  190s
%  19109 10105    2.19995   42   42    4.09980    1.24342  69.7%  63.2  195s
%  19856 10485    1.99889  101   68    4.09980    1.29958  68.3%  62.5  200s
%  20256 10678    3.39779   75   63    4.09980    1.29959  68.3%  63.4  205s
%  20976 11192    1.99889  137   67    4.09980    1.29959  68.3%  63.2  210s
%  21465 11459    1.99889  111   79    4.09980    1.29959  68.3%  64.2  215s
%  22077 11856    1.99889   98   73    4.09980    1.29959  68.3%  64.2  220s
%  22666 12267    1.99889   98   64    4.09980    1.29959  68.3%  64.8  225s

% Cutting planes:
%   Cover: 13

% Explored 22957 nodes (1504722 simplex iterations) in 227.75 seconds (211.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.0998 4.09982 4.09991 ... 7.09983

% Iteration limit reached
% Best objective 4.099802500447e+00, best bound 1.299585601550e+00, gap 68.3013%
% Solution is suboptimal

% Synthesized model in 228.2s:
% Variables
% 	open?3	in[0, 1];
% 	satisfied?3?3	in[0, 1];
% 	satisfied?3?9	in[0, 1];
% 	satisfied?4?7	in[0, 1];
% Constraints
% 	-5.74967*open?3 + 8.55098*satisfied?3?3 + 9.1998*satisfied?3?9 + satisfied?4?7 <= 0;
% end

% Normalized model:
% Variables
% 	open?3	in[0, 1];
% 	satisfied?3?3	in[0, 1];
% 	satisfied?3?9	in[0, 1];
% 	satisfied?4?7	in[0, 1];
% Constraints
% 	-5.74967*open?3 + 8.55098*satisfied?3?3 + 9.1998*satisfied?3?9 + satisfied?4?7 <= 0;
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

constraint -5.74967*open[3] + 8.55098*satisfied[3, 3] + 9.1998*satisfied[3, 9] + satisfied[4, 7] <= 0;
% MiniZincWarning: model inconsistency detected
