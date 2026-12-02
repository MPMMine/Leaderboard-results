% Solving problem input_P010M001I001_30_5_3651755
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

% Optimize a model with 10754 rows, 7560 columns and 61082 nonzeros
% Model fingerprint: 0xd6ee1119
% Variable types: 4410 continuous, 3150 integer (3150 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 842.5783890
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 7826 rows, 7572 columns, 55682 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3162 integer (3150 binary)
% Root relaxation presolved: 6370 rows, 7572 columns, 52770 nonzeros

% Warning: 1 variables dropped from basis
% Warning: switch to quad precision

% Root relaxation: objective 1.050944e+00, 7162 iterations, 0.61 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   34  842.57839    1.05094   100%     -    0s
% H    0     0                       7.0004687    1.05094  85.0%     -    0s
% H    0     0                       4.0004778    1.05094  73.7%     -    0s
%      0     0    1.05098    0  136    4.00048    1.05098  73.7%     -    1s
%      0     0    1.05098    0  136    4.00048    1.05098  73.7%     -    1s
%      0     0    1.05098    0  136    4.00048    1.05098  73.7%     -    1s
%      0     0    1.05098    0  131    4.00048    1.05098  73.7%     -    1s
%      0     0    1.05098    0  127    4.00048    1.05098  73.7%     -    1s
%      0     0    1.05098    0  129    4.00048    1.05098  73.7%     -    1s
%      0     0    1.05099    0  179    4.00048    1.05099  73.7%     -    2s
%      0     0    1.05100    0  160    4.00048    1.05100  73.7%     -    2s
%      0     0    1.05100    0  160    4.00048    1.05100  73.7%     -    2s
%      0     0    1.05102    0  223    4.00048    1.05102  73.7%     -    2s
%      0     0    1.05102    0  223    4.00048    1.05102  73.7%     -    2s
%      0     0    1.05102    0  202    4.00048    1.05102  73.7%     -    3s
%      0     0    1.05102    0  201    4.00048    1.05102  73.7%     -    3s
%      0     0    1.05103    0  199    4.00048    1.05103  73.7%     -    3s
%      0     0    1.05105    0  170    4.00048    1.05105  73.7%     -    3s
%      0     0    1.05109    0  148    4.00048    1.05109  73.7%     -    3s
%      0     0    1.05109    0  150    4.00048    1.05109  73.7%     -    3s
%      0     0    1.05110    0  153    4.00048    1.05110  73.7%     -    3s
%      0     0    1.05110    0  156    4.00048    1.05110  73.7%     -    3s
%      0     0    1.05113    0  129    4.00048    1.05113  73.7%     -    4s
%      0     0    1.05113    0  132    4.00048    1.05113  73.7%     -    4s
%      0     0    1.05114    0  134    4.00048    1.05114  73.7%     -    4s
%      0     0    1.05114    0  136    4.00048    1.05114  73.7%     -    4s
%      0     0    1.05114    0  136    4.00048    1.05114  73.7%     -    4s
%      0     0    1.05114    0  114    4.00048    1.05114  73.7%     -    4s
%      0     2    1.05114    0  114    4.00048    1.05114  73.7%     -    5s
%     40    38    1.08777   40  156    4.00048    1.05189  73.7%   125   10s
% H   54    50                       3.1004698    1.05189  66.1%  95.0   10s
% H   81    70                       3.1004688    1.05189  66.1%  73.9   12s
%    116   100    1.10047   87   30    3.10047    1.05189  66.1%  66.7   15s
% H  162   139                       2.1004707    1.05189  49.9%  52.6   18s
%    177   156    1.10047  138  140    2.10047    1.05189  49.9%  48.7   20s
%    247   212    1.10047  207  173    2.10047    1.05189  49.9%  47.8   25s
%    324   281    1.10047  281  159    2.10047    1.05189  49.9%  64.5   30s
%    450   394    1.10048  403  151    2.10047    1.05189  49.9%  77.6   35s
%    531   449    1.10048  474  140    2.10047    1.05189  49.9%   106   40s
%    612   500    1.10137    4  114    2.10047    1.05195  49.9%   120   45s
%    626   503    1.06459   20   90    2.10047    1.06459  49.3%   158   50s
%    657   508    1.10048   38   57    2.10047    1.09026  48.1%   211   55s
%    686   504     cutoff   53         2.10047    1.09026  48.1%   251   60s
%    714   495     cutoff   68         2.10047    1.09026  48.1%   290   65s
%    745   489 infeasible   84         2.10047    1.09026  48.1%   319   70s
%    775   485    2.09947  100   21    2.10047    1.09026  48.1%   345   75s
%    798   479    1.30027  112   37    2.10047    1.09026  48.1%   368   80s
%    860   460    2.09987   38    5    2.10047    1.10160  47.6%   371   85s
%    899   447     cutoff   58         2.10047    1.10160  47.6%   383   90s
%    943   434     cutoff   80         2.10047    1.10160  47.6%   396   95s
%   1001   414     cutoff  111         2.10047    1.10160  47.6%   405  100s
%   1067   413    2.10008   54    6    2.10047    1.10160  47.6%   413  105s
%   1124   409    1.10276   83   20    2.10047    1.10160  47.6%   422  110s
%   1198   400    1.10347  120   15    2.10047    1.10160  47.6%   424  115s
%   1320   372     cutoff   58         2.10047    1.10170  47.5%   420  120s
% H 1327   342                       2.1004691    1.10170  47.5%   421  120s
%   1518   282    1.10587   72   18    2.10047    1.10170  47.5%   403  125s
%   1664   237     cutoff   69         2.10047    1.10174  47.5%   395  130s
%   1822   256    1.11039  112   20    2.10047    1.10176  47.5%   373  135s
%   2231   527    1.10361   42   12    2.10047    1.10186  47.5%   309  140s
%   2696   794    1.10279   68   12    2.10047    1.10189  47.5%   269  145s
%   2991  1011    1.10504   99   14    2.10047    1.10196  47.5%   251  150s
%   3232  1126    2.09948   52    2    2.10047    1.10225  47.5%   244  155s
%   3526  1277     cutoff   93         2.10047    1.10229  47.5%   236  160s
%   3750  1389    2.09947   82    2    2.10047    1.10233  47.5%   233  165s
%   4168  1607    1.10419   75   17    2.10047    1.10242  47.5%   219  170s
%   4725  1950    1.10383   63   17    2.10047    1.10245  47.5%   197  175s
%   4941  2005    2.09948   70    2    2.10047    1.10301  47.5%   199  180s
%   5248  2188    2.09948   73    2    2.10047    1.10310  47.5%   195  185s
%   5411  2234    1.10404   95   13    2.10047    1.10318  47.5%   198  190s
%   5684  2348    1.11106  110   18    2.10047    1.10329  47.5%   195  195s
%   5917  2448    1.10459   94   15    2.10047    1.10341  47.5%   194  200s
%   6115  2524     cutoff   66         2.10047    1.10354  47.5%   197  205s
%   6165  2477     cutoff   92         2.10047    1.10374  47.5%   204  210s
%   6279  2457     cutoff   69         2.10047    1.10392  47.4%   209  215s
%   6389  2454     cutoff   70         2.10047    1.10409  47.4%   214  220s
%   6434  2411     cutoff   94         2.10047    1.10432  47.4%   220  225s
%   6495  2357     cutoff   99         2.10047    1.10454  47.4%   226  230s

% Cutting planes:
%   Cover: 15

% Explored 6524 nodes (1500504 simplex iterations) in 231.71 seconds (237.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10047 2.10047 3.10047 ... 842.578

% Iteration limit reached
% Best objective 2.100469144404e+00, best bound 1.104593099549e+00, gap 47.4121%
% Solution is suboptimal

% Synthesized model in 232.5s:
% Variables
% 	satisfied?1?6	in[0, 1];
% 	satisfied?2?2	in[0, 1];
% Constraints
% 	satisfied?1?6 + 2.1444*satisfied?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?6	in[0, 1];
% 	satisfied?2?2	in[0, 1];
% Constraints
% 	satisfied?1?6 + 2.1444*satisfied?2?2 <= 0;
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

constraint satisfied[1, 6] + 2.1444*satisfied[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
