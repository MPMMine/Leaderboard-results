% Solving problem input_P013M002I007_30_1_1228555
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

% Optimize a model with 6442 rows, 4480 columns and 43852 nonzeros
% Model fingerprint: 0xde5c6bb6
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 4746 rows, 4492 columns, 40740 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 852.7144187
% Found heuristic solution: objective 852.6994349
% Root relaxation presolved: 3906 rows, 4492 columns, 39060 nonzeros


% Root relaxation: objective 1.049997e+00, 5654 iterations, 0.33 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05000    0   90  852.69943    1.05000   100%     -    0s
%      0     0    1.05000    0   64  852.69943    1.05000   100%     -    0s
%      0     0    1.05000    0   38  852.69943    1.05000   100%     -    0s
%      0     0    1.05001    0   68  852.69943    1.05001   100%     -    0s
%      0     0    1.05006    0   70  852.69943    1.05006   100%     -    1s
%      0     0    1.05006    0   48  852.69943    1.05006   100%     -    1s
%      0     0    1.05006    0   48  852.69943    1.05006   100%     -    1s
%      0     0    1.05006    0   42  852.69943    1.05006   100%     -    1s
%      0     0    1.08997    0  263  852.69943    1.08997   100%     -    1s
%      0     0    1.09425    0  269  852.69943    1.09425   100%     -    1s
%      0     0    1.09425    0  281  852.69943    1.09425   100%     -    1s
%      0     0    1.09430    0  161  852.69943    1.09430   100%     -    2s
% H    0     0                     851.9384349    1.09443   100%     -    2s
%      0     0    1.09586    0  153  851.93843    1.09586   100%     -    2s
%      0     0    1.09858    0  151  851.93843    1.09858   100%     -    2s
%      0     0    1.09895    0  151  851.93843    1.09895   100%     -    2s
%      0     0    1.09988    0  122  851.93843    1.09988   100%     -    2s
%      0     0    1.09989    0  118  851.93843    1.09989   100%     -    2s
%      0     0    1.09989    0  118  851.93843    1.09989   100%     -    2s
%      0     0    1.09989    0  118  851.93843    1.09989   100%     -    2s
%      0     0    1.09989    0  120  851.93843    1.09989   100%     -    2s
%      0     0    1.09989    0  115  851.93843    1.09989   100%     -    3s
%      0     2    1.09989    0  113  851.93843    1.09989   100%     -    3s
% H   78    78                     835.9514460    1.09989   100%  30.0    5s
% H  187   186                     835.9474460    1.09989   100%  60.3    9s
%    216   215   10.19178  204   85  835.94745    1.09989   100%  54.0   10s
% H  469   460                     819.9589263    1.09989   100%  60.0   14s
%    476   469    1.99895  205   74  819.95893    1.09989   100%  60.0   15s
%    526   516    1.99900  231  273  819.95893    1.10001   100%  70.2   20s
%    557   539    1.10014   35   31  819.95893    1.10013   100%   140   25s
% H  576   508                      14.0998532    1.10035  92.2%   157   27s
% H  580   485                      14.0998517    1.10035  92.2%   157   27s
% H  592   465                      11.0998531    1.10035  90.1%   157   27s
%    707   514    2.09977   41   37   11.09985    1.10040  90.1%   154   30s
% H  785   530                       8.0998535    1.10040  86.4%   161   32s
%    982   643    5.99692  179   32    8.09985    1.10040  86.4%   136   35s
% H 1283   709                       7.0998538    1.10040  84.5%   120   37s
% H 1309   677                       7.0988556    1.10040  84.5%   123   38s
% H 1311   433                       5.9989232    1.10042  81.7%   122   38s
%   1398   488    2.10099   78   98    5.99892    1.10042  81.7%   128   40s
%   1544   558    3.19878  151   33    5.99892    1.10042  81.7%   148   45s
%   1726   663    2.09934   34   74    5.99892    1.10046  81.7%   161   50s
% H 1743   535                       5.0998580    1.10046  78.4%   161   50s
% H 1855   634                       5.0988538    1.10046  78.4%   173   54s
%   1881   662    2.20189  112   35    5.09885    1.10046  78.4%   173   55s
% H 1959   715                       4.9998866    1.10051  78.0%   173   56s
% H 1976   732                       4.9989088    1.10051  78.0%   174   56s
% H 2013   769                       4.9988843    1.10051  78.0%   175   57s
%   2110   867    2.08540  135  141    4.99888    1.10051  78.0%   174   60s
%   2239   930    3.00037  199   66    4.99888    1.10051  78.0%   193   65s
%   2740  1315    2.10449   79   17    4.99888    1.10051  78.0%   172   70s
%   3321  1696    1.10118   72   16    4.99888    1.10103  78.0%   148   75s
% H 4099  2173                       4.9988654    1.10158  78.0%   126   79s
%   4156  2188    2.09961   64   19    4.99887    1.10164  78.0%   125   80s
%   5133  2749    4.19506   80   19    4.99887    1.10237  77.9%   106   85s
%   6090  3340    2.22903   78   23    4.99887    1.10343  77.9%  94.6   90s
%   7061  3858    2.10224   74   22    4.99887    1.10444  77.9%  85.7   95s
%   8127  4284    2.09954   63   17    4.99887    1.11769  77.6%  78.5  100s
%   9306  4820    4.09676   44   15    4.99887    1.18333  76.3%  73.2  105s
%  10004  5140    3.29867  148   42    4.99887    1.19980  76.0%  71.9  110s
%  10545  5522 infeasible   82         4.99887    1.19980  76.0%  71.8  115s
%  11046  5818    2.29965   89   44    4.99887    1.19980  76.0%  72.3  120s
%  11575  6048 infeasible   69         4.99887    1.19980  76.0%  72.6  125s
%  12113  6301    2.29866  103   46    4.99887    1.19980  76.0%  72.9  130s
%  12569  6340    3.19786   77   34    4.99887    1.19980  76.0%  74.1  135s
%  13303  6744    2.10029   81   50    4.99887    1.19980  76.0%  73.1  140s
%  13771  6950    2.39861  125   50    4.99887    1.19980  76.0%  73.5  145s
%  13999  7000 infeasible   87         4.99887    1.19980  76.0%  76.1  150s
%  14476  7208    1.19980   66  161    4.99887    1.19980  76.0%  76.9  155s
%  14849  7464    4.09886   74   27    4.99887    1.19980  76.0%  76.7  160s
%  15150  7679    1.19985   57   38    4.99887    1.19980  76.0%  76.6  165s
%  15361  7775    1.64990   50   42    4.99887    1.19980  76.0%  77.7  170s
%  15571  7861 infeasible   90         4.99887    1.19980  76.0%  78.3  175s
%  15667  7867    2.29866   70   32    4.99887    1.19980  76.0%  79.6  180s
%  15831  7958    3.19781   55   30    4.99887    1.19980  76.0%  80.4  185s
%  16111  8133    4.09886   66   25    4.99887    1.19980  76.0%  80.4  190s
%  16396  8320    2.29956   58   37    4.99887    1.19980  76.0%  80.0  195s
%  16576  8412 infeasible   55         4.99887    1.19980  76.0%  79.8  200s
%  16814  8536    4.09875  101   28    4.99887    1.19980  76.0%  80.1  205s
%  17100  8612    4.09932  110   60    4.99887    1.19980  76.0%  79.8  210s
%  17491  8804    4.10082  113   20    4.99887    1.19980  76.0%  79.8  215s
%  17842  9026    2.29876  122   34    4.99887    1.19980  76.0%  79.6  220s
%  18177  9214    2.29866   61   50    4.99887    1.19980  76.0%  79.4  225s
%  18638  9540    4.09786   61   31    4.99887    1.19980  76.0%  79.0  230s

% Cutting planes:
%   Cover: 32
%   Flow cover: 1
%   Zero half: 2

% Explored 18868 nodes (1501039 simplex iterations) in 232.82 seconds (203.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99887 4.99888 4.99891 ... 8.09985

% Iteration limit reached
% Best objective 4.998865407407e+00, best bound 1.199795313000e+00, gap 75.9986%
% Solution is suboptimal

% Synthesized model in 233.2s:
% Variables
% 	position?11	in[1, 30];
% 	solution?20	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?5	in[1, 15];
% Constraints
% 	-0.888889*position?11 + solution?5 + -2.18519*solution?20 + solution?27 <= -12.3333;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 30];
% 	solution?20	in[1, 15];
% 	solution?27	in[1, 15];
% 	solution?5	in[1, 15];
% Constraints
% 	-0.888889*position?11 + -2.18519*solution?20 + solution?27 + solution?5 <= -12.3333;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -0.888889*position[11] + solution[5] + -2.18519*solution[20] + solution[27] <= -12.3333;
% MiniZincWarning: model inconsistency detected
