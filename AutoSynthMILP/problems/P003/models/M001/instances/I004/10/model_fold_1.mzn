% Solving problem input_P003M001I004_10_1_2904931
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

% Optimize a model with 8014 rows, 5670 columns and 30220 nonzeros
% Model fingerprint: 0x220f78ec
% Variable types: 3360 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 646.6636313
% Presolve removed 2354 rows and 114 columns
% Presolve time: 0.13s
% Presolved: 5660 rows, 5556 columns, 26120 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3234 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 642.6006003
% Root relaxation presolved: 4554 rows, 5556 columns, 23908 nonzeros


% Root relaxation: objective 1.050126e+00, 4476 iterations, 0.21 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05013    0   15  642.60060    1.05013   100%     -    0s
% H    0     0                      19.0001110    1.05013  94.5%     -    0s
% H    0     0                      16.9921110    1.05013  93.8%     -    0s
%      0     0    1.05013    0   33   16.99211    1.05013  93.8%     -    0s
%      0     0    1.05013    0   28   16.99211    1.05013  93.8%     -    0s
%      0     0    1.05013    0   13   16.99211    1.05013  93.8%     -    0s
%      0     0    1.05353    0   13   16.99211    1.05353  93.8%     -    0s
%      0     0    1.05353    0   13   16.99211    1.05353  93.8%     -    0s
% H    0     0                       4.0001227    1.05353  73.7%     -    0s
%      0     0    1.05353    0   13    4.00012    1.05353  73.7%     -    0s
%      0     0    1.05353    0   15    4.00012    1.05353  73.7%     -    0s
%      0     0    1.05353    0   15    4.00012    1.05353  73.7%     -    0s
%      0     0    1.05353    0   15    4.00012    1.05353  73.7%     -    0s
%      0     0    1.05353    0   15    4.00012    1.05353  73.7%     -    0s
%      0     0    1.05353    0   15    4.00012    1.05353  73.7%     -    0s
%      0     0    1.05353    0   15    4.00012    1.05353  73.7%     -    0s
%      0     0    1.05353    0   15    4.00012    1.05353  73.7%     -    1s
%      0     0    1.05353    0   15    4.00012    1.05353  73.7%     -    1s
%      0     2    1.05353    0   15    4.00012    1.05353  73.7%     -    1s
%     49     5    1.09168   49   72    4.00012    1.09168  72.7%  70.1    5s
% H  420   284                       3.9991215    1.10012  72.5%  24.8    8s
% H  435   198                       3.0991179    1.10012  64.5%  25.8    8s
%    603   311    3.09812  146   12    3.09912    1.10012  64.5%  27.5   10s
% H  682   327                       3.0991170    1.10016  64.5%  32.4   10s
% H  684   312                       3.0981170    1.10016  64.5%  32.3   11s
%    787   307    1.10116   39   11    3.09812    1.10016  64.5%  47.3   15s
% H  882   289                       3.0001194    1.10016  63.3%  62.3   17s
%   1019   306    1.50051   64   67    3.00012    1.10016  63.3%  83.3   20s
%   1431   436    2.09912   39    2    3.00012    1.10020  63.3%  90.9   25s
%   1679   510    1.10022   51   13    3.00012    1.10022  63.3%   108   30s
%   2276   861    2.09923   46   10    3.00012    1.10047  63.3%  91.6   35s
%   2821  1170    2.09921   56   10    3.00012    1.10083  63.3%  86.5   40s
%   3428  1441    2.10012   56    4    3.00012    1.10112  63.3%  79.2   45s
%   3996  1775    2.10033   76   11    3.00012    1.10129  63.3%  73.8   50s
%   4543  1914    1.10412   83   13    3.00012    1.10145  63.3%  74.2   55s
%   5031  2121    2.10534   74   11    3.00012    1.10162  63.3%  73.5   60s
%   5485  2222    2.09912   64    8    3.00012    1.10174  63.3%  74.6   65s
%   5934  2345    2.09924   65   12    3.00012    1.10190  63.3%  74.7   70s
%   6394  2460    2.09980   68   10    3.00012    1.10205  63.3%  74.7   75s
%   6762  2612    2.10012   77    6    3.00012    1.10212  63.3%  75.8   80s
%   7227  2726    2.09917   49    8    3.00012    1.10227  63.3%  76.4   85s
%   7649  2806    2.09946   69   11    3.00012    1.10245  63.3%  77.2   90s
%   7956  2898    2.09999   63    6    3.00012    1.10249  63.3%  79.6   95s
%   8323  3006    2.09912   55    7    3.00012    1.10262  63.2%  80.4  100s
%   8796  3141    2.09924   62   10    3.00012    1.10277  63.2%  80.0  105s
%   9103  3191    2.10000   75    9    3.00012    1.10294  63.2%  80.3  110s
%   9503  3288    2.09920   50    7    3.00012    1.10308  63.2%  80.4  115s
%   9856  3321    2.09918  106    6    3.00012    1.10324  63.2%  81.4  120s
%  10285  3412    2.09946   89    8    3.00012    1.10345  63.2%  81.4  125s
%  10620  3452    2.09920   56    7    3.00012    1.10365  63.2%  82.3  130s
%  10932  3515    2.10026   74   12    3.00012    1.10392  63.2%  82.7  135s
%  11269  3522    2.10272   81    9    3.00012    1.10412  63.2%  83.7  140s
%  11607  3598    2.09976   56   12    3.00012    1.10432  63.2%  84.3  145s
%  11923  3637    2.10116   74   11    3.00012    1.10470  63.2%  85.0  150s
%  12198  3645    2.09916   49    8    3.00012    1.10500  63.2%  86.4  155s
%  12645  3740    2.10013   94   10    3.00012    1.10549  63.2%  86.4  160s
%  12891  3722    2.10013   87   11    3.00012    1.10612  63.1%  88.0  165s
%  13155  3776    2.10487   95   11    3.00012    1.10712  63.1%  88.6  170s
%  13291  3767    2.09956   85    5    3.00012    1.10870  63.0%  89.4  175s
%  13673  3913    1.21377   54   68    3.00012    1.11396  62.9%  89.1  180s
%  13983  4029    2.10017   86    7    3.00012    1.11614  62.8%  89.0  185s
%  14310  4109    2.10134   72   11    3.00012    1.12064  62.6%  89.0  190s
%  14581  4167    2.09919   53    8    3.00012    1.12615  62.5%  89.4  195s
%  14880  4200    2.10434   91    9    3.00012    1.13144  62.3%  89.9  200s
%  15157  4219    2.10058   60    8    3.00012    1.13708  62.1%  90.0  205s
%  15511  4252    2.10210   66   11    3.00012    1.15415  61.5%  90.7  210s
%  16004  4442    2.15655   86    9    3.00012    1.17033  61.0%  90.0  215s
%  16286  4453    2.10405   82    6    3.00012    1.17659  60.8%  90.8  220s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 16474 nodes (1500873 simplex iterations) in 222.59 seconds (235.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00012 3.09812 3.09912 ... 646.664

% Iteration limit reached
% Best objective 3.000119400000e+00, best bound 1.183715786510e+00, gap 60.5444%
% Solution is suboptimal

% Synthesized model in 223.2s:
% Variables
% 	p?2?1	in[0, 42];
% 	p?7?1	in[0, 42];
% Constraints
% 	p?2?1 + 0.2*p?7?1 <= 0.6;
% end

% Normalized model:
% Variables
% 	p?2?1	in[0, 42];
% 	p?7?1	in[0, 42];
% Constraints
% 	p?2?1 + 0.2*p?7?1 <= 0.6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..3] of var 0..42: p;
array[1..3] of var 5..70: R;
var 85..85: Production;
var 70..70: Surplus;

constraint p[2, 1] + 0.2*p[7, 1] <= 0.6;
% MiniZincWarning: model inconsistency detected
