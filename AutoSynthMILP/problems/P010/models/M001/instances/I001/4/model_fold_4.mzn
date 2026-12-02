% Solving problem input_P010M001I001_4_4_3633342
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

% Optimize a model with 9985 rows, 7098 columns and 33286 nonzeros
% Model fingerprint: 0xbea9cd6b
% Variable types: 4242 continuous, 2856 integer (2856 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 821.3481041
% Presolve added 0 rows and 12 columns
% Presolve removed 2816 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 7169 rows, 7110 columns, 28094 nonzeros
% Extracted 1400 lazy constraints
% Variable types: 4242 continuous, 2868 integer (2856 binary)
% Found heuristic solution: objective 820.4481041
% Root relaxation presolved: 5769 rows, 7110 columns, 25294 nonzeros


% Root relaxation: objective 1.050888e+00, 4425 iterations, 0.15 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05089    0    8  820.44810    1.05089   100%     -    0s
% H    0     0                       3.0004130    1.05089  65.0%     -    0s
% H    0     0                       3.0004120    1.05089  65.0%     -    0s
% H    0     0                       2.0994120    1.05089  49.9%     -    0s
%      0     0    1.05093    0   56    2.09941    1.05093  49.9%     -    0s
%      0     0    1.05093    0   56    2.09941    1.05093  49.9%     -    0s
%      0     0    1.05093    0   56    2.09941    1.05093  49.9%     -    0s
%      0     0    1.05093    0   56    2.09941    1.05093  49.9%     -    0s
%      0     0    1.05106    0   19    2.09941    1.05106  49.9%     -    0s
%      0     0    1.05106    0   19    2.09941    1.05106  49.9%     -    0s
%      0     0    1.05106    0   20    2.09941    1.05106  49.9%     -    0s
%      0     0    1.05106    0   22    2.09941    1.05106  49.9%     -    0s
%      0     0    1.05106    0   20    2.09941    1.05106  49.9%     -    0s
%      0     0    1.05106    0   19    2.09941    1.05106  49.9%     -    0s
%      0     0    1.05106    0   19    2.09941    1.05106  49.9%     -    1s
%      0     2    1.05108    0   19    2.09941    1.05108  49.9%     -    1s
%    141   104    1.10041  113    9    2.09941    1.08334  48.4%   136    5s
%    661   227     cutoff   89         2.09941    1.10048  47.6%   100   10s
%    900   357    1.10050   35   34    2.09941    1.10050  47.6%   101   15s
%    964   339     cutoff   65         2.09941    1.10050  47.6%   137   20s
%   1014   323    1.10050   90   14    2.09941    1.10050  47.6%   169   25s
%   1147   308     cutoff   95         2.09941    1.10050  47.6%   185   30s
%   1351   238     cutoff   52         2.09941    1.10050  47.6%   196   35s
%   1594   208     cutoff   53         2.09941    1.10050  47.6%   201   40s
% H 1892   234                       2.0004140    1.10052  45.0%   182   43s
%   1928   220     cutoff   66         2.00041    1.10055  45.0%   189   45s
%   2173   349     cutoff   67         2.00041    1.10059  45.0%   193   50s
%   2314   357     cutoff  132         2.00041    1.10059  45.0%   207   55s
%   2571   503    1.10605  147    1    2.00041    1.10061  45.0%   206   60s
%   2818   637     cutoff   94         2.00041    1.10064  45.0%   207   65s
%   2974   667     cutoff   74         2.00041    1.10069  45.0%   216   70s
%   3178   783    1.10080  235    7    2.00041    1.10072  45.0%   213   75s
%   3636  1044    1.10170  123    3    2.00041    1.10076  45.0%   197   80s
%   4129  1408    1.10290  104    4    2.00041    1.10079  45.0%   184   85s
%   4575  1747     cutoff  110         2.00041    1.10080  45.0%   176   90s
%   5134  2178     cutoff   89         2.00041    1.10081  45.0%   166   95s
%   5202  2110     cutoff   93         2.00041    1.10093  45.0%   176  100s
%   5390  2154     cutoff  156         2.00041    1.10095  45.0%   179  105s
%   5546  2171     cutoff   90         2.00041    1.10100  45.0%   185  110s
%   6119  2499     cutoff  182         2.00041    1.10102  45.0%   175  115s
%   6586  2805     cutoff  186         2.00041    1.10102  45.0%   169  120s
%   6831  2900     cutoff  117         2.00041    1.10110  45.0%   171  125s
%   6943  2888     cutoff  136         2.00041    1.10122  45.0%   177  130s
%   7262  2977    1.10151  103    4    2.00041    1.10129  44.9%   177  135s
%   7448  2998     cutoff  106         2.00041    1.10140  44.9%   180  140s
%   7647  3059     cutoff   67         2.00041    1.10148  44.9%   183  145s
%   7812  3079     cutoff  111         2.00041    1.10157  44.9%   187  150s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 7928 nodes (1500624 simplex iterations) in 153.05 seconds (231.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00041 2.09941 3.00041 ... 821.348

% Iteration limit reached
% Best objective 2.000414000000e+00, best bound 1.101616566114e+00, gap 44.9306%
% Solution is suboptimal

% Synthesized model in 153.6s:
% Variables
% 	open?5	in[0, 1];
% Constraints
% 	-open?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?5	in[0, 1];
% Constraints
% 	-open?5 <= -1;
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

constraint -open[5] <= -1;
% MiniZincWarning: model inconsistency detected
