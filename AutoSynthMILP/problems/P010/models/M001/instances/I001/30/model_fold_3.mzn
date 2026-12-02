% Solving problem input_P010M001I001_30_3_3651755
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

% Optimize a model with 10754 rows, 7560 columns and 60928 nonzeros
% Model fingerprint: 0xd3efcca0
% Variable types: 4410 continuous, 3150 integer (3150 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 844.5625275
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 7826 rows, 7572 columns, 55528 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3162 integer (3150 binary)
% Found heuristic solution: objective 841.5625275
% Root relaxation presolved: 6370 rows, 7572 columns, 52616 nonzeros


% Root relaxation: objective 1.050944e+00, 7539 iterations, 0.55 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   52  841.56253    1.05094   100%     -    0s
% H    0     0                       5.0004831    1.05094  79.0%     -    0s
%      0     0    1.05100    0  278    5.00048    1.05100  79.0%     -    1s
%      0     0    1.05100    0  278    5.00048    1.05100  79.0%     -    1s
%      0     0    1.05100    0  279    5.00048    1.05100  79.0%     -    1s
%      0     0    1.05119    0  279    5.00048    1.05119  79.0%     -    1s
%      0     0    1.05119    0  139    5.00048    1.05119  79.0%     -    1s
%      0     0    1.05119    0  139    5.00048    1.05119  79.0%     -    1s
%      0     0    1.05119    0  141    5.00048    1.05119  79.0%     -    2s
%      0     0    1.05119    0  142    5.00048    1.05119  79.0%     -    2s
%      0     0    1.05119    0  139    5.00048    1.05119  79.0%     -    2s
%      0     0    1.05119    0  139    5.00048    1.05119  79.0%     -    2s
%      0     0    1.05119    0  308    5.00048    1.05119  79.0%     -    2s
%      0     0    1.05119    0  304    5.00048    1.05119  79.0%     -    2s
%      0     0    1.05119    0  245    5.00048    1.05119  79.0%     -    3s
%      0     0    1.05119    0  243    5.00048    1.05119  79.0%     -    3s
%      0     0    1.05119    0   90    5.00048    1.05119  79.0%     -    3s
%      0     0    1.05119    0   90    5.00048    1.05119  79.0%     -    3s
%      0     0    1.05119    0  183    5.00048    1.05119  79.0%     -    4s
%      0     0    1.05119    0  187    5.00048    1.05119  79.0%     -    4s
%      0     0    1.05119    0  187    5.00048    1.05119  79.0%     -    4s
%      0     0    1.05119    0  184    5.00048    1.05119  79.0%     -    4s
%      0     0    1.05119    0  184    5.00048    1.05119  79.0%     -    4s
%      0     0    1.05119    0  141    5.00048    1.05119  79.0%     -    4s
%      0     0    1.05119    0  141    5.00048    1.05119  79.0%     -    5s
%      0     2    1.05119    0  141    5.00048    1.05119  79.0%     -    5s
%     43    42    1.08780   41   80    5.00048    1.06465  78.7%  79.5   10s
% H  106   101                       4.0994694    1.06465  74.0%  90.5   15s
%    165   150    1.10073  160  234    4.09947    1.06465  74.0%  60.8   20s
%    230   213    1.10073  224  121    4.09947    1.06465  74.0%  53.2   25s
%    400   367    3.10889  367  118    4.09947    1.06465  74.0%  47.3   30s
% H  505   313                       3.1005661    1.08781  64.9%   108   35s
% H  591   321                       3.0004736    1.08785  63.7%   141   39s
%    643   347     cutoff   42         3.00047    1.08785  63.7%   142   40s
%    664   357     cutoff   18         3.00047    1.08785  63.7%   176   45s
%    689   349    1.09252   37  231    3.00047    1.08860  63.7%   206   50s
%    731   357    2.10128   58   11    3.00047    1.10152  63.3%   242   55s
% H  785   347                       3.0004725    1.10152  63.3%   236   59s
%    802   351    1.10389   94   16    3.00047    1.10152  63.3%   234   60s
% H  882   360                       3.0004721    1.10152  63.3%   230   65s
%    946   374    1.10294   64   14    3.00047    1.10166  63.3%   243   70s
%   1015   419    2.10430   98   17    3.00047    1.10166  63.3%   262   75s
%   1097   462    2.10172   54    9    3.00047    1.10167  63.3%   270   80s
%   1375   623    2.10287  105   14    3.00047    1.10167  63.3%   263   85s
%   1711   843    1.10806  125   15    3.00047    1.10177  63.3%   232   90s
%   2402  1418    2.10160   76   16    3.00047    1.10182  63.3%   183   95s
%   2468  1483    2.10230  109   13    3.00047    1.10182  63.3%   193  100s
%   2530  1545    2.11524  140   10    3.00047    1.10182  63.3%   201  105s
%   3407  2136    2.12827  130   17    3.00047    1.10196  63.3%   159  110s
%   3982  2607    2.10207  109   11    3.00047    1.10212  63.3%   148  115s
%   4725  3085    2.10082   79    7    3.00047    1.10224  63.3%   136  120s
%   5618  3619    2.22038  134   18    3.00047    1.10247  63.3%   122  125s
%   6332  3977    2.10129   97    7    3.00047    1.10277  63.2%   113  130s
%   7700  4957     cutoff   68         3.00047    1.10292  63.2%  97.5  135s
%   8881  5603    2.11461  132    8    3.00047    1.10301  63.2%  88.9  140s
%  10167  6375    2.10133   76   12    3.00047    1.10306  63.2%  81.5  145s
%  11329  7104    2.11495  103   17    3.00047    1.10313  63.2%  76.5  150s
%  12401  7752    2.10660  107   16    3.00047    1.10316  63.2%  72.3  155s
%  13265  8248    2.10265  111    9    3.00047    1.10320  63.2%  69.9  160s
%  14110  8723    2.10150   74   16    3.00047    1.10322  63.2%  67.7  165s
%  14872  9240    2.10134   65   13    3.00047    1.10326  63.2%  66.0  170s
%  15815  9815    2.10620  118   10    3.00047    1.10330  63.2%  63.9  175s
%  16764 10451    2.10217   84   17    3.00047    1.10334  63.2%  62.1  180s
%  17594 10931    2.10095   91    9    3.00047    1.10338  63.2%  61.0  185s
%  18236 11405    2.10132   94   10    3.00047    1.10341  63.2%  60.4  190s
%  19244 12004    2.10160   90   14    3.00047    1.10344  63.2%  58.9  195s
%  20114 12432    2.10163   59   16    3.00047    1.10347  63.2%  57.8  200s
%  21059 12960    2.10503  119   10    3.00047    1.10350  63.2%  56.6  205s
%  22366 13639    2.10244  101   12    3.00047    1.10353  63.2%  55.1  210s
%  23238 14183    2.10317  101   17    3.00047    1.10354  63.2%  54.5  215s
%  24119 14727    2.10187   94   15    3.00047    1.10357  63.2%  54.9  220s
%  25257 15446    2.10176   77   15    3.00047    1.10359  63.2%  53.9  225s
%  26341 16073    1.10393   80   17    3.00047    1.10364  63.2%  53.1  230s
%  27160 16609    2.12294  137   10    3.00047    1.10365  63.2%  52.5  235s
%  28200 17260    2.10246   67   11    3.00047    1.10368  63.2%  52.1  240s

% Cutting planes:
%   Cover: 14
%   Mod-K: 1

% Explored 28741 nodes (1500075 simplex iterations) in 242.17 seconds (232.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.00047 3.00047 3.00047 ... 844.563

% Iteration limit reached
% Best objective 3.000472139041e+00, best bound 1.103699239790e+00, gap 63.2158%
% Solution is suboptimal

% Synthesized model in 242.9s:
% Variables
% 	open?1	in[0, 1];
% 	satisfied?2?5	in[0, 1];
% Constraints
% 	-1.00041*open?1 + 4.13863*satisfied?2?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?1	in[0, 1];
% 	satisfied?2?5	in[0, 1];
% Constraints
% 	-1.00041*open?1 + 4.13863*satisfied?2?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint -1.00041*open[1] + 4.13863*satisfied[2, 5] <= -1;
% MiniZincWarning: model inconsistency detected
