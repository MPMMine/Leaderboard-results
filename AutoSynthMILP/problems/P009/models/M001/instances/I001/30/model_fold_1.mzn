% Solving problem input_P009M001I001_30_1_3590262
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

% Optimize a model with 3698 rows, 2520 columns and 22124 nonzeros
% Model fingerprint: 0xbbc4524e
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2774 rows, 2520 columns, 21186 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6992943
% Found heuristic solution: objective 459.7992967
% Found heuristic solution: objective 459.7992949
% Root relaxation presolved: 2326 rows, 2520 columns, 20290 nonzeros


% Root relaxation: objective 1.099533e+00, 2472 iterations, 0.16 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09953    0   70  459.79929    1.09953   100%     -    0s
%      0     0    1.09953    0   57  459.79929    1.09953   100%     -    0s
%      0     0    1.09953    0   57  459.79929    1.09953   100%     -    0s
%      0     0    1.09993    0   34  459.79929    1.09993   100%     -    0s
%      0     0    1.09993    0   34  459.79929    1.09993   100%     -    0s
%      0     2    1.10030    0   34  459.79929    1.10030   100%     -    0s
%     42    44    2.08759   39  119  459.79929    1.10030   100%   418    5s
% H   52    52                     459.7422949    1.10030   100%   420    6s
% H  156   156                     459.6822949    1.10030   100%   157    8s
% H  185   167                     459.6272949    1.10030   100%   135    8s
% H  211   193                     459.5752949    1.10030   100%   121    8s
%    386   352    3.10139   61   58  459.57529    1.10030   100%  83.1   10s
% H  471   433                     459.5442949    1.10030   100%  72.1   10s
% H  550   486                     459.5422949    1.10030   100%  66.9   12s
% H  553   463                     459.4962949    1.10030   100%  66.6   12s
% H  556   442                      16.0994617    1.10030  93.2%  66.2   13s
%    584   457    1.10030   24  112   16.09946    1.10030  93.2%  83.6   15s
%    693   522    1.10103   78   44   16.09946    1.10030  93.2%   118   20s
% H  785   476                       8.0994608    1.10030  86.4%   115   22s
%    937   506    1.10046  120   95    8.09946    1.10030  86.4%   123   25s
% H 1156   574                       8.0984603    1.10030  86.4%   126   28s
%   1259   596     cutoff  285         8.09846    1.10030  86.4%   131   30s
% H 1313   584                       8.0974603    1.10030  86.4%   131   30s
% H 1666   608                       7.0995026    1.10030  84.5%   115   34s
% H 1747   634                       7.0994782    1.10030  84.5%   110   34s
%   1758   647    2.09989   77   42    7.09948    1.10030  84.5%   110   35s
% H 1810   696                       7.0984830    1.10030  84.5%   107   35s
% H 1855   652                       6.0994843    1.10030  82.0%   105   36s
%   1975   761    3.10046  131  121    6.09948    1.10030  82.0%   105   40s
%   2213   847    3.10046  262   54    6.09948    1.10030  82.0%   104   45s
%   2582  1012     cutoff  101         6.09948    1.10030  82.0%   102   50s
%   2920  1169    2.10046  183   35    6.09948    1.10030  82.0%  98.7   55s
%   3298  1524    1.10046  225   65    6.09948    1.10030  82.0%  89.3   60s
%   3796  1928    2.10046  170   46    6.09948    1.10030  82.0%  80.4   65s
%   4653  2590    6.09547  169   35    6.09948    1.10030  82.0%  72.2   70s
%   5059  2722    6.09748  374   36    6.09948    1.10030  82.0%  77.2   75s
%   5750  3227    1.60136   17  132    6.09948    1.10041  82.0%  72.6   80s
%   6473  3639    2.09847  304   38    6.09948    1.10096  81.9%  70.2   85s
%   7428  4235     cutoff  265         6.09948    1.10096  81.9%  66.1   90s
%   8113  4660    4.09880  227   84    6.09948    1.10096  81.9%  65.0   95s
%   9065  5177    3.11099  212   97    6.09948    1.10096  81.9%  62.0  100s
%  10084  5789    5.10081  214   98    6.09948    1.10096  81.9%  58.9  105s
%  10713  6140    2.09956  106   70    6.09948    1.10096  81.9%  59.3  110s
%  11404  6700    3.10046  263   86    6.09948    1.10096  81.9%  57.4  115s
%  12277  7457    2.10046  274   52    6.09948    1.10099  81.9%  54.8  120s
%  13170  8026    5.10450  177   69    6.09948    1.10234  81.9%  53.7  125s
%  14030  8684    3.10005   89   35    6.09948    1.10234  81.9%  52.1  130s
%  14372  8806    5.09947  264   22    6.09948    1.10234  81.9%  52.8  135s
%  15413  9534    3.09991   83   40    6.09948    1.10234  81.9%  50.9  140s
%  16069 10077     cutoff  100         6.09948    1.10241  81.9%  50.5  145s
%  16327 10081     cutoff  238         6.09948    1.10241  81.9%  53.2  150s
%  17226 10366    5.29846  325   50    6.09948    1.11375  81.7%  52.7  155s
%  17986 10842    5.11546   85   47    6.09948    1.14644  81.2%  52.2  160s
%  19018 11474    5.10023  206   68    6.09948    1.28249  79.0%  51.2  165s
%  20147 12052    4.09846  306   36    6.09948    1.43887  76.4%  50.3  170s
%  20738 12328    1.50047  281  156    6.09948    1.50040  75.4%  51.4  175s
%  21422 12675    4.00176   84   76    6.09948    1.59965  73.8%  51.8  180s
%  22209 13237    6.08171   91  123    6.09948    1.59973  73.8%  51.3  185s
%  22668 13519    6.09847  145   22    6.09948    1.59978  73.8%  51.7  190s
%  23107 13641    2.10260  168  102    6.09948    1.59979  73.8%  52.1  195s
%  24098 14303    1.69989   69   89    6.09948    1.60277  73.7%  51.4  200s
%  24709 14635    6.09847  224   49    6.09948    1.61154  73.6%  52.1  205s
%  25457 15031    6.09876  162  104    6.09948    1.65638  72.8%  52.6  210s
%  26049 15428    3.27075  170   96    6.09948    1.69962  72.1%  52.9  215s
%  26800 15892    2.43291   78  134    6.09948    1.69983  72.1%  52.8  220s
%  27676 16394    5.09940   96   81    6.09948    1.73655  71.5%  52.7  225s

% Cutting planes:
%   Cover: 214
%   MIR: 2
%   Flow cover: 22
%   Inf proof: 1

% Explored 27903 nodes (1500346 simplex iterations) in 228.43 seconds (183.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09948 7.09848 7.09948 ... 459.542

% Iteration limit reached
% Best objective 6.099484280702e+00, best bound 1.766225772959e+00, gap 71.0430%
% Solution is suboptimal

% Synthesized model in 228.7s:
% Variables
% 	use?7	in[0, 1];
% 	x?1	in[0.0001, 9.9999];
% 	y?3	in[0.0001, 9.9999];
% 	y?7	in[0.0001, 9.9999];
% 	z?4	in[0.0001, 9.9999];
% 	z?6	in[0.0001, 9.9999];
% Constraints
% 	-2.88004*x?1 + 5.33093*y?3 + y?7 + -3.75101*z?4 + 3.75044*z?6 + -11.5683*use?7 <= 0;
% end

% Normalized model:
% Variables
% 	use?7	in[0, 1];
% 	x?1	in[0.0001, 9.9999];
% 	y?3	in[0.0001, 9.9999];
% 	y?7	in[0.0001, 9.9999];
% 	z?4	in[0.0001, 9.9999];
% 	z?6	in[0.0001, 9.9999];
% Constraints
% 	-11.5683*use?7 + -2.88004*x?1 + 5.33093*y?3 + y?7 + -3.75101*z?4 + 3.75044*z?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 0.0001..9.9999: x;
array[1..8] of var 0.0001..9.999900045: y;
array[1..8] of var 0.0001..9.9999: z;
array[1..8] of var 0..1: use;

constraint -2.88004*x[1] + 5.33093*y[3] + y[7] + -3.75101*z[4] + 3.75044*z[6] + -11.5683*use[7] <= 0;
% MiniZincWarning: model inconsistency detected
