% Solving problem input_P016M001I028_50_3_2185348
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

% Optimize a model with 143246 rows, 102130 columns and 1207196 nonzeros
% Model fingerprint: 0x31e14191
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18859.424873
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 12.43s
% Presolved: 102546 rows, 102142 columns, 1131648 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1090964 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.018804e+07   0.000000e+00     16s
%    45489    4.6794342e+02   8.984128e+03   0.000000e+00     20s
%    75468    4.6823999e+02   8.053327e+02   0.000000e+00     25s
%    77478    4.6829073e+02   7.794357e+03   0.000000e+00     30s
%    79768    4.6831527e+02   3.435149e+03   0.000000e+00     36s
%    81778    4.6933677e+02   2.363998e+03   0.000000e+00     41s
%    83218    4.6938294e+02   1.663957e+03   0.000000e+00     46s
%    84958    4.7308056e+02   7.021405e+02   0.000000e+00     51s
%    86188    4.7321951e+02   6.456908e+02   0.000000e+00     55s
%    87708    4.7330880e+02   1.714364e+03   0.000000e+00     61s
%    88638    4.7334767e+02   4.731634e+02   0.000000e+00     65s
%    90168    4.7339691e+02   3.388174e+02   0.000000e+00     71s
%    91318    4.7340939e+02   2.105092e+02   0.000000e+00     75s
%    92358    4.7341646e+02   3.025291e+02   0.000000e+00     80s
%    93308    4.7342402e+02   2.026899e+02   0.000000e+00     85s
%    94608    4.7343657e+02   6.848308e+02   0.000000e+00     91s
%   100074    1.0695675e+00   0.000000e+00   2.397388e+03     95s
%   102663    1.0693551e+00   7.060548e-04   0.000000e+00    100s
%   102831    1.0693656e+00   0.000000e+00   0.000000e+00    102s
%   102831    1.0693656e+00   0.000000e+00   0.000000e+00    102s

% Root relaxation: objective 1.069366e+00, 102831 iterations, 88.40 seconds (51.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   41 18859.4249    1.06937   100%     -  103s
% H    0     0                      15.0193425    1.06937  92.9%     -  103s
%      0     0    1.06937    0   43   15.01934    1.06937  92.9%     -  118s
% H    0     0                       3.0193543    1.06938  64.6%     -  120s
%      0     0    1.06938    0   45    3.01935    1.06938  64.6%     -  124s
%      0     0    1.06938    0   45    3.01935    1.06938  64.6%     -  129s
%      0     2    1.06938    0   45    3.01935    1.06938  64.6%     -  135s
%      2     3    1.07277    2  130    3.01935    1.07277  64.5%  1847  155s
%      3     4    1.11936    3   17    3.01935    1.11936  62.9%  2881  171s
%      4     4    1.11936    4   47    3.01935    1.11936  62.9%  2445  178s
%      5     4    1.11936    5   44    3.01935    1.11936  62.9%  1956  181s
%      7     6    1.11936    7    7    3.01935    1.11936  62.9%  1398  186s
% H    8     5                       2.1193550    1.11936  47.2%  1223  186s
%     11     9    1.11946   11    4    2.11936    1.11936  47.2%   900  190s
%     13    11    1.11947   13    4    2.11936    1.11936  47.2%   775  195s
%     19    17    1.11947   19    5    2.11936    1.11936  47.2%   532  200s
%     27    25    1.11947   27    4    2.11936    1.11936  47.2%   375  205s
%     32    28     cutoff   31         2.11936    1.11936  47.2%   379  218s
%     35    31    1.11948   34    3    2.11936    1.11936  47.2%   347  220s
%     38    32     cutoff   36         2.11936    1.11936  47.2%   399  240s
%     43    35     cutoff   40         2.11936    1.11936  47.2%   404  257s
%     48    40    1.11948   45    4    2.11936    1.11936  47.2%   363  260s
%     53    43     cutoff   49         2.11936    1.11936  47.2%   401  294s
%     55    45    1.11948   51    3    2.11936    1.11936  47.2%   387  295s
%     63    53    1.11948   59    4    2.11936    1.11936  47.2%   338  300s
%     70    60    1.11948   66    5    2.11936    1.11936  47.2%   304  305s
%     78    68    1.11949   74    4    2.11936    1.11936  47.2%   273  310s
%     84    74    1.11949   80    5    2.11936    1.11936  47.2%   254  315s
%     92    82    1.11949   88    4    2.11936    1.11936  47.2%   232  320s
%     99    89    1.11949   95    4    2.11936    1.11936  47.2%   216  325s
%    106    96    1.11949  102    4    2.11936    1.11936  47.2%   202  330s
%    113   103    1.11949  109    3    2.11936    1.11936  47.2%   189  335s
%    123   113    1.11949  119    2    2.11936    1.11936  47.2%   174  340s
%    130   120    1.11952  126    3    2.11936    1.11936  47.2%   165  345s
%    137   127    1.11952  133    4    2.11936    1.11936  47.2%   156  350s
%    149   139    1.11953  145    3    2.11936    1.11936  47.2%   144  355s
%    156   146    1.11955  152    2    2.11936    1.11936  47.2%   138  360s
%    170   160    1.11959  166    2    2.11936    1.11936  47.2%   126  365s
%    177   167    1.11961  173    2    2.11936    1.11936  47.2%   122  370s
%    186   176    1.11962  182    2    2.11936    1.11936  47.2%   116  375s
%    192   181    1.11966  188    2    2.11936    1.11936  47.2%   112  380s
%    201   188    1.11970  196    2    2.11936    1.11936  47.2%   108  386s
%    206   191    1.11976  200    2    2.11936    1.11936  47.2%   107  390s
%    208   191    1.11978  201    2    2.11936    1.11936  47.2%   111  398s
%    211   194    1.12008  204    5    2.11936    1.11936  47.2%   126  439s
%    212   193     cutoff  204         2.11936    1.11936  47.2%   135  442s
%    214   195    1.12010  206    7    2.11936    1.11936  47.2%   141  464s
%    215   196    1.12011  207    6    2.11936    1.11936  47.2%   141  466s
%    218   197     cutoff  209         2.11936    1.11936  47.2%   151  474s
%    219   198    1.12011  210    6    2.11936    1.11936  47.2%   150  476s
%    222   201    1.12013  213    6    2.11936    1.11936  47.2%   151  483s
%    223   202    1.12013  214   29    2.11936    1.11936  47.2%   157  507s

% Cutting planes:
%   Zero half: 2

% Explored 224 nodes (137995 simplex iterations) in 600.04 seconds (351.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.11936 3.01935 15.0193 18859.4 

% Time limit reached
% Best objective 2.119355012759e+00, best bound 1.119363882347e+00, gap 47.1837%
% Solution is suboptimal

% Synthesized model in 897.6s:
% Variables
% 	buy?62	in[0, 998.942];
% 	total?cost	in[80.2983, 98.8653];
% Constraints
% 	buy?62 + -0.0127587*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?62	in[0, 998.942];
% 	total?cost	in[80.2983, 98.8653];
% Constraints
% 	buy?62 + -0.0127587*total?cost <= 0;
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
array[1..192] of var 0.0..998.941612: buy;
array[1..192] of var 0.0..3.999803: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.158056: cost;
array[1..192] of var 0.0..3.685814: earn;
var 80.298321082..98.86533252998335: total_cost;
var 33.030961016..43.18931500840391: total_earn;

constraint buy[62] + -0.0127587*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
