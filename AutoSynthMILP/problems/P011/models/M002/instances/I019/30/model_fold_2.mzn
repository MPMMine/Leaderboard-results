% Solving problem input_P011M002I019_30_2_256703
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

% Optimize a model with 3012 rows, 2030 columns and 18932 nonzeros
% Model fingerprint: 0x9a70d379
% Variable types: 1092 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2284 rows, 2030 columns, 18190 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 362.6993040
% Found heuristic solution: objective 361.7993043
% Root relaxation presolved: 1934 rows, 2030 columns, 17490 nonzeros


% Root relaxation: objective 1.100008e+00, 2366 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10001    0  196  361.79930    1.10001   100%     -    0s
%      0     0    1.10006    0   91  361.79930    1.10006   100%     -    0s
%      0     0    1.10014    0   95  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   33  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   27  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   25  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   33  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   35  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   30  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   30  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   30  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   35  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   37  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   37  361.79930    1.10014   100%     -    0s
%      0     0    1.10014    0   40  361.79930    1.10014   100%     -    0s
%      0     0    1.10059    0   40  361.79930    1.10059   100%     -    0s
%      0     2    1.10059    0   40  361.79930    1.10059   100%     -    1s
% H  182   173                     361.7403043    1.10059   100%  24.1    2s
% H  208   192                     361.6903043    1.10059   100%  23.6    2s
% H  390   372                     361.6523043    1.10059   100%  27.5    3s
% H  442   414                     361.6113043    1.10066   100%  25.6    3s
% H  538   481                     256.0993648    1.10066   100%  24.6    4s
%    541   485    1.10066   12   29  256.09936    1.10066   100%  29.6    5s
% H  745   573                     224.0993648    1.10066   100%  51.7    7s
% H  785   577                     157.0993648    1.10066  99.3%  71.3   10s
%   1169   825    7.09997  245   35  157.09936    1.10066  99.3%   107   15s
% H 1269   848                     154.0993643    1.10066  99.3%   101   15s
% H 1406   842                      32.0993775    1.10066  96.6%  92.9   15s
% H 1453   853                      32.0983775    1.10066  96.6%  90.8   16s
% H 1461   835                      30.0983727    1.10066  96.3%  90.3   16s
% H 1505   827                      30.0943779    1.10066  96.3%  88.3   16s
% H 1515   815                      28.0963777    1.10066  96.1%  87.8   16s
% H 1531   821                      22.0933904    1.10066  95.0%  87.0   17s
% H 1557   846                      22.0923954    1.10066  95.0%  85.7   17s
% H 1569   833                      20.0933882    1.10066  94.5%  85.1   17s
% H 1583   840                      20.0923882    1.10066  94.5%  84.7   17s
% H 1596   847                      20.0923875    1.10066  94.5%  84.4   17s
% H 1609   856                      19.0923895    1.10066  94.2%  84.9   17s
% H 1623   679                      12.0943765    1.10066  90.9%  84.3   17s
%   1719   755   12.08838   64   42   12.09438    1.10066  90.9%   100   20s
% H 1759   763                      12.0943760    1.10066  90.9%   108   21s
% H 1818   746                      11.0953770    1.10066  90.1%   108   21s
% H 1840   714                      10.0953750    1.10066  89.1%   107   22s
% H 1948   745                       9.0974050    1.10066  87.9%   109   24s
% H 1975   708                       8.0973746    1.10066  86.4%   111   24s
%   1984   719    5.09537   74   35    8.09737    1.10066  86.4%   112   25s
% H 2056   564                       6.0983696    1.10066  82.0%   115   26s
%   2365   725    5.79457   36   45    6.09837    1.10066  82.0%   115   30s
%   2766   926     cutoff   84         6.09837    1.10066  82.0%   118   35s
%   3358  1420    2.10159   58   36    6.09837    1.10066  82.0%   108   40s
%   4784  2559    1.10066   48  168    6.09837    1.10066  82.0%  82.4   45s
%   5627  3259    6.09470  145   37    6.09837    1.10066  82.0%  75.1   50s
%   6652  4076     cutoff   89         6.09837    1.10066  82.0%  70.7   55s
%   7580  4770    3.10046  152  142    6.09837    1.10066  82.0%  67.7   60s
%   8790  5543    1.10066  138  118    6.09837    1.10066  82.0%  63.8   65s
%   9627  5998    4.09737   87   33    6.09837    1.10066  82.0%  64.0   70s
%  10885  6897 infeasible   89         6.09837    1.10066  82.0%  60.8   75s
%  11959  7545    2.09896   86   40    6.09837    1.10066  82.0%  59.9   80s
%  13286  8387     cutoff   54         6.09837    1.10066  82.0%  57.7   85s
%  13908  8606    5.10017   86   49    6.09837    1.10066  82.0%  62.4   90s
%  14450  8933    3.09900  121   39    6.09837    1.10066  82.0%  61.8   95s
%  16051  9979     cutoff  132         6.09837    1.10066  82.0%  58.0  100s
%  17698 11008    2.09901  133   28    6.09837    1.10066  82.0%  54.8  105s
%  19501 12041    2.09944  161   31    6.09837    1.10066  82.0%  51.9  110s
%  21457 13147    4.10089  129  102    6.09837    1.10066  82.0%  49.0  115s
%  22719 13786     cutoff  173         6.09837    1.10066  82.0%  47.8  120s
%  24228 14742    3.10086  179   60    6.09837    1.10066  82.0%  46.5  125s
%  25685 15745    3.10074  180  131    6.09837    1.10066  82.0%  45.4  130s
%  26865 16553    3.09837  105   32    6.09837    1.10066  82.0%  44.6  135s
%  27971 17114    4.10174   96   96    6.09837    1.10066  82.0%  44.3  140s
%  29005 17772     cutoff   83         6.09837    1.10066  82.0%  43.5  145s
%  30372 18597    5.10440  267   56    6.09837    1.10066  82.0%  43.2  150s
%  31505 19388    2.09837  121   32    6.09837    1.10066  82.0%  42.7  155s
%  32598 20182    5.10035  246   50    6.09837    1.10066  82.0%  41.9  160s
%  33784 20838    5.10093  199   73    6.09837    1.10066  82.0%  41.3  165s
%  35569 22023    2.09837  112   32    6.09837    1.10066  82.0%  40.4  170s
%  36700 22767    3.09737  140   33    6.09837    1.10066  82.0%  39.8  175s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 38176 nodes (1500118 simplex iterations) in 179.63 seconds (159.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09837 8.09737 9.09741 ... 20.0924

% Iteration limit reached
% Best objective 6.098369600000e+00, best bound 1.100658445193e+00, gap 81.9516%
% Solution is suboptimal

% Synthesized model in 179.9s:
% Variables
% 	box?11	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?24	in[1, 7];
% 	box?3	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	1.2*box?15 + -1.4*box?24 <= 0;
% 	-2*box?11 + box?16 <= 0;
% 	box?3 + -5*box?9 <= 0;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?24	in[1, 7];
% 	box?3	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	1.2*box?15 + -1.4*box?24 <= 0;
% 	-2*box?11 + box?16 <= 0;
% 	box?3 + -5*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..25] of var 1..7: box;

constraint 1.2*box[15] + -1.4*box[24] <= 0;
constraint -2*box[11] + box[16] <= 0;
constraint box[3] + -5*box[9] <= 0;
% MiniZincWarning: model inconsistency detected
