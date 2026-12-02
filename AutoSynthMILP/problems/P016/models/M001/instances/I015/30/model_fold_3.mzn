% Solving problem input_P016M001I015_30_3_1980024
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

% Optimize a model with 72494 rows, 51660 columns and 452494 nonzeros
% Model fingerprint: 0x85d2726c
% Variable types: 30870 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 4.07s
% Presolved: 51926 rows, 51672 columns, 414334 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41650 rows, 51672 columns, 393782 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     2653   -6.7806668e+00   2.042319e+06   0.000000e+00      5s
%    43499    1.8121895e+02   8.965685e+03   0.000000e+00     10s
%    48859    1.8140955e+02   7.827320e+01   0.000000e+00     15s
%    53472    1.0593015e+00   0.000000e+00   0.000000e+00     20s
%    53472    1.0593015e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059302e+00, 53472 iterations, 15.55 seconds (15.76 work units)
% Total elapsed time = 20.05s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   35          -    1.05930      -     -   20s
% H    0     0                       5.0092892    1.05930  78.9%     -   21s
% H    0     0                       5.0082892    1.05930  78.8%     -   21s
%      0     0    1.05932    0    5    5.00829    1.05932  78.8%     -   22s
% H    0     0                       3.0092881    1.05932  64.8%     -   23s
%      0     0    1.05932    0    7    3.00929    1.05932  64.8%     -   23s
%      0     0    1.05932    0   11    3.00929    1.05932  64.8%     -   24s
% H    0     0                       3.0082881    1.05932  64.8%     -   24s
%      0     0    1.05932    0   13    3.00829    1.05932  64.8%     -   24s
%      0     0    1.05932    0   13    3.00829    1.05932  64.8%     -   25s
%      0     0    1.05932    0   15    3.00829    1.05932  64.8%     -   26s
%      0     0    1.05932    0   17    3.00829    1.05932  64.8%     -   27s
%      0     0    1.05932    0   19    3.00829    1.05932  64.8%     -   27s
%      0     0    1.05932    0   21    3.00829    1.05932  64.8%     -   28s
%      0     0    1.05932    0   23    3.00829    1.05932  64.8%     -   29s
%      0     0    1.05932    0   25    3.00829    1.05932  64.8%     -   30s
%      0     0    1.05932    0   25    3.00829    1.05932  64.8%     -   30s
%      0     2    1.05932    0   25    3.00829    1.05932  64.8%     -   44s
%      1     2    1.06271    1  106    3.00829    1.06271  64.7%  3350   49s
%      2     3    1.08367    2   31    3.00829    1.08367  64.0%  2344   50s
%      8     8    1.10556    8   98    3.00829    1.08369  64.0%  1100   60s
%     11     9    1.10930   11   29    3.00829    1.08369  64.0%  8893  106s
%     19    15    1.10930   19   61    3.00829    1.08369  64.0%  5155  110s
% H   27    21                       2.1092890    1.08369  48.6%  3630  114s
%     27    23    1.10930   27   43    2.10929    1.08369  48.6%  3630  115s
%     35    31    1.10930   35   45    2.10929    1.08369  48.6%  2803  120s
%     46    40    1.10930   46   52    2.10929    1.08369  48.6%  2136  125s
%     56    48    1.10930   55   64    2.10929    1.08369  48.6%  1758  130s
%     67    59    1.10930   66   50    2.10929    1.08369  48.6%  1471  135s
%     83    75    1.10930   82   62    2.10929    1.08369  48.6%  1189  140s
%    100    92    1.10930   99   52    2.10929    1.08369  48.6%   988  145s
%    113   105    1.10930  112   56    2.10929    1.08369  48.6%   875  150s
%    127   119    1.10929  126   64    2.10929    1.08369  48.6%   779  155s
%    140   132    1.10930  139   50    2.10929    1.08369  48.6%   708  160s
%    156   148    1.10930  155   62    2.10929    1.08369  48.6%   636  165s
%    175   167    1.10930  174   62    2.10929    1.08369  48.6%   567  170s
%    195   187    1.10930  194   62    2.10929    1.08369  48.6%   509  175s
%    214   206    1.10930  213   62    2.10929    1.08369  48.6%   464  180s
%    233   225    1.10930  232   62    2.10929    1.08369  48.6%   426  185s
%    250   242    1.10930  249   62    2.10929    1.08369  48.6%   397  190s
%    265   257    1.10930  264   62    2.10929    1.08369  48.6%   375  195s
%    280   272    1.10930  279   62    2.10929    1.08369  48.6%   355  200s
%    298   290    1.10930  297   48    2.10929    1.08369  48.6%   334  205s
%    316   308    1.10930  315   62    2.10929    1.08369  48.6%   315  210s
%    333   325    1.10930  332   48    2.10929    1.08369  48.6%   299  215s
%    352   344    1.10930  351   62    2.10929    1.08369  48.6%   283  220s
%    367   359    1.10930  366   62    2.10929    1.08369  48.6%   271  225s
%    382   374    1.10930  381   62    2.10929    1.08369  48.6%   261  230s
%    397   389    1.10930  396   62    2.10929    1.08369  48.6%   251  235s
%    410   402    1.10929  409   62    2.10929    1.08369  48.6%   243  240s
%    426   418    1.10929  425   62    2.10929    1.08369  48.6%   234  245s
%    442   434    1.10935  441   29    2.10929    1.08369  48.6%   226  250s
%    446   437    1.10930  443   44    2.10929    1.08369  48.6%   224  256s
%    456   447    1.10933  452   29    2.10929    1.08369  48.6%   219  260s
%    468   459    1.10933  464   31    2.10929    1.08369  48.6%   213  265s
%    480   471    1.10933  476   29    2.10929    1.08369  48.6%   208  270s
%    503   494    1.10934  499   31    2.10929    1.08369  48.6%   199  275s
%    530   521    1.10938  526   31    2.10929    1.08369  48.6%   189  280s
%    559   550    1.10964  555   31    2.10929    1.08369  48.6%   179  285s
%    584   575    1.10971  580   29    2.10929    1.08369  48.6%   172  290s
%    606   597    1.10980  602   31    2.10929    1.08369  48.6%   165  295s
%    632   623    1.10986  628   29    2.10929    1.08369  48.6%   159  300s
%    655   646    1.10986  651   29    2.10929    1.08369  48.6%   153  305s
%    681   672    1.10986  677   29    2.10929    1.08369  48.6%   147  310s
%    707   698    1.11002  703   31    2.10929    1.08369  48.6%   142  315s
% H  728   716                       2.0092903    1.08369  46.1%   138  319s
%    730   720    1.11022  726   31    2.00929    1.08369  46.1%   138  320s
%    754   744    1.11067  750   31    2.00929    1.08369  46.1%   133  325s
%    776   766    1.11152  772   31    2.00929    1.08369  46.1%   130  330s
%    798   788    1.11321  794   31    2.00929    1.08369  46.1%   126  335s
%    819   809    1.12167  815   29    2.00929    1.08369  46.1%   123  340s
%    825   813     cutoff  821         2.00929    1.08369  46.1%   136  361s
%    828   814     cutoff  822         2.00929    1.08369  46.1%   147  414s
%    830   812     cutoff  823         2.00929    1.08369  46.1%   157  458s
%    833   812    1.67682   34   25    2.00929    1.10998  44.8%   156  479s
%    835   813    1.24540  213   35    2.00929    1.10998  44.8%   156  499s
%    836   814    1.56050  779   11    2.00929    1.10998  44.8%   156  500s
%    845   820    1.58146   37   17    2.00929    1.10998  44.8%   154  509s
%    846   823    1.10998   14  109    2.00929    1.10998  44.8%   235  526s

% Cutting planes:
%   Cover: 1
%   Zero half: 6

% Explored 847 nodes (252571 simplex iterations) in 600.02 seconds (423.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00929 2.10929 3.00829 ... 5.00929

% Time limit reached
% Best objective 2.009290270833e+00, best bound 1.109980383539e+00, gap 44.7576%
% Solution is suboptimal

% Synthesized model in 624.2s:
% Variables
% 	buy?37	in[0, 998.842];
% Constraints
% 	buy?37 <= 1.27083;
% end

% Normalized model:
% Variables
% 	buy?37	in[0, 998.842];
% Constraints
% 	buy?37 <= 1.27083;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.841672: buy;
array[1..96] of var 0.0..3.997681: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.452162: cost;
array[1..96] of var 0.0..4.317025: earn;
var 38.059997982..54.990720689: total_cost;
var 17.890966249..25.45339510815108: total_earn;

constraint buy[37] <= 1.27083;
% MiniZincWarning: model inconsistency detected
