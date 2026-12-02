% Solving problem input_P016M001I027_10_1_2171656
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

% Optimize a model with 142568 rows, 101780 columns and 580390 nonzeros
% Model fingerprint: 0x26e9eb29
% Variable types: 61026 continuous, 40754 integer (40754 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16996.003373
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 6.43s
% Presolved: 101896 rows, 101792 columns, 504894 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40766 integer (40754 binary)
% Found heuristic solution: objective 16990.003373
% Root relaxation presolved: 81568 rows, 101792 columns, 464238 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   5.069694e+06   0.000000e+00      9s
%    37076    4.9148578e+01   1.756245e+07   0.000000e+00     10s
%    76923    4.7376781e+02   5.106272e+03   0.000000e+00     15s
%    79749    4.7382690e+02   6.829432e+01   0.000000e+00     20s
%    81419    4.7400911e+02   7.978291e+02   0.000000e+00     26s
%    82269    4.7401823e+02   5.691251e+00   0.000000e+00     30s
%    83339    4.7401914e+02   1.009679e+00   0.000000e+00     36s
%    84159    4.7402177e+02   7.234828e-04   0.000000e+00     41s
%    84699    4.7402177e+02   7.234828e-04   0.000000e+00     46s
%    88530    1.0693344e+00   0.000000e+00   3.967907e+00     50s
%    89415    1.0693410e+00   1.182649e-03   0.000000e+00     56s
%    89955    1.0693412e+00   7.277742e-04   0.000000e+00     61s
%    90465    1.0693414e+00   7.234828e-04   0.000000e+00     65s
%    90955    1.0693415e+00   7.296204e-04   0.000000e+00     71s
%    91435    1.0693417e+00   7.234828e-04   0.000000e+00     76s
%    91755    1.0693418e+00   7.234828e-04   0.000000e+00     81s
%    91915    1.0693419e+00   7.234828e-04   0.000000e+00     88s
%    92075    1.0693420e+00   7.234828e-04   0.000000e+00     97s
%    92235    1.0693420e+00   7.234828e-04   0.000000e+00    107s
%    92395    1.0693421e+00   7.234828e-04   0.000000e+00    117s
%    92535    1.0693421e+00   1.318442e-03   0.000000e+00    127s
%    92675    1.0693422e+00   8.636562e-04   0.000000e+00    137s
%    92815    1.0693423e+00   7.234828e-04   0.000000e+00    147s
%    92955    1.0693423e+00   7.234828e-04   0.000000e+00    157s
%    93095    1.0693423e+00   7.234828e-04   0.000000e+00    166s
%    93375    1.0693425e+00   7.234828e-04   0.000000e+00    171s
%    93795    1.0693426e+00   7.234828e-04   0.000000e+00    176s
%    94215    1.0693428e+00   7.234828e-04   0.000000e+00    182s
%    94495    1.0693429e+00   7.234828e-04   0.000000e+00    185s
%    94915    1.0693430e+00   7.234828e-04   0.000000e+00    191s
%    95335    1.0693432e+00   7.326209e-04   0.000000e+00    197s
%    95615    1.0693433e+00   7.234828e-04   0.000000e+00    200s
%    96005    1.0693435e+00   7.234828e-04   0.000000e+00    205s
%    96495    1.0693436e+00   7.234828e-04   0.000000e+00    210s
%    96985    1.0693438e+00   7.234828e-04   0.000000e+00    216s
%    97465    1.0693440e+00   7.226678e-04   0.000000e+00    220s
%    97955    1.0693442e+00   7.234828e-04   0.000000e+00    225s
%    98555    1.0693445e+00   7.234828e-04   0.000000e+00    231s
%    98687    1.0693486e+00   0.000000e+00   0.000000e+00    232s
%    98687    1.0693486e+00   0.000000e+00   0.000000e+00    232s

% Root relaxation: objective 1.069349e+00, 98687 iterations, 224.69 seconds (60.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   23 16990.0034    1.06935   100%     -  233s
% H    0     0                       4.0193400    1.06935  73.4%     -  234s
% H    0     0                       4.0183400    1.06935  73.4%     -  234s
%      0     0    1.06935    0   20    4.01834    1.06935  73.4%     -  236s
% H    0     0                       3.0193400    1.06936  64.6%     -  238s
% H    0     0                       3.0183400    1.06936  64.6%     -  238s
%      0     0    1.06936    0    7    3.01834    1.06936  64.6%     -  240s
%      0     0    1.06937    0    9    3.01834    1.06937  64.6%     -  244s
%      0     0    1.06937    0   11    3.01834    1.06937  64.6%     -  247s
%      0     0    1.06937    0   13    3.01834    1.06937  64.6%     -  249s
%      0     0    1.06937    0   15    3.01834    1.06937  64.6%     -  252s
%      0     0    1.06937    0   15    3.01834    1.06937  64.6%     -  254s
%      0     2    1.06937    0   15    3.01834    1.06937  64.6%     -  276s
%      1     2    1.07275    1   89    3.01834    1.07275  64.5%  3189  300s
%      2     2    1.07369    2   72    3.01834    1.07369  64.4%  3206  330s
%      3     2    1.07369    3   72    3.01834    1.07369  64.4%  2142  336s
%      4     3    1.08237    4   30    3.01834    1.08237  64.1%  2440  364s
%      5     4    1.09370    5   18    3.01834    1.09370  63.8%  2059  367s
%      6     4    1.10636    6   24    3.01834    1.10636  63.3%  1932  380s
%      8     5    1.11188    8   58    3.01834    1.11188  63.2%  1526  394s
%      9     5    1.11934    9   27    3.01834    1.11765  63.0%  1659  411s
%     17    13    1.11934   17   24    3.01834    1.11765  63.0%   879  415s
%     23    19    1.11934   20   17    3.01834    1.11765  63.0%   650  420s
%     31    27    1.11934   24   17    3.01834    1.11765  63.0%   483  426s
%     37    33    1.11934   27   17    3.01834    1.11765  63.0%   406  430s
%     43    39    1.11934   30   24    3.01834    1.11765  63.0%   350  437s
%     47    43    1.11934   32   22    3.01834    1.11765  63.0%   320  441s
%     53    49    1.11934   35   29    3.01834    1.11765  63.0%   285  445s
%     59    55    1.11934   38   32    3.01834    1.11765  63.0%   256  450s
%     65    60    1.11934   41   56    3.01834    1.11765  63.0%   234  459s
%     66    61    1.11934   41   10    3.01834    1.11765  63.0%   230  460s
%     69    62    1.11934   43   56    3.01834    1.11765  63.0%   221  467s
%     73    65    1.11934   45   29    3.01834    1.11765  63.0%   209  471s
%     78    69    1.11934   47   10    3.01834    1.11765  63.0%   196  475s
%     84    73    1.11934   50   10    3.01834    1.11765  63.0%   183  480s
%     90    76    1.11934   53   10    3.01834    1.11765  63.0%   171  485s
%     93    76    1.11934   55   56    3.01834    1.11765  63.0%   166  493s
%     94    76    1.11934   56   56    3.01834    1.11765  63.0%   164  496s
%     98    78    1.11934   60   57    3.01834    1.11765  63.0%   158  501s
%    101    80    1.11934   63   58    3.01834    1.11765  63.0%   153  505s
%    105    83    1.11934   67   58    3.01834    1.11765  63.0%   147  510s
%    112    84    1.11934   74   58    3.01834    1.11765  63.0%   138  515s
%    120    84    1.11934   82   58    3.01834    1.11765  63.0%   129  520s
%    129    84    1.11934   91   58    3.01834    1.11765  63.0%   120  525s
%    135    88    1.11934   97   59    3.01834    1.11765  63.0%   115  530s
%    141    91    1.11934  103   57    3.01834    1.11765  63.0%   110  535s
%    146    94    1.11934  108   57    3.01834    1.11765  63.0%   106  540s
%    159    95    1.11934  121   57    3.01834    1.11765  63.0%  97.9  545s
%    171    96    1.11934  133   57    3.01834    1.11765  63.0%  91.1  550s
%    184    97    1.11934  146   57    3.01834    1.11765  63.0%  84.7  555s
%    198    97    1.11934  160   57    3.01834    1.11765  63.0%  78.8  560s
%    213    97    1.11934  175   57    3.01834    1.11765  63.0%  73.3  565s
%    232   100    1.11934  194   57    3.01834    1.11765  63.0%  67.4  570s
%    253   100    1.11934  215   57    3.01834    1.11765  63.0%  61.9  575s
%    273   100    1.11934  235   57    3.01834    1.11765  63.0%  57.4  580s
%    297   100    1.11934  259   57    3.01834    1.11765  63.0%  52.9  585s
%    328   100    1.11934  290   57    3.01834    1.11765  63.0%  48.0  590s
%    358   100    1.11934  320   57    3.01834    1.11765  63.0%  44.0  595s
%    382   104    1.11934  344   57    3.01834    1.11765  63.0%  41.3  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 383 nodes (114643 simplex iterations) in 600.05 seconds (236.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01834 3.01934 4.01834 ... 16996

% Time limit reached
% Best objective 3.018340023152e+00, best bound 1.117647371524e+00, gap 62.9715%
% Solution is suboptimal

% Synthesized model in 828.1s:
% Variables
% 	buy?166	in[0, 997.26];
% 	total?cost	in[72.5561, 96.271];
% Constraints
% 	buy?166 + -0.0231517*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?166	in[0, 997.26];
% 	total?cost	in[72.5561, 96.271];
% Constraints
% 	buy?166 + -0.0231517*total?cost <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..997.260421: buy;
array[1..192] of var 0.0..3.997404: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.205486: cost;
array[1..192] of var -0.21042..3.995509: earn;
var 72.556066055..96.27101651059613: total_cost;
var 26.886170467..35.41575688227793: total_earn;

constraint buy[166] + -0.0231517*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
