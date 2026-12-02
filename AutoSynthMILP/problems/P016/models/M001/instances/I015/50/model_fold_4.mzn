% Solving problem input_P016M001I015_50_4_2214163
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

% Optimize a model with 72784 rows, 51800 columns and 610778 nonzeros
% Model fingerprint: 0x9d2d2b12
% Variable types: 30870 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9884.5437427
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 8.28s
% Presolved: 52216 rows, 51812 columns, 572618 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20942 integer (20930 binary)
% Found heuristic solution: objective 9882.6437427
% Root relaxation presolved: 41940 rows, 51812 columns, 552066 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   8.534415e+06   0.000000e+00     11s
%    29155    2.6025909e+02   3.085562e+03   0.000000e+00     15s
%    42329    2.6069958e+02   2.005264e+03   0.000000e+00     20s
%    44589    2.6092928e+02   2.615822e+01   0.000000e+00     25s
%    45309    2.6093230e+02   2.534125e+01   0.000000e+00     31s
%    47979    2.6093309e+02   1.654208e-02   0.000000e+00     35s
%    52366    1.0593016e+00   0.000000e+00   0.000000e+00     40s
%    52366    1.0593016e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059302e+00, 52366 iterations, 30.63 seconds (15.72 work units)
% Total elapsed time = 40.38s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   57 9882.64374    1.05930   100%     -   40s
% H    0     0                      12.0092797    1.05930  91.2%     -   45s
%      0     0    1.05930    0   55   12.00928    1.05930  91.2%     -   47s
%      0     0    1.05981    0   55   12.00928    1.05981  91.2%     -   62s
%      0     0    1.05981    0   57   12.00928    1.05981  91.2%     -   65s
% H    0     0                       7.0102950    1.05981  84.9%     -   66s
% H    0     0                       4.0092871    1.05981  73.6%     -   71s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   71s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   73s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   74s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   77s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   78s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   81s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   82s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   84s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   85s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   87s
%      0     0    1.05981    0   57    4.00929    1.05981  73.6%     -   89s
%      0     2    1.05981    0   57    4.00929    1.05981  73.6%     -   92s
%      1     2    1.06271    1  130    4.00929    1.06271  73.5%  2305  106s
%      2     3    1.07133    2   34    4.00929    1.07133  73.3%  1952  117s
%      3     4    1.08366    3   61    4.00929    1.08366  73.0%  1359  122s
%      4     5    1.09449    4  100    4.00929    1.09449  72.7%  1913  127s
%      5     5    1.09815    5   80    4.00929    1.09815  72.6%  1956  130s
%      9     6    1.10060    9  105    4.00929    1.10060  72.5%  1097  135s
%     15    10    1.10930   15   85    4.00929    1.10930  72.3%   683  140s
%     21    16    1.10930   21   32    4.00929    1.10930  72.3%   493  145s
%     23    18    1.10930   23   93    4.00929    1.10930  72.3%   457  153s
%     24    19    1.10930   24   93    4.00929    1.10930  72.3%   438  156s
%     25    20    1.10930   25   85    4.00929    1.10930  72.3%   420  161s
%     27    21    1.10931   27   85    4.00929    1.10930  72.3%   389  166s
%     28    22    1.10931   28   81    4.00929    1.10930  72.3%   376  170s
%     29    22    1.10931   29   79    4.00929    1.10930  72.3%   363  175s
%     32    25    1.10930   32   83    4.00929    1.10930  72.3%   331  183s
%     33    26    1.10931   33   81    4.00929    1.10930  72.3%   321  185s
%     36    28    1.10930   36   95    4.00929    1.10930  72.3%   296  192s
%     37    29    1.10930   37   93    4.00929    1.10930  72.3%   288  195s
%     38    28     cutoff   38         4.00929    1.10930  72.3%   664  321s
%     39    29    1.10930   38   39    4.00929    1.10930  72.3%   648  326s
%     41    31    1.10930   40   35    4.00929    1.10930  72.3%   616  335s
%     42    32    2.10830   41  664    4.00929    1.10930  72.3%   885  480s
%     48    38    1.10930   45   29    4.00929    1.10930  72.3%   777  485s
%     53    43    1.10933   50   26    4.00929    1.10930  72.3%   704  490s
%     59    49    1.10934   56   30    4.00929    1.10930  72.3%   633  495s
%     67    57    1.10934   64   28    4.00929    1.10930  72.3%   558  500s
%     75    65    1.10934   72   26    4.00929    1.10930  72.3%   499  505s
%     83    73    1.10934   80   30    4.00929    1.10930  72.3%   451  510s
%     90    80    1.10934   87   30    4.00929    1.10930  72.3%   416  515s
%     98    88    1.10937   95   31    4.00929    1.10930  72.3%   383  520s
%    105    95    1.10938  102   28    4.00929    1.10930  72.3%   358  525s
%    111   101    1.10939  108   33    4.00929    1.10930  72.3%   339  530s
%    116   106    1.10939  113   33    4.00929    1.10930  72.3%   324  535s
%    122   112    1.10941  119   35    4.00929    1.10930  72.3%   309  540s
%    129   119    1.10942  126   35    4.00929    1.10930  72.3%   292  545s
%    134   124    1.10944  131   35    4.00929    1.10930  72.3%   281  550s
%    140   130    1.10945  137   43    4.00929    1.10930  72.3%   270  555s
%    145   135    1.10952  142   30    4.00929    1.10930  72.3%   261  560s
%    152   142    1.10962  149   25    4.00929    1.10930  72.3%   249  565s
% H  156   144                       4.0082871    1.10930  72.3%   243  569s
%    156   146    1.10966  153   52    4.00829    1.10930  72.3%   243  570s
%    168   158    1.10974  165   49    4.00829    1.10930  72.3%   226  575s
%    181   171    1.10980  178   27    4.00829    1.10930  72.3%   210  580s
% H  182   170                       4.0072871    1.10930  72.3%   209  580s
%    188   178    1.10984  185   51    4.00729    1.10930  72.3%   203  598s
%    196   186    1.10985  193   52    4.00729    1.10930  72.3%   195  600s

% Cutting planes:
%   Cover: 6
%   Zero half: 11

% Explored 197 nodes (90869 simplex iterations) in 600.10 seconds (192.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 4.00729 4.00829 4.00929 ... 9884.54

% Time limit reached
% Best objective 4.007287060108e+00, best bound 1.109296907251e+00, gap 72.3180%
% Solution is suboptimal

% Synthesized model in 712.1s:
% Variables
% 	buy?30	in[0, 998.703];
% 	sell?28	in[0, 3.99854];
% 	total?cost	in[37.6848, 54.9966];
% Constraints
% 	buy?30 + sell?28 + -0.0601075*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?30	in[0, 998.703];
% 	sell?28	in[0, 3.99854];
% 	total?cost	in[37.6848, 54.9966];
% Constraints
% 	buy?30 + sell?28 + -0.0601075*total?cost <= -1;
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
array[1..96] of var 0.0..998.702613: buy;
array[1..96] of var 0.0..3.998544: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.34125: cost;
array[1..96] of var 0.0..4.318358: earn;
var 37.684788451..54.996572701: total_cost;
var 15.241317113..27.513596886: total_earn;

constraint buy[30] + sell[28] + -0.0601075*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
