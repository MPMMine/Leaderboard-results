% Solving problem input_P016M001I016_50_3_2002776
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

% Optimize a model with 72392 rows, 51520 columns and 608574 nonzeros
% Model fingerprint: 0x29f9a134
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9705.6844026
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 6.56s
% Presolved: 51936 rows, 51532 columns, 570622 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Root relaxation presolved: 41716 rows, 51532 columns, 550182 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   7.959033e+06   0.000000e+00      8s
%    26417    1.9001461e+02   4.292617e+04   0.000000e+00     10s
%    41636    1.9023389e+02   8.372401e+01   0.000000e+00     15s
%    44816    1.9053604e+02   3.429495e+00   0.000000e+00     20s
%    49014    1.0592562e+00   0.000000e+00   0.000000e+00     24s
%    49014    1.0592562e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059256e+00, 49014 iterations, 16.69 seconds (15.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   55 9705.68440    1.05926   100%     -   24s
% H    0     0                      23.0092171    1.05926  95.4%     -   24s
% H    0     0                       5.0092814    1.05926  78.9%     -   24s
%      0     0    1.05926    0   55    5.00928    1.05926  78.9%     -   25s
% H    0     0                       4.0092311    1.05926  73.6%     -   27s
% H    0     0                       3.0092320    1.05926  64.8%     -   27s
%      0     0    1.05926    0   55    3.00923    1.05926  64.8%     -   27s
%      0     0    1.05926    0    8    3.00923    1.05926  64.8%     -   28s
% H    0     0                       3.0082320    1.05926  64.8%     -   28s
%      0     0    1.05926    0    9    3.00823    1.05926  64.8%     -   29s
%      0     0    1.05926    0    7    3.00823    1.05926  64.8%     -   30s
%      0     0    1.05931    0    9    3.00823    1.05931  64.8%     -   31s
%      0     0    1.05931    0   11    3.00823    1.05931  64.8%     -   31s
%      0     0    1.05931    0   13    3.00823    1.05931  64.8%     -   32s
%      0     0    1.05931    0   15    3.00823    1.05931  64.8%     -   34s
%      0     0    1.05931    0   15    3.00823    1.05931  64.8%     -   34s
%      0     0    1.05931    0   17    3.00823    1.05931  64.8%     -   36s
%      0     0    1.05931    0   19    3.00823    1.05931  64.8%     -   37s
%      0     0    1.05931    0   21    3.00823    1.05931  64.8%     -   39s
%      0     0    1.05931    0   21    3.00823    1.05931  64.8%     -   40s
% H    0     0                       2.0092349    1.05931  47.3%     -   42s
% H    0     0                       2.0092344    1.05931  47.3%     -   42s
%      0     2    1.05931    0   21    2.00923    1.05931  47.3%     -   44s
%      1     2    1.06266    1  130    2.00923    1.06266  47.1%  2249   49s
%      3     3    1.06266    3  157    2.00923    1.06266  47.1%   756   51s
%      5     3    1.09626    5   75    2.00923    1.09626  45.4%   954   55s
%     11     6    1.10923   11   18    2.00923    1.10923  44.8%   487   60s
%     20    14    1.10923   18   43    2.00923    1.10923  44.8%   275   65s
%     31    25    1.10923   29   50    2.00923    1.10923  44.8%   180   70s
%     39    31    1.10923   37   46    2.00923    1.10923  44.8%   145   75s
%     48    40    1.10923   46   40    2.00923    1.10923  44.8%   120   80s
%     59    48    1.10923   56   39    2.00923    1.10923  44.8%   113   85s
%     63    48    1.10923   60   30    2.00923    1.10923  44.8%   111   90s
%     69    48    1.10924   66   40    2.00923    1.10923  44.8%   105   96s
%     72    48    1.10923   69   30    2.00923    1.10923  44.8%   103  100s
%     81    48    1.10923   78   24    2.00923    1.10923  44.8%  94.3  105s
%    101    60    1.10924   97   17    2.00923    1.10923  44.8%  84.4  110s
%    121    80    1.10924  117   15    2.00923    1.10923  44.8%  71.0  115s
%    139    95     cutoff  134         2.00923    1.10923  44.8%   186  124s
%    140    94     cutoff  135         2.00923    1.10923  44.8%   266  134s
%    143    97    1.10934   16    6    2.00923    1.10923  44.8%   262  135s
%    178   132    1.10945   51    3    2.00923    1.10923  44.8%   213  140s
%    203   157    1.10950   76    1    2.00923    1.10923  44.8%   187  148s
%    221   175    1.10961   94    1    2.00923    1.10923  44.8%   172  150s
%    242   196    1.11023  115   52    2.00923    1.10923  44.8%   157  155s
%    250   204    1.11023  123   52    2.00923    1.10923  44.8%   153  160s
%    264   218    1.11023  137   55    2.00923    1.10923  44.8%   145  165s
%    275   229    1.11023  148   57    2.00923    1.10923  44.8%   139  170s
%    281   235    1.11023  154   55    2.00923    1.10923  44.8%   137  175s
%    299   243    1.11092  172   37    2.00923    1.10923  44.8%   131  180s
%    335   248    1.11137  208   46    2.00923    1.10923  44.8%   118  185s
%    385   257    1.11183  258   50    2.00923    1.10923  44.8%   104  190s
%    427   268    1.11213  300   42    2.00923    1.10923  44.8%  94.5  195s
%    474   286    1.11268  347   46    2.00923    1.10923  44.8%  85.7  200s
%    525   301    1.11356  398   35    2.00923    1.10923  44.8%  77.9  205s
%    573   314    1.13518  446   31    2.00923    1.10923  44.8%  72.2  210s
%    605   329    1.10923   29   40    2.00923    1.10923  44.8%  69.3  215s
%    630   354    1.10923   54   22    2.00923    1.10923  44.8%  67.0  220s
%    657   381    1.10923   81   15    2.00923    1.10923  44.8%  64.7  225s
%    684   408    1.10923  108   24    2.00923    1.10923  44.8%  62.4  230s
%    686   409    1.55102  307   21    2.00923    1.10923  44.8%  62.2  250s
%    688   410    1.10944   44   37    2.00923    1.10923  44.8%  62.0  301s
%    692   413    1.10944   83   13    2.00923    1.10923  44.8%  61.7  307s
%    696   416    1.12052   59   21    2.00923    1.10923  44.8%  61.3  310s
%    698   417    1.30000   36   21    2.00923    1.10923  44.8%  61.2  323s
%    699   419    1.10923   12  119    2.00923    1.10923  44.8%   138  342s
%    700   419    2.00823   12    5    2.00923    1.10923  44.8%   157  466s
%    701   419    1.10923   13  110    2.00923    1.10923  44.8%   157  470s
%    704   419    1.10923   16  108    2.00923    1.10923  44.8%   160  483s
%    705   418     cutoff   16         2.00923    1.10923  44.8%   211  501s
%    706   417    1.10923   17  105    2.00923    1.10923  44.8%   211  505s
%    707   417    1.10923   18  102    2.00923    1.10923  44.8%   218  538s
%    708   417    1.10923   19  108    2.00923    1.10923  44.8%   226  560s
%    709   416    1.10923   20  114    2.00923    1.10923  44.8%   226  565s
%    710   416    1.10923   21  133    2.00923    1.10923  44.8%   227  584s

% Cutting planes:
%   Cover: 9
%   MIR: 1
%   Zero half: 8

% Explored 711 nodes (210419 simplex iterations) in 600.18 seconds (336.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00923 2.00923 3.00823 ... 9705.68

% Time limit reached
% Best objective 2.009234367000e+00, best bound 1.109233029165e+00, gap 44.7932%
% Solution is suboptimal

% Synthesized model in 635.8s:
% Variables
% 	buy?87	in[0, 997.75];
% Constraints
% 	buy?87 <= 1.367;
% end

% Normalized model:
% Variables
% 	buy?87	in[0, 997.75];
% Constraints
% 	buy?87 <= 1.367;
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
array[1..96] of var 0.0..997.749583: buy;
array[1..96] of var 0.0..3.998404: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.773067: cost;
array[1..96] of var 0.0..3.525913: earn;
var 38.64358049516366..56.35370204020742: total_cost;
var 14.281227385..20.22615546606753: total_earn;

constraint buy[87] <= 1.367;
% MiniZincWarning: model inconsistency detected
