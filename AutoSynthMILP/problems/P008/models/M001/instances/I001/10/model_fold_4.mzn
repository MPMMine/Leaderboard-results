% Solving problem input_P008M001I001_10_4_3766084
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

% Optimize a model with 13992 rows, 9940 columns and 46576 nonzeros
% Model fingerprint: 0x5a1b1218
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1140.2288280
% Presolve removed 4328 rows and 380 columns
% Presolve time: 0.19s
% Presolved: 9664 rows, 9560 columns, 39304 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5530 continuous, 4030 integer (4018 binary)
% Found heuristic solution: objective 1119.0467410
% Root relaxation presolved: 7704 rows, 9560 columns, 35384 nonzeros


% Root relaxation: objective 1.051132e+00, 5978 iterations, 0.36 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05113    0   16 1119.04674    1.05113   100%     -    0s
% H    0     0                       9.0009673    1.05113  88.3%     -    0s
% H    0     0                       3.0009725    1.05113  65.0%     -    0s
% H    0     0                       2.9999725    1.05113  65.0%     -    0s
%      0     0    1.05114    0   67    2.99997    1.05114  65.0%     -    0s
%      0     0    1.05114    0   67    2.99997    1.05114  65.0%     -    0s
%      0     0    1.05114    0   67    2.99997    1.05114  65.0%     -    0s
%      0     0    1.05114    0   67    2.99997    1.05114  65.0%     -    1s
%      0     0    1.05114    0   67    2.99997    1.05114  65.0%     -    1s
%      0     0    1.05114    0   67    2.99997    1.05114  65.0%     -    1s
%      0     0    1.05114    0   67    2.99997    1.05114  65.0%     -    1s
%      0     0    1.05118    0   14    2.99997    1.05118  65.0%     -    1s
%      0     0    1.05132    0   14    2.99997    1.05132  65.0%     -    1s
%      0     2    1.05132    0   14    2.99997    1.05132  65.0%     -    1s
%     56    21    1.10116   43   47    2.99997    1.10097  63.3%  81.6    5s
%    216   160    1.10231  109    9    2.99997    1.10097  63.3%  42.5   10s
% H  300   156                       2.0999720    1.10097  47.6%  49.5   11s
%    415   216    1.10121   94   32    2.09997    1.10098  47.6%  50.7   15s
%    566   312    1.10132  245   38    2.09997    1.10098  47.6%  38.6   20s
%    670   384    1.10098   17   67    2.09997    1.10098  47.6%  53.1   25s
%    750   403    1.10099   62   17    2.09997    1.10098  47.6%  53.9   30s
%    835   408     cutoff   61         2.09997    1.10098  47.6%  70.1   35s
%    892   406    1.10317   56   28    2.09997    1.10099  47.6%   102   40s
%    946   390     cutoff   89         2.09997    1.10099  47.6%   135   45s
%   1137   437     cutoff  105         2.09997    1.10101  47.6%   131   50s
%   1322   523     cutoff  146         2.09997    1.10101  47.6%   128   55s
%   1493   569     cutoff   78         2.09997    1.10101  47.6%   131   60s
%   1571   558     cutoff   44         2.09997    1.10104  47.6%   137   65s
%   1623   527     cutoff   48         2.09997    1.10107  47.6%   151   70s
%   1696   516    1.10185   90    8    2.09997    1.10109  47.6%   152   75s
%   1758   513     cutoff   89         2.09997    1.10109  47.6%   161   80s
%   1880   567     cutoff  156         2.09997    1.10109  47.6%   166   85s
%   2067   711    1.10242  149    9    2.09997    1.10110  47.6%   162   90s
%   2335   907    1.10397  126    6    2.09997    1.10110  47.6%   158   95s
%   2552  1044    1.10266  118   13    2.09997    1.10110  47.6%   149  100s
%   2710  1161    1.10124   73   49    2.09997    1.10111  47.6%   148  105s
%   2769  1159    1.10115   33   56    2.09997    1.10111  47.6%   148  110s
%   2890  1156    1.10147   77   39    2.09997    1.10111  47.6%   144  115s
%   2957  1155     cutoff  101         2.09997    1.10112  47.6%   152  120s
%   3091  1231     cutoff  155         2.09997    1.10112  47.6%   157  125s
%   3151  1223     cutoff   55         2.09997    1.10113  47.6%   162  130s
%   3299  1298    1.10113   55   47    2.09997    1.10113  47.6%   162  135s
%   3468  1386     cutoff  121         2.09997    1.10114  47.6%   164  140s
%   3633  1478     cutoff   60         2.09997    1.10117  47.6%   163  145s
%   3751  1556     cutoff  110         2.09997    1.10119  47.6%   166  150s
%   4062  1707     cutoff   66         2.09997    1.10121  47.6%   162  155s
%   4205  1760     cutoff  122         2.09997    1.10121  47.6%   165  160s
%   4371  1867    1.10264  104    3    2.09997    1.10128  47.6%   168  165s
%   4431  1871     cutoff   94         2.09997    1.10129  47.6%   175  170s
%   4519  1901    1.10297   91    7    2.09997    1.10131  47.6%   179  175s
%   4667  1988     cutoff  131         2.09997    1.10136  47.6%   181  180s
%   4924  2155     cutoff  125         2.09997    1.10138  47.6%   179  185s
%   5090  2261    1.10314   82    8    2.09997    1.10140  47.6%   179  190s
%   5166  2277     cutoff  116         2.09997    1.10140  47.6%   183  195s
%   5301  2344     cutoff  145         2.09997    1.10140  47.6%   187  200s
%   5466  2422     cutoff  113         2.09997    1.10143  47.6%   188  205s
%   5615  2428     cutoff   83         2.09997    1.10147  47.5%   191  210s
%   5704  2446    1.10164  100    6    2.09997    1.10151  47.5%   194  215s
%   5924  2567     cutoff  101         2.09997    1.10158  47.5%   192  220s
%   5978  2565     cutoff  129         2.09997    1.10158  47.5%   197  225s
%   6137  2641     cutoff  122         2.09997    1.10162  47.5%   198  230s
%   6247  2665     cutoff  137         2.09997    1.10162  47.5%   201  235s
%   6435  2730     cutoff  142         2.09997    1.10164  47.5%   201  240s
%   6509  2732     cutoff  179         2.09997    1.10164  47.5%   206  245s
%   6665  2795     cutoff   73         2.09997    1.10164  47.5%   206  250s
%   6730  2792    1.10231  137    6    2.09997    1.10175  47.5%   210  255s
%   6816  2801     cutoff  143         2.09997    1.10178  47.5%   213  260s

% Cutting planes:
%   Cover: 1

% Explored 6877 nodes (1500034 simplex iterations) in 264.87 seconds (371.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09997 2.99997 3.00097 ... 1140.23

% Iteration limit reached
% Best objective 2.099972000000e+00, best bound 1.101806166667e+00, gap 47.5323%
% Solution is suboptimal

% Synthesized model in 265.7s:
% Variables
% 	cut?1?6	in[0, 6];
% 	cut?2?1	in[0, 6];
% Constraints
% 	cut?1?6 + cut?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	cut?1?6	in[0, 6];
% 	cut?2?1	in[0, 6];
% Constraints
% 	cut?1?6 + cut?2?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..6] of float: item_widths;
array[1..6] of int: demand;
array[1..25] of var 1..1: use;
array[1..6, 1..25] of var 0..6: cut;

constraint cut[1, 6] + cut[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
