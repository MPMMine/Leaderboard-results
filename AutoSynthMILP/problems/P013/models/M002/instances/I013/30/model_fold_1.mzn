% Solving problem input_P013M002I013_30_1_1198636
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

% Optimize a model with 11146 rows, 7840 columns and 78028 nonzeros
% Model fingerprint: 0xdc3ad826
% Variable types: 4578 continuous, 3262 integer (3262 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.27s
% Presolved: 8106 rows, 7852 columns, 72420 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3274 integer (3262 binary)
% Found heuristic solution: objective 1524.7207460
% Found heuristic solution: objective 1524.6997822
% Root relaxation presolved: 6594 rows, 7852 columns, 69396 nonzeros


% Root relaxation: objective 1.050660e+00, 8330 iterations, 0.81 seconds (0.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05066    0   35 1524.69978    1.05066   100%     -    1s
%      0     0    1.05066    0   37 1524.69978    1.05066   100%     -    1s
%      0     0    1.05066    0   39 1524.69978    1.05066   100%     -    1s
%      0     0    1.05066    0   41 1524.69978    1.05066   100%     -    2s
%      0     0    1.05066    0   43 1524.69978    1.05066   100%     -    2s
%      0     0    1.05066    0   45 1524.69978    1.05066   100%     -    2s
%      0     0    1.05066    0   47 1524.69978    1.05066   100%     -    2s
%      0     0    1.05066    0   49 1524.69978    1.05066   100%     -    2s
%      0     0    1.05066    0   51 1524.69978    1.05066   100%     -    2s
%      0     0    1.05066    0   53 1524.69978    1.05066   100%     -    2s
%      0     0    1.05066    0   53 1524.69978    1.05066   100%     -    2s
%      0     0    1.05066    0   53 1524.69978    1.05066   100%     -    3s
%      0     0    1.05066    0   53 1524.69978    1.05066   100%     -    3s
%      0     2    1.05066    0   53 1524.69978    1.05066   100%     -    3s
%      1     3    1.05754    1  351 1524.69978    1.05754   100%  7887    5s
%     20    22    1.10081   20  248 1524.69978    1.10080   100%   404   10s
% H   26    26                    1524.4857822    1.10080   100%   480   12s
%     47    49    1.10086   46   45 1524.48578    1.10080   100%   290   15s
% H  187   184                    1523.3367822    1.10080   100%   100   18s
%    204   195    2.10071  183   71 1523.33678    1.10080   100%   120   20s
%    248   217    2.10122  205  155 1523.33678    1.10080   100%   212   25s
%    306   272    2.79985  257  110 1523.33678    1.10080   100%   191   30s
%    529   448    6.39725  472   56 1523.33678    1.10080   100%   133   35s
%    725   512    6.39739  666  159 1523.33678    1.10080   100%   129   40s
% H  806   557                    1492.3248284    1.10080   100%   128   41s
%    830   575    1.27585  105   33 1492.32483    1.10080   100%   125   45s
% H  836   549                      23.0005250    1.10080  95.2%   124   45s
%    844   556   20.98053   14  152   23.00052    1.10080  95.2%   154   50s
%    857   564    1.10080   21  276   23.00052    1.10080  95.2%   190   55s
%    863   568    1.10080   24  253   23.00052    1.10080  95.2%   231   63s
%    871   573    4.49713   28   71   23.00052    1.10108  95.2%   251   65s
% H  882   543                      17.0005248    1.10108  93.5%   262   68s
%    885   547    2.29939   35  154   17.00052    1.10108  93.5%   272   71s
%    909   563    2.09953   47   29   17.00052    1.10108  93.5%   276   75s
%    967   602    2.09981   76   25   17.00052    1.10108  93.5%   266   80s
% H  979   575                      11.0005238    1.10108  90.0%   264   81s
%   1022   605    1.10208  104   24   11.00052    1.10108  90.0%   257   85s
%   1158   668    2.09953   14   23   11.00052    1.10111  90.0%   239   90s
%   1192   691    2.09953   31   27   11.00052    1.10126  90.0%   271   95s
%   1244   725    2.09982   57   26   11.00052    1.10134  90.0%   299  100s
%   1318   775    2.09999   94   20   11.00052    1.10134  90.0%   318  105s
%   1399   799    8.09762   33  135   11.00052    1.10134  90.0%   323  110s
%   1423   808    1.79983   44   92   11.00052    1.10134  90.0%   346  115s
%   1441   820    1.79983   53   95   11.00052    1.10134  90.0%   372  120s
%   1459   832    1.79983   62   78   11.00052    1.10134  90.0%   396  125s
%   1481   846    1.79983   73  105   11.00052    1.10134  90.0%   418  130s
%   1502   860    1.79983   84   74   11.00052    1.10134  90.0%   443  135s
%   1525   876    1.79983   95   84   11.00052    1.10134  90.0%   465  140s
%   1545   889    1.79983  105   77   11.00052    1.10134  90.0%   486  145s
%   1561   900    1.79983  113   89   11.00052    1.10134  90.0%   507  150s
% H 1568   877                      10.9995226    1.10134  90.0%   516  152s
%   1581   888    1.79983  123  101   10.99952    1.10134  90.0%   531  155s
% H 1594   870                       9.1005244    1.10134  87.9%   544  158s
%   1599   875    1.79983  132   89    9.10052    1.10134  87.9%   552  160s
%   1619   888    1.79983  142   77    9.10052    1.10134  87.9%   574  165s
%   1631   895    7.60703  148   57    9.10052    1.10134  87.9%   606  171s
% H 1646   873                       9.0995232    1.10134  87.9%   616  174s
%   1649   875    7.19900  157   73    9.09952    1.10134  87.9%   618  175s
% H 1676   855                       8.1005232    1.10134  86.4%   633  180s
%   1701   860    8.09971  183   81    8.10052    1.10134  86.4%   648  185s
% H 1724   838                       8.0995232    1.10134  86.4%   661  189s
%   1725   839     cutoff  195         8.09952    1.10134  86.4%   662  190s
%   1750   842    2.10085  208  223    8.09952    1.10134  86.4%   676  195s
%   1775   848     cutoff  220         8.09952    1.10134  86.4%   691  200s
% H 1776   819                       8.0985241    1.10134  86.4%   690  200s
% H 1802   810                       8.0975241    1.10134  86.4%   701  204s
%   1804   814    2.10087  235  218    8.09752    1.10134  86.4%   702  205s
%   1835   817     cutoff  250         8.09752    1.10134  86.4%   714  210s
%   1865   816     cutoff  265         8.09752    1.10134  86.4%   726  215s
%   1893   823     cutoff  279         8.09752    1.10134  86.4%   738  220s
%   1917   823     cutoff  291         8.09752    1.10134  86.4%   752  225s
%   1941   823     cutoff  303         8.09752    1.10134  86.4%   767  230s

% Cutting planes:
%   Zero half: 5

% Explored 1944 nodes (1500855 simplex iterations) in 230.58 seconds (256.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.09752 8.09852 8.09952 ... 23.0005

% Iteration limit reached
% Best objective 8.097524060580e+00, best bound 1.101344000301e+00, gap 86.3990%
% Solution is suboptimal

% Synthesized model in 231.3s:
% Variables
% 	position?44	in[1, 54];
% 	position?49	in[1, 54];
% 	solution?1	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	-0.210848*position?44 + -0.712582*position?49 + solution?1 + solution?9 + -0.707*solution?18 + solution?26 + solution?37 + -0.43015*solution?42 <= 0;
% end

% Normalized model:
% Variables
% 	position?44	in[1, 54];
% 	position?49	in[1, 54];
% 	solution?1	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	-0.210848*position?44 + -0.712582*position?49 + solution?1 + -0.707*solution?18 + solution?26 + solution?37 + -0.43015*solution?42 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint -0.210848*position[44] + -0.712582*position[49] + solution[1] + solution[9] + -0.707*solution[18] + solution[26] + solution[37] + -0.43015*solution[42] <= 0;
% MiniZincWarning: model inconsistency detected
