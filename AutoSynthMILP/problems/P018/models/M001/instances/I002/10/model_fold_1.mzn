% Solving problem input_P018M001I002_10_1_2951686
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

% Optimize a model with 13600 rows, 9660 columns and 45408 nonzeros
% Model fingerprint: 0x388e82b6
% Variable types: 5754 continuous, 3906 integer (3906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1114.8473630
% Presolve removed 4650 rows and 814 columns
% Presolve time: 0.49s
% Presolved: 8950 rows, 8846 columns, 38344 nonzeros
% Extracted 1904 lazy constraints
% Variable types: 4928 continuous, 3918 integer (3906 binary)
% Found heuristic solution: objective 1058.4211530
% Root relaxation presolved: 7046 rows, 8846 columns, 34536 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051392e+00, 3917 iterations, 0.18 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05139    0   14 1058.42115    1.05139   100%     -    0s
% H    0     0                       6.1009125    1.05139  82.8%     -    0s
% H    0     0                       5.0969130    1.05139  79.4%     -    0s
%      0     0    1.05831    0   95    5.09691    1.05831  79.2%     -    1s
%      0     0    1.05931    0   93    5.09691    1.05931  79.2%     -    1s
%      0     0    1.06524    0   71    5.09691    1.06524  79.1%     -    1s
%      0     0    1.10087    0  100    5.09691    1.10087  78.4%     -    1s
%      0     0    1.10092    0    8    5.09691    1.10092  78.4%     -    1s
%      0     0    1.10092    0    8    5.09691    1.10092  78.4%     -    1s
%      0     2    1.10092    0    8    5.09691    1.10092  78.4%     -    1s
%     28    23    1.25072   15  260    5.09691    1.10092  78.4%   178    5s
%     83    49    1.30072   70  231    5.09691    1.10092  78.4%  81.0   10s
%    157   122    1.30072  144  229    5.09691    1.10092  78.4%  48.8   15s
%    241   206    1.30072  228  234    5.09691    1.10092  78.4%  39.4   20s
%    300   265    1.30072  287  243    5.09691    1.10092  78.4%  77.6   25s
%    367   319    1.20082   38  133    5.09691    1.10092  78.4%  98.8   30s
%    458   401    1.20082  129  132    5.09691    1.10092  78.4%  85.7   35s
%    554   487    1.30075  283   14    5.09691    1.10092  78.4%  76.5   40s
% H  557   464                       3.1009150    1.10092  64.5%  76.1   41s
%    587   477    1.10155   29   55    3.10092    1.10092  64.5%   104   45s
% H  591   454                       3.0999150    1.10092  64.5%   105   45s
%    635   452    1.19091   57   71    3.09992    1.10092  64.5%   123   50s
%    690   433     cutoff   84         3.09992    1.10092  64.5%   179   55s
% H  745   391                       3.0989150    1.10092  64.5%   227   59s
%    755   389    1.20082  117  131    3.09892    1.10092  64.5%   236   60s
%    833   363    1.20082  156  135    3.09892    1.10092  64.5%   289   65s
%    907   339    1.20082  193  132    3.09892    1.10092  64.5%   327   70s
%   1000   307     cutoff  239         3.09892    1.10092  64.5%   356   75s
%   1089   278    1.20082  284  138    3.09892    1.10092  64.5%   380   80s
% H 1105   250                       2.0999160    1.10092  47.6%   386   81s
%   1175   237    1.20085   36  102    2.09992    1.10108  47.6%   378   85s
%   1383   201    1.20082   88  122    2.09992    1.10140  47.6%   337   90s
%   1614   124 infeasible  112         2.09992    1.10150  47.5%   306   95s
%   1814    80 infeasible  229         2.09992    1.10155  47.5%   278  100s
%   2003    90    1.20082  110  127    2.09992    1.10155  47.5%   259  105s
%   2317   193    1.20082  424  120    2.09992    1.10155  47.5%   227  110s
%   2527   216    1.19093   42  119    2.09992    1.10155  47.5%   215  115s
%   2926   375    1.20082  441  123    2.09992    1.10155  47.5%   190  120s
%   3316   558    1.20082  218  140    2.09992    1.10155  47.5%   172  125s
%   3655   720    1.20082  135  144    2.09992    1.10155  47.5%   161  130s
%   3999   932    1.19091   31   61    2.09992    1.10155  47.5%   150  135s
%   4284  1064    1.20082  313  127    2.09992    1.10155  47.5%   143  140s
%   4573  1269    1.20082  100  121    2.09992    1.10155  47.5%   138  145s
%   4852  1446    1.20082   54  137    2.09992    1.10155  47.5%   132  150s
%   5275  1752    1.20082  477  147    2.09992    1.10155  47.5%   122  155s
%   5626  1989    1.20082  827   67    2.09992    1.10155  47.5%   116  160s
%   5840  2000     cutoff  138         2.09992    1.10155  47.5%   125  165s
%   6048  2000    1.20082  248   96    2.09992    1.10155  47.5%   132  170s
%   6238  2019    1.20082   65  120    2.09992    1.10155  47.5%   133  175s
%   6404  2155    1.20082  231  139    2.09992    1.10155  47.5%   130  180s
%   6680  2361    1.20082  507  133    2.09992    1.10155  47.5%   126  185s
%   7001  2650 infeasible  827         2.09992    1.10155  47.5%   120  190s
%   7268  2831    1.20082  284  138    2.09992    1.10155  47.5%   118  195s
%   7475  2991    1.20082  491  142    2.09992    1.10155  47.5%   117  200s
%   7830  3299    1.10161   27   56    2.09992    1.10155  47.5%   113  205s
%   8154  3614    1.20082  351  140    2.09992    1.10155  47.5%   109  210s
%   8530  3949    1.20082  727  138    2.09992    1.10155  47.5%   105  215s
%   8647  4016    1.20082  125  130    2.09992    1.10155  47.5%   107  220s
%   8707  4019    1.20082  183  133    2.09992    1.10155  47.5%   109  225s
%   8819  4075     cutoff  123         2.09992    1.10155  47.5%   109  230s
%   9153  4406    1.20082  456  128    2.09992    1.10155  47.5%   105  235s
%   9433  4618    1.20082  145  122    2.09992    1.10155  47.5%   104  240s
%   9584  4620    1.20082  296  132    2.09992    1.10155  47.5%   107  245s
%   9738  4624    1.20082  449  137    2.09992    1.10155  47.5%   108  250s
%   9861  4630    1.20082   95  115    2.09992    1.10155  47.5%   112  255s
%  10099  4631    1.19092   34  146    2.09992    1.10175  47.5%   115  260s
%  10266  4726    1.20082  184  122    2.09992    1.10175  47.5%   117  265s
%  10533  4832    1.20082  438  135    2.09992    1.10175  47.5%   117  270s
%  10832  4918    1.10192   41    9    2.09992    1.10192  47.5%   116  275s
%  11164  4952    1.10292  122   14    2.09992    1.10192  47.5%   113  280s
%  11450  5102    1.10491   78    8    2.09992    1.10192  47.5%   112  285s
%  11661  5182     cutoff   55         2.09992    1.10193  47.5%   111  290s
%  11833  5226    1.10292   54    4    2.09992    1.10225  47.5%   112  295s
%  12155  5468 infeasible   41         2.09992    1.10242  47.5%   110  300s
%  12374  5574    1.10591   94   12    2.09992    1.10291  47.5%   111  305s
%  12563  5698     cutoff   67         2.09992    1.10291  47.5%   111  310s
%  12775  5804     cutoff   68         2.09992    1.10292  47.5%   111  315s
%  12880  5786     cutoff   71         2.09992    1.10292  47.5%   113  320s
%  13015  5846    1.11241  130   14    2.09992    1.10292  47.5%   113  325s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   MIR: 1
%   Flow cover: 4

% Explored 13120 nodes (1500477 simplex iterations) in 328.53 seconds (261.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09992 3.09892 3.09992 ... 1114.85

% Iteration limit reached
% Best objective 2.099916000000e+00, best bound 1.102917000000e+00, gap 47.4780%
% Solution is suboptimal

% Synthesized model in 330.3s:
% Variables
% 	travel?6?6?3	in[0, 1];
% 	visit?5?2	in[0, 1];
% Constraints
% 	travel?6?6?3 + visit?5?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?6?6?3	in[0, 1];
% 	visit?5?2	in[0, 1];
% Constraints
% 	travel?6?6?3 + visit?5?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..8, 1..8] of int: dist_m;
array[1..8, 1..8, 1..4] of var 0..1: travel;
array[1..8, 1..4] of var 0..1: visit;
array[1..4] of var 0..1: use;

constraint travel[6, 6, 3] + visit[5, 2] <= 0;
% MiniZincWarning: model inconsistency detected
