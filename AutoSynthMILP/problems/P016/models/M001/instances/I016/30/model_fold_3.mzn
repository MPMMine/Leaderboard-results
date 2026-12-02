% Solving problem input_P016M001I016_30_3_2001430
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

% Optimize a model with 72102 rows, 51380 columns and 450486 nonzeros
% Model fingerprint: 0xde29b1f7
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9144.6966655
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 5.49s
% Presolved: 51646 rows, 51392 columns, 412534 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9140.7966655
% Root relaxation presolved: 41426 rows, 51392 columns, 392094 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   5.472618e+06   0.000000e+00      7s
%    37233    1.4451009e+02   8.362641e+02   0.000000e+00     10s
%    42083    1.4464979e+02   8.088060e+01   0.000000e+00     15s
%    44983    1.4476146e+02   2.431583e+02   0.000000e+00     20s
%    46753    1.4481368e+02   2.719737e+02   0.000000e+00     25s
%    48743    1.4490998e+02   2.622621e+00   0.000000e+00     30s
%    50710    1.0592446e+00   0.000000e+00   0.000000e+00     33s
%    50710    1.0592446e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.059245e+00, 50710 iterations, 26.66 seconds (13.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0   17 9140.79667    1.05924   100%     -   34s
% H    0     0                       7.0092291    1.05924  84.9%     -   36s
% H    0     0                       4.0092311    1.05924  73.6%     -   36s
% H    0     0                       4.0072311    1.05924  73.6%     -   36s
%      0     0    1.05926    0    7    4.00723    1.05926  73.6%     -   38s
% H    0     0                       3.0092320    1.05928  64.8%     -   40s
%      0     0    1.05928    0   13    3.00923    1.05928  64.8%     -   42s
% H    0     0                       3.0082320    1.05928  64.8%     -   42s
%      0     0    1.05928    0   35    3.00823    1.05928  64.8%     -   43s
%      0     0    1.05928    0   25    3.00823    1.05928  64.8%     -   46s
% H    0     0                       2.1092330    1.05928  49.8%     -   47s
%      0     0    1.05928    0   21    2.10923    1.05928  49.8%     -   47s
%      0     0    1.05928    0   11    2.10923    1.05928  49.8%     -   49s
%      0     0    1.05928    0   13    2.10923    1.05928  49.8%     -   51s
%      0     0    1.05928    0   15    2.10923    1.05928  49.8%     -   52s
%      0     0    1.05928    0   17    2.10923    1.05928  49.8%     -   54s
%      0     0    1.05928    0   19    2.10923    1.05928  49.8%     -   55s
%      0     0    1.05928    0   19    2.10923    1.05928  49.8%     -   57s
%      0     2    1.05928    0   19    2.10923    1.05928  49.8%     -   83s
%      1     2    1.06266    1  101    2.10923    1.06266  49.6%  2661  101s
%      2     2    1.06954    2  112    2.10923    1.06954  49.3%  4044  125s
%      6     3    1.06993    6   81    2.10923    1.06993  49.3%  1717  132s
%      9     5    1.07535    9   47    2.10923    1.07535  49.0%  1238  136s
%     10     5    1.07946   10   82    2.10923    1.07946  48.8%  1394  140s
%     14     6    1.08084   14   76    2.10923    1.08084  48.8%  1103  146s
%     20     9    1.08085   20   77    2.10923    1.08085  48.8%   774  150s
%     24    10    1.08085   24  117    2.10923    1.08085  48.8%   692  155s
%     30    10    1.08085   30   99    2.10923    1.08085  48.8%   556  161s
%     33    11    1.08085   33   97    2.10923    1.08085  48.8%   506  165s
%     38    15    1.09047   38  106    2.10923    1.08085  48.8%   491  173s
%     41    17    1.09047   41  119    2.10923    1.08085  48.8%   456  175s
%     45    17    1.09047   45  109    2.10923    1.08085  48.8%   418  180s
%     48    17    1.09047   48  107    2.10923    1.08085  48.8%   393  185s
%     52    17    1.09047   52  107    2.10923    1.08085  48.8%   364  190s
%     56    17    1.09047   56  107    2.10923    1.08085  48.8%   339  195s
%     60    17    1.09130   60  118    2.10923    1.08085  48.8%   328  200s
%     64    17    1.09130   64  120    2.10923    1.08085  48.8%   310  205s
%     68    17    1.09130   68  114    2.10923    1.08085  48.8%   294  211s
%     71    17    1.09131   71  112    2.10923    1.08085  48.8%   284  215s
%     75    18    1.09131   75  136    2.10923    1.08085  48.8%   286  220s
%     78    18    1.09131   78  129    2.10923    1.08085  48.8%   278  225s
%     82    18    1.09131   82  135    2.10923    1.08085  48.8%   267  230s
%     86    18    1.09131   86  121    2.10923    1.08085  48.8%   256  236s
%     88    18    1.09131   88  126    2.10923    1.08085  48.8%   251  240s
%     91    18    1.09131   91  141    2.10923    1.08085  48.8%   252  245s
%     94    18    1.09130   94  128    2.10923    1.08085  48.8%   248  251s
%     95    18    1.09131   95  129    2.10923    1.08085  48.8%   247  255s
%     98    19    1.09131   98  113    2.10923    1.08085  48.8%   242  260s
%    100    19    1.09131  100  123    2.10923    1.08085  48.8%   237  265s
%    102    19    1.09131  102  111    2.10923    1.08085  48.8%   235  271s
%    103    19    1.09131  103  181    2.10923    1.08085  48.8%   248  277s
%    105    19    1.09131  105  134    2.10923    1.08085  48.8%   244  281s
%    107    19    1.09131  107  140    2.10923    1.08085  48.8%   241  286s
%    109    20    1.09131  109  138    2.10923    1.08085  48.8%   238  292s
%    110    20    1.09132  110  120    2.10923    1.08085  48.8%   236  296s
%    112    20    1.09132  112   99    2.10923    1.08085  48.8%   233  302s
%    114    20    1.09131  114  109    2.10923    1.08085  48.8%   231  306s
%    115    20    1.09131  115  102    2.10923    1.08085  48.8%   230  311s
%    116    20    1.09132  116  109    2.10923    1.08085  48.8%   229  315s
%    119    20    1.09132  119  111    2.10923    1.08085  48.8%   225  322s
%    121    22    1.09131  121  130    2.10923    1.08085  48.8%   222  325s
%    123    24    1.09644  123  128    2.10923    1.08085  48.8%   219  330s
%    127    27    1.10064  127  130    2.10923    1.08085  48.8%   220  336s
%    130    28    1.10064  130  136    2.10923    1.08085  48.8%   216  342s
%    131    28    1.10064  131  143    2.10923    1.08085  48.8%   215  345s
%    134    28    1.10064  134  148    2.10923    1.08085  48.8%   211  352s
%    136    28    1.10064  136  140    2.10923    1.08085  48.8%   208  355s
%    138    28    1.10064  138  154    2.10923    1.08085  48.8%   206  361s
%    139    28    1.10064  139  121    2.10923    1.08085  48.8%   213  366s
%    143    30    1.10272  143  104    2.10923    1.08085  48.8%   216  378s
%    144    29 infeasible  143         2.10923    1.08085  48.8%   238  386s
%    146    27 infeasible  144         2.10923    1.08085  48.8%   443  416s
%    148    25     cutoff   21         2.10923    1.08366  48.6%   554  518s
%    149    24     cutoff   38         2.10923    1.09133  48.3%   697  532s
%    151    22     cutoff  121         2.10923    1.09644  48.0%   952  554s
%    152    21 infeasible  123         2.10923    1.09648  48.0%  1017  558s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   GUB cover: 1
%   Zero half: 5

% Explored 153 nodes (205915 simplex iterations) in 600.01 seconds (272.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10923 3.00823 3.00923 ... 9144.7

% Time limit reached
% Best objective 2.109233026536e+00, best bound 1.096482728134e+00, gap 48.0151%
% Solution is suboptimal

% Synthesized model in 657.6s:
% Variables
% 	buy?45	in[0, 997.312];
% 	total?cost	in[38.6436, 56.3537];
% Constraints
% 	buy?45 + -0.0265358*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?45	in[0, 997.312];
% 	total?cost	in[38.6436, 56.3537];
% Constraints
% 	buy?45 + -0.0265358*total?cost <= 0;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..997.311734: buy;
array[1..96] of var 0.0..3.995491: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.713487: cost;
array[1..96] of var 0.0..3.525913: earn;
var 38.64358049516366..56.35370204020742: total_cost;
var 14.281227385..20.22615546606753: total_earn;

constraint buy[45] + -0.0265358*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
