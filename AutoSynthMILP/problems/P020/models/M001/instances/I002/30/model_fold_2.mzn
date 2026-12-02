% Solving problem input_P020M001I002_30_2_2928688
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

% Optimize a model with 6442 rows, 4480 columns and 34528 nonzeros
% Model fingerprint: 0x34272f5b
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 835.8669962
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 31416 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 29736 nonzeros


% Root relaxation: objective 1.049853e+00, 10370 iterations, 0.42 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   31  835.86700    1.04985   100%     -    0s
%      0     0    1.09985    0   34  835.86700    1.09985   100%     -    0s
%      0     0    1.09986    0   34  835.86700    1.09986   100%     -    0s
%      0     0    1.09987    0   37  835.86700    1.09987   100%     -    0s
%      0     0    1.09987    0   37  835.86700    1.09987   100%     -    0s
%      0     0    1.09987    0   39  835.86700    1.09987   100%     -    0s
%      0     0    1.09988    0   31  835.86700    1.09988   100%     -    0s
%      0     0    1.09988    0   87  835.86700    1.09988   100%     -    1s
%      0     0    1.09988    0   37  835.86700    1.09988   100%     -    1s
%      0     0    1.09988    0   35  835.86700    1.09988   100%     -    1s
%      0     0    1.09988    0   35  835.86700    1.09988   100%     -    1s
%      0     0    1.09988    0   39  835.86700    1.09988   100%     -    1s
%      0     0    1.09988    0   39  835.86700    1.09988   100%     -    1s
%      0     2    1.09988    0   39  835.86700    1.09988   100%     -    1s
% H  130   126                     835.2209488    1.09988   100%  53.0    3s
%    264   254    9.49555  220  149  835.22095    1.09988   100%  48.7    5s
% H  280   268                     834.7239488    1.09988   100%  51.4    5s
% H  594   549                     829.7087849    1.09988   100%  51.2   10s
% H  650   605                     829.7033116    1.09988   100%  50.1   10s
% H  652   607                     829.6723116    1.09988   100%  50.1   10s
%    748   675    2.09885   34   25  829.67231    1.09988   100%  70.1   15s
%   1012   846    5.29866  166   69  829.67231    1.09988   100%  78.8   20s
%   1219   972    5.59836  270   91  829.67231    1.09988   100%  93.0   25s
% H 1357   985                     828.6806856    1.09988   100%  98.8   27s
% H 1385   960                     828.5828228    1.09988   100%  99.1   27s
% H 1463   983                     766.6248686    1.09988   100%  98.9   29s
% H 1493   955                     693.7553864    1.09988   100%  98.5   30s
% H 1567   961                     664.8475480    1.09988   100%  96.5   31s
% H 1593   951                     645.8348222    1.09988   100%  95.5   31s
% H 1619   940                     631.8165460    1.09988   100%  94.6   31s
% H 1645   933                     623.7943720    1.09988   100%  93.9   31s
% H 1671   925                     602.8192537    1.09988   100%  93.0   32s
% H 1697   919                     580.8224758    1.09988   100%  93.5   32s
% H 1723   914                     549.8349189    1.09988   100%  96.0   33s
% H 1749   900                     533.8758488    1.09988   100%  98.7   34s
%   1758   907 infeasible  539       533.87585    1.09988   100%   100   35s
% H 1775   916                     509.8951486    1.09988   100%   101   35s
% H 1791   924                      53.1054426    1.09988  97.9%   102   36s
% H 1801   934                      53.1034418    1.09988  97.9%   102   36s
% H 1845   968                      51.8943169    1.09988  97.9%   103   38s
% H 1853   968                      51.8903149    1.09988  97.9%   103   38s
% H 1879   990                      51.7893150    1.09988  97.9%   103   39s
% H 1899  1008                      43.1003973    1.09988  97.4%   102   40s
% H 1905  1014                      42.1003968    1.09988  97.4%   102   40s
% H 1953  1054                      42.0993968    1.09988  97.4%   101   41s
% H 1975  1062                      39.0828724    1.09988  97.2%   101   44s
%   2007  1086   16.39765  664   26   39.08287    1.09988  97.2%  99.3   45s
% H 2243  1303                      30.9888487    1.09988  96.5%  97.8   50s
% H 2244  1278                      26.0912559    1.09988  95.8%  97.8   50s
% H 2405  1161                      23.0898488    1.09988  95.2%  94.7   52s
%   2739  1460    2.09993   52   31   23.08985    1.09988  95.2%  95.4   55s
% H 2821  1518                      22.0928551    1.09988  95.0%  96.0   55s
% H 3121  1615                      18.0989698    1.09988  93.9%  94.1   59s
%   3211  1680    1.19975   24   45   18.09897    1.09988  93.9%  93.3   60s
% H 3241  1500                      10.1001950    1.09988  89.1%  94.7   60s
% H 3664  1760                       9.0998682    1.09989  87.9%  92.5   64s
%   3671  1758    8.10122  131  104    9.09987    1.09989  87.9%  92.8   65s
% H 3882  1738                       8.0988737    1.09991  86.4%  92.0   66s
% H 3954  1797                       8.0988662    1.10051  86.4%  90.8   66s
% H 4835  2461                       8.0988530    1.10093  86.4%  79.5   69s
%   4877  2491    2.09897   38   19    8.09885    1.10093  86.4%  79.1   70s
% H 5882  3002                       7.0998541    1.10109  84.5%  69.9   73s
%   5917  3025    6.12613   61   20    7.09985    1.10111  84.5%  69.7   75s
% H 6019  3094                       7.0998538    1.10113  84.5%  69.0   75s
% H 6473  3385                       7.0998538    1.10169  84.5%  66.2   76s
% H 6597  3467                       7.0988528    1.10199  84.5%  65.5   77s
% H 6920  3353                       6.0998536    1.10246  81.9%  63.7   78s
%   7507  3774    2.10070   32   20    6.09985    1.10296  81.9%  61.0   80s
% H 8187  4263                       6.0998528    1.10304  81.9%  58.2   82s
% H 8362  3962                       5.0998579    1.10309  78.4%  57.6   82s
%   9035  4328    2.10559   44   22    5.09986    1.10462  78.3%  55.7   85s
%  10416  5211    2.09991   36   16    5.09986    1.15857  77.3%  53.1   90s
%  11830  6159    3.19877   74   35    5.09986    1.19975  76.5%  52.1   95s
%  12968  6666    1.19975   73   40    5.09986    1.19975  76.5%  52.2  100s
%  13993  7305    3.20602   68   27    5.09986    1.19975  76.5%  53.5  105s
%  14774  7793    4.19919   65   23    5.09986    1.19976  76.5%  55.2  110s
%  15920  8453 infeasible   86         5.09986    1.19976  76.5%  55.6  115s
%  17006  9044 infeasible   92         5.09986    1.19976  76.5%  56.5  120s
%  17981  9596    3.19879   54   29    5.09986    1.19976  76.5%  56.5  125s
%  19103 10188    3.22449   72   30    5.09986    1.19976  76.5%  56.7  130s
%  20045 10689    2.29864   28   41    5.09986    1.19977  76.5%  56.8  135s
%  20780 11103    2.19878   40   41    5.09986    1.19977  76.5%  57.4  140s
%  21635 11600    2.20566   59   34    5.09986    1.19978  76.5%  58.4  145s
%  22416 12006 infeasible   64         5.09986    1.19979  76.5%  59.3  150s
%  23165 12404 infeasible   79         5.09986    1.19980  76.5%  59.9  155s
%  23939 12741    4.19894   91   27    5.09986    1.19989  76.5%  60.4  160s
%  24467 12934    3.19883   74   30    5.09986    1.20003  76.5%  60.6  165s

% Cutting planes:
%   Gomory: 1
%   Cover: 85
%   MIR: 1
%   Flow cover: 61
%   GUB cover: 7
%   Zero half: 2

% Explored 24564 nodes (1500091 simplex iterations) in 165.70 seconds (161.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09986 6.09985 6.09985 ... 9.09987

% Iteration limit reached
% Best objective 5.099857948148e+00, best bound 1.200125655963e+00, gap 76.4675%
% Solution is suboptimal

% Synthesized model in 166.1s:
% Variables
% 	t?strength?3?1	in[200, 1962];
% 	v?US?SS?2	in[0, 250];
% 	w?redundancy?3?1	in[0, 794];
% 	y?overmanning?1?2	in[0, 281];
% 	y?overmanning?3?3	in[0, 281];
% Constraints
% 	t?strength?3?1 + -1.98519*v?US?SS?2 + -0.740741*w?redundancy?3?1 + -1.74074*y?overmanning?1?2 + 2.48148*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?3?1	in[200, 1962];
% 	v?US?SS?2	in[0, 250];
% 	w?redundancy?3?1	in[0, 794];
% 	y?overmanning?1?2	in[0, 281];
% 	y?overmanning?3?3	in[0, 281];
% Constraints
% 	t?strength?3?1 + -1.98519*v?US?SS?2 + -0.740741*w?redundancy?3?1 + -1.74074*y?overmanning?1?2 + 2.48148*y?overmanning?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 200..1962: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..516: v_SS_SK;
array[1..3] of var 0..600: v_SK_SS;
array[1..3] of var 0..606: v_SK_US;
array[1..3] of var 0..500: v_SS_US;
array[1..3, 1..3] of var 0..794: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..281: y_overmanning;

constraint t_strength[3, 1] + -1.98519*v_US_SS[2] + -0.740741*w_redundancy[3, 1] + -1.74074*y_overmanning[1, 2] + 2.48148*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
