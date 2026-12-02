% Solving problem input_P016M001I013_30_5_2174980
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

% Optimize a model with 71906 rows, 51240 columns and 448390 nonzeros
% Model fingerprint: 0x7dbf0b53
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 5.51s
% Presolved: 51506 rows, 51252 columns, 410542 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 390158 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   6.052663e+06   0.000000e+00      7s
%    37301    1.2863194e+02   4.995134e+03   0.000000e+00     10s
%    43372    1.2899993e+02   3.003333e+02   0.000000e+00     15s
%    47162    1.2900915e+02   8.411519e-03   0.000000e+00     20s
%    50866    1.0592127e+00   5.780338e-03   0.000000e+00     25s
%    50935    1.0592290e+00   0.000000e+00   0.000000e+00     25s
%    50935    1.0592290e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.059229e+00, 50935 iterations, 19.59 seconds (14.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   35          -    1.05923      -     -   26s
% H    0     0                       9.0091986    1.05923  88.2%     -   26s
% H    0     0                       5.0092247    1.05923  78.9%     -   27s
%      0     0    1.05923    0   37    5.00922    1.05923  78.9%     -   29s
% H    0     0                       4.0092031    1.05923  73.6%     -   32s
% H    0     0                       3.0092041    1.05923  64.8%     -   33s
%      0     0    1.05923    0   37    3.00920    1.05923  64.8%     -   33s
%      0     0    1.05923    0   37    3.00920    1.05923  64.8%     -   35s
% H    0     0                       3.0082041    1.05923  64.8%     -   35s
%      0     0    1.05923    0   37    3.00820    1.05923  64.8%     -   36s
%      0     0    1.05923    0   37    3.00820    1.05923  64.8%     -   37s
%      0     0    1.05924    0   37    3.00820    1.05924  64.8%     -   38s
%      0     0    1.05924    0   37    3.00820    1.05924  64.8%     -   40s
%      0     0    1.05924    0   37    3.00820    1.05924  64.8%     -   41s
%      0     0    1.05924    0   37    3.00820    1.05924  64.8%     -   43s
%      0     0    1.05924    0   37    3.00820    1.05924  64.8%     -   44s
%      0     0    1.05924    0   37    3.00820    1.05924  64.8%     -   45s
%      0     0    1.05924    0   37    3.00820    1.05924  64.8%     -   46s
%      0     2    1.05924    0   37    3.00820    1.05924  64.8%     -   59s
%      1     2    1.06263    1  110    3.00820    1.06263  64.7%  4082   68s
%      2     2    1.06263    2  112    3.00820    1.06263  64.7%  2042   74s
%      3     3    1.06263    3  114    3.00820    1.06263  64.7%  1362   76s
%      5     4    1.06263    5  115    3.00820    1.06263  64.7%   819   80s
%      7     6    1.08860    7   59    3.00820    1.08860  63.8%   897   86s
%      9     8    1.09623    9   39    3.00820    1.09623  63.6%   927   91s
%     13    12    1.09623   13   45    3.00820    1.09623  63.6%   644   95s
%     16    15    1.09624   16   43    3.00820    1.09623  63.6%   524  100s
%     19    18    1.09623   19   41    3.00820    1.09623  63.6%   441  105s
%     23    22    1.09623   23   45    3.00820    1.09623  63.6%   366  110s
%     26    25    1.09623   26   57    3.00820    1.09623  63.6%   324  116s
%     27    25    1.10176   27   95    3.00820    1.09623  63.6%   416  124s
%     28    25    1.10176   28   95    3.00820    1.09623  63.6%   402  126s
%     31    25    1.10176   31   92    3.00820    1.09623  63.6%   363  131s
%     33    26    1.10547   33   91    3.00820    1.09623  63.6%   418  140s
%     34    26    1.10548   34   83    3.00820    1.09623  63.6%   406  145s
%     36    26    1.10921   36   85    3.00820    1.09623  63.6%   407  152s
%     38    27    1.10922   38   56    3.00820    1.09623  63.6%   386  156s
%     42    29     cutoff   42         3.00820    1.09623  63.6%   579  222s
%     44    31    2.10828   43  585    3.00820    1.09623  63.6%   815  311s
%     49    35    1.10921   47  121    3.00820    1.09623  63.6%   733  315s
% H   54    28                       2.0092061    1.09623  45.4%   666  318s
%     56    31    1.10922   54  103    2.00921    1.09623  45.4%   642  320s
%     60    31    1.10922   58   91    2.00921    1.09623  45.4%   600  325s
%     65    33    1.10922   63   65    2.00921    1.09623  45.4%   557  330s
%     76    44    1.10921   74   33    2.00921    1.09623  45.4%   479  335s
%     99    67    1.10921   97   32    2.00921    1.09623  45.4%   368  340s
%    122    90    1.10921  120   32    2.00921    1.09623  45.4%   299  345s
%    145   113    1.10922  143   31    2.00921    1.09623  45.4%   252  350s
%    159   127    1.10922  157   31    2.00921    1.09623  45.4%   230  355s
%    169   137    1.10927  167   37    2.00921    1.09623  45.4%   217  360s
%    177   145    1.10928  175   37    2.00921    1.09623  45.4%   208  365s
%    184   152    1.10928  182   37    2.00921    1.09623  45.4%   202  370s
%    192   160    1.10929  190   38    2.00921    1.09623  45.4%   195  375s
%    206   174    1.10929  204   38    2.00921    1.09623  45.4%   182  380s
%    218   186    1.10930  216   38    2.00921    1.09623  45.4%   174  385s
%    233   201    1.10930  231   37    2.00921    1.09623  45.4%   163  390s
%    247   215    1.10931  245   37    2.00921    1.09623  45.4%   154  395s
%    262   230    1.10931  260   37    2.00921    1.09623  45.4%   146  400s
%    279   247    1.10932  277   37    2.00921    1.09623  45.4%   137  405s
%    293   261    1.10932  291   37    2.00921    1.09623  45.4%   131  410s
%    307   275    1.10932  305   37    2.00921    1.09623  45.4%   126  415s
%    326   294    1.10933  324   38    2.00921    1.09623  45.4%   118  420s
%    343   311    1.10933  341   38    2.00921    1.09623  45.4%   113  425s
%    358   326    1.10933  356   37    2.00921    1.09623  45.4%   108  430s
%    372   340    1.10934  370   38    2.00921    1.09623  45.4%   105  435s
%    392   360    1.10935  390   35    2.00921    1.09623  45.4%   100  440s
%    409   377    1.10935  407   35    2.00921    1.09623  45.4%  95.8  445s
%    423   391    1.10936  421   37    2.00921    1.09623  45.4%  92.9  450s
%    441   409    1.10938  439   35    2.00921    1.09623  45.4%  89.3  455s
%    451   419    1.10940  449   36    2.00921    1.09623  45.4%  87.7  460s
%    460   428    1.10941  458   37    2.00921    1.09623  45.4%  87.4  465s
%    475   438    1.10947  473   36    2.00921    1.09623  45.4%  85.2  470s
%    494   453    1.10959  492   34    2.00921    1.09623  45.4%  82.4  475s
%    524   459     cutoff   15         2.00921    1.09624  45.4%   106  500s
%    525   458     cutoff   17         2.00921    1.09624  45.4%   131  527s
%    526   457     cutoff   18         2.00921    1.09624  45.4%   161  565s

% Cutting planes:
%   Cover: 1
%   Zero half: 10

% Explored 527 nodes (135902 simplex iterations) in 600.04 seconds (221.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 3.0082 3.0092 ... 9.0092

% Time limit reached
% Best objective 2.009206095138e+00, best bound 1.096235509898e+00, gap 45.4394%
% Solution is suboptimal

% Synthesized model in 665.5s:
% Variables
% 	buy?75	in[0, 997.302];
% Constraints
% 	buy?75 <= 1.09514;
% end

% Normalized model:
% Variables
% 	buy?75	in[0, 997.302];
% Constraints
% 	buy?75 <= 1.09514;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..997.302287: buy;
array[1..96] of var 0.0..3.998902: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.452809: cost;
array[1..96] of var 0.0..4.335034: earn;
var 38.60694595765574..52.878842789: total_cost;
var 13.921344598..21.85650079607342: total_earn;

constraint buy[75] <= 1.09514;
% MiniZincWarning: model inconsistency detected
