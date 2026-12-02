% Solving problem input_P016M001I004_30_1_1918568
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

% Optimize a model with 71612 rows, 51030 columns and 446912 nonzeros
% Model fingerprint: 0xa13647e4
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 3.94s
% Presolved: 51296 rows, 51042 columns, 409220 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41146 rows, 51042 columns, 388920 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6046   -3.7258861e+00   1.424743e+06   0.000000e+00      5s
%    40313    1.4239385e+02   4.985704e+03   0.000000e+00     10s
%    44613    1.4254625e+02   1.256546e+03   0.000000e+00     15s
%    47783    1.4265352e+02   1.224993e+02   0.000000e+00     20s
%    51573    1.4281107e+02   2.461014e+02   0.000000e+00     25s
%    53697    1.0591754e+00   0.000000e+00   0.000000e+00     27s
%    53697    1.0591754e+00   0.000000e+00   0.000000e+00     27s

% Root relaxation: objective 1.059175e+00, 53697 iterations, 22.49 seconds (16.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   35          -    1.05918      -     -   27s
% H    0     0                       6.0091591    1.05918  82.4%     -   27s
%      0     0    1.05918    0   11    6.00916    1.05918  82.4%     -   37s
% H    0     0                       3.1091620    1.05919  65.9%     -   37s
%      0     0    1.05919    0    7    3.10916    1.05919  65.9%     -   38s
%      0     0    1.05919    0    7    3.10916    1.05919  65.9%     -   39s
%      0     0    1.05919    0    9    3.10916    1.05919  65.9%     -   39s
%      0     0    1.05919    0   13    3.10916    1.05919  65.9%     -   40s
% H    0     0                       3.0091621    1.06384  64.6%     -   44s
%      0     0    1.06384    0   15    3.00916    1.06384  64.6%     -   44s
%      0     0    1.06384    0   11    3.00916    1.06384  64.6%     -   45s
%      0     0    1.06384    0   13    3.00916    1.06384  64.6%     -   46s
%      0     0    1.06384    0   15    3.00916    1.06384  64.6%     -   47s
%      0     0    1.06384    0   17    3.00916    1.06384  64.6%     -   48s
%      0     0    1.06384    0   19    3.00916    1.06384  64.6%     -   49s
%      0     0    1.06384    0   21    3.00916    1.06384  64.6%     -   50s
%      0     0    1.06384    0   23    3.00916    1.06384  64.6%     -   51s
%      0     0    1.06384    0   23    3.00916    1.06384  64.6%     -   51s
%      0     2    1.06384    0   23    3.00916    1.06384  64.6%     -   53s
%      2     2    1.09802    2   64    3.00916    1.09802  63.5%   690   58s
%      4     2    1.09803    4   68    3.00916    1.09803  63.5%   380   61s
%      5     2    1.10917    5   61    3.00916    1.10917  63.1%  1108   73s
%      7     4    2.10817    7  550    3.00916    1.10917  63.1%  2642   85s
%     13     7    1.10917   12   47    3.00916    1.10917  63.1%  1442   90s
%     16     7     cutoff   15         3.00916    1.10917  63.1%  1852  118s
%     17     6     cutoff   14         3.00916    1.10917  63.1%  3076  167s
%     18     5     cutoff   11         3.00916    1.10917  63.1%  3852  216s
%     19     4     cutoff   12         3.00916    1.10918  63.1%  4800  250s
%     20     5    1.10919   13   31    3.00916    1.10919  63.1%  4645  256s
%     22     7    2.10816   14   31    3.00916    1.96103  34.8%  5287  262s
% H   27    10                       2.1091630    1.96103  7.02%  4327  264s
%     35    20    2.10816   27   39    2.10916    1.96103  7.02%  3338  265s
%     78    62    2.10816   69   25    2.10916    1.96103  7.02%  1527  270s
% H  108    83                       2.1091630    1.96103  7.02%  1126  274s
%    108    85    2.10816   93   25    2.10916    1.96103  7.02%  1126  275s
%    135   100    2.10816  107   26    2.10916    1.96103  7.02%   922  280s
%    166   123    2.10816  129   23    2.10916    1.96103  7.02%   764  285s
%    196   143     cutoff  151         2.10916    1.96103  7.02%   678  290s
%    227   166    2.10817  173   33    2.10916    1.96103  7.02%   595  295s
%    257   190    2.10817  195   32    2.10916    1.96103  7.02%   540  300s
%    286   210    2.10817  213   30    2.10916    1.96103  7.02%   497  305s
%    315   220    2.00816    1    6    2.10916    2.00816  4.79%   501  358s
% H  324     9                       2.0091639    2.00816  0.05%   498  359s
%    325    10    2.00845   10   30    2.00916    2.00816  0.05%   498  360s
%    398    22     cutoff   43         2.00916    2.00816  0.05%   431  365s
%    443    62    2.00816   41    6    2.00916    2.00816  0.05%   406  370s
%    516   131    2.00816  109   31    2.00916    2.00816  0.05%   358  375s
%    574   153    2.00816    9   31    2.00916    2.00816  0.05%   340  380s
%    670   213     cutoff   30         2.00916    2.00816  0.05%   304  385s
%    758   264    2.00816   15   31    2.00916    2.00816  0.05%   282  390s
%    834   311     cutoff   44         2.00916    2.00816  0.05%   265  395s
%    862   328    2.00916   39   30    2.00916    2.00816  0.05%   260  400s
%    942   369     cutoff  117         2.00916    2.00816  0.05%   248  405s
%    994   392    2.00816   99   31    2.00916    2.00816  0.05%   246  410s
%   1023   405    2.00816  100   31    2.00916    2.00816  0.05%   243  417s
%   1070   434     cutoff  115         2.00916    2.00816  0.05%   236  420s
%   1141   475    2.00916  113   30    2.00916    2.00816  0.05%   229  425s
%   1196   502    2.00916  102   30    2.00916    2.00816  0.05%   224  430s
%   1250   509     cutoff  105         2.00916    2.00816  0.05%   227  435s
%   1311   536     cutoff  105         2.00916    2.00816  0.05%   223  440s
%   1341   549    2.00916   87   30    2.00916    2.00816  0.05%   221  446s
%   1368   564    2.00916   78   30    2.00916    2.00816  0.05%   218  453s
%   1392   580     cutoff   97         2.00916    2.00816  0.05%   216  455s
%   1423   591    2.00916   80   30    2.00916    2.00816  0.05%   215  464s
%   1442   604     cutoff   96         2.00916    2.00816  0.05%   213  465s
%   1501   625     cutoff   78         2.00916    2.00816  0.05%   212  470s
%   1560   640     cutoff   98         2.00916    2.00816  0.05%   211  475s
%   1583   652    2.00916   82   23    2.00916    2.00816  0.05%   210  493s
%   1585   653    2.00916   78   35    2.00916    2.00816  0.05%   210  514s
%   1586   654    2.00916   23   35    2.00916    2.00816  0.05%   210  515s
%   1587   655    2.00816   39   35    2.00916    2.00816  0.05%   210  530s
%   1588   656    2.00816   13  121    2.00916    2.00816  0.05%   247  536s
%   1589   657    2.00817   13  351    2.00916    2.00816  0.05%   254  576s
%   1591   658    2.00816   15   72    2.00916    2.00816  0.05%   256  580s

% Explored 1592 nodes (461564 simplex iterations) in 600.02 seconds (515.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00916 2.10916 2.10916 ... 6.00916

% Time limit reached
% Best objective 2.009163890911e+00, best bound 2.008164373995e+00, gap 0.0497%
% Solution is suboptimal

% Synthesized model in 617.6s:
% Variables
% 	cost?1	in[0, 1187.58];
% Constraints
% 	cost?1 <= 0.890911;
% end

% Normalized model:
% Variables
% 	cost?1	in[0, 1187.58];
% Constraints
% 	cost?1 <= 0.890911;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.643029: buy;
array[1..96] of var 0.0..3.998982: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.584558: cost;
array[1..96] of var -0.164307..3.565076: earn;
var 38.538652967..55.17417320338886: total_cost;
var 9.161652172..16.02291674103887: total_earn;

constraint cost[1] <= 0.890911;
% MiniZincWarning: model inconsistency detected
