% Solving problem input_P016M001I019_100_4_2048782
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

% Optimize a model with 72921 rows, 51730 columns and 997512 nonzeros
% Model fingerprint: 0xe8c9d01a
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9834.9024199
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 15.16s
% Presolved: 52521 rows, 51742 columns, 959664 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 939280 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.607402e+07   0.000000e+00     20s
%    28030    3.9819875e+02   6.619303e+03   0.000000e+00     25s
%    39496    3.9834286e+02   2.222599e+03   0.000000e+00     30s
%    44102    3.9870893e+02   2.719322e+04   0.000000e+00     35s
%    48712    4.0039154e+02   1.849457e+03   0.000000e+00     40s
%    52582    4.0053428e+02   3.635851e+02   0.000000e+00     45s
%    55902    4.0066250e+02   1.361081e+02   0.000000e+00     50s
%    57228    1.0592138e+00   0.000000e+00   0.000000e+00     53s
%    57228    1.0592138e+00   0.000000e+00   0.000000e+00     54s

% Root relaxation: objective 1.059214e+00, 57228 iterations, 37.15 seconds (28.86 work units)
% Total elapsed time = 55.89s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   61 9834.90242    1.05921   100%     -   56s
% H    0     0                      32.0091774    1.05921  96.7%     -   62s
% H    0     0                      29.9811774    1.05921  96.5%     -   65s
%      0     0    1.05921    0   57   29.98118    1.05921  96.5%     -   69s
% H    0     0                       4.0092868    1.05921  73.6%     -   73s
%      0     0    1.05921    0   47    4.00929    1.05921  73.6%     -   73s
%      0     0    1.05921    0   35    4.00929    1.05921  73.6%     -   77s
%      0     0    1.05922    0   37    4.00929    1.05922  73.6%     -   79s
%      0     0    1.05922    0   40    4.00929    1.05922  73.6%     -   82s
%      0     0    1.05922    0   37    4.00929    1.05922  73.6%     -   85s
%      0     0    1.05923    0  128    4.00929    1.05923  73.6%     -   90s
% H    0     0                       4.0092030    1.05923  73.6%     -   96s
%      0     0    1.05923    0  105    4.00920    1.05923  73.6%     -   96s
%      0     0    1.05923    0   21    4.00920    1.05923  73.6%     -  100s
% H    0     0                       3.0092040    1.05923  64.8%     -  106s
%      0     0    1.05923    0   23    3.00920    1.05923  64.8%     -  107s
%      0     0    1.05923    0   17    3.00920    1.05923  64.8%     -  110s
%      0     0    1.05923    0   19    3.00920    1.05923  64.8%     -  111s
%      0     0    1.05923    0   21    3.00920    1.05923  64.8%     -  115s
%      0     0    1.05923    0   23    3.00920    1.05923  64.8%     -  116s
%      0     0    1.05923    0   45    3.00920    1.05923  64.8%     -  120s
%      0     0    1.05923    0   17    3.00920    1.05923  64.8%     -  122s
% H    0     0                       3.0082040    1.05923  64.8%     -  122s
%      0     0    1.05923    0   19    3.00820    1.05923  64.8%     -  123s
%      0     0    1.05923    0   21    3.00820    1.05923  64.8%     -  127s
%      0     0    1.05923    0   23    3.00820    1.05923  64.8%     -  129s
%      0     0    1.06133    0  133    3.00820    1.06133  64.7%     -  134s
%      0     0    1.06337    0  100    3.00820    1.06337  64.7%     -  138s
%      0     0    1.06337    0  102    3.00820    1.06337  64.7%     -  139s
%      0     0    1.06337    0  108    3.00820    1.06337  64.7%     -  143s
%      0     0    1.06337    0   55    3.00820    1.06337  64.7%     -  146s
% H    0     0                       2.1092050    1.06337  49.6%     -  148s
%      0     0    1.06337    0   57    2.10921    1.06337  49.6%     -  149s
%      0     0    1.06337    0   60    2.10921    1.06337  49.6%     -  153s
%      0     0    1.06377    0   52    2.10921    1.06377  49.6%     -  158s
%      0     0    1.06377    0   38    2.10921    1.06377  49.6%     -  160s
%      0     0    1.06377    0   40    2.10921    1.06377  49.6%     -  164s
%      0     0    1.06377    0   32    2.10921    1.06377  49.6%     -  168s
%      0     0    1.06377    0   34    2.10921    1.06377  49.6%     -  169s
%      0     0    1.06377    0   39    2.10921    1.06377  49.6%     -  178s
%      0     0    1.06377    0   38    2.10921    1.06377  49.6%     -  185s
%      0     0    1.06377    0   38    2.10921    1.06377  49.6%     -  189s
%      0     0    1.06377    0   38    2.10921    1.06377  49.6%     -  193s
%      0     0    1.06377    0   40    2.10921    1.06377  49.6%     -  199s
%      0     0    1.06377    0   39    2.10921    1.06377  49.6%     -  204s
%      0     1    1.06377    0   37    2.10921    1.06377  49.6%     -  229s
%      1     1    1.06377    1   33    2.10921    1.06377  49.6%  99.0  231s
%      2     2    1.06377    2   48    2.10921    1.06377  49.6%   154  235s
%      5     5    1.09076    5  191    2.10921    1.09076  48.3%   113  243s
%      6     6    1.09204    6  182    2.10921    1.09076  48.3%  94.2  248s
%      7     6    1.09204    7  183    2.10921    1.09076  48.3%  80.9  254s
%      8     6    1.09204    8  196    2.10921    1.09076  48.3%  76.1  262s
%     10     7    1.09622   10  159    2.10921    1.09076  48.3%  61.4  267s
%     11     7    1.09622   11  153    2.10921    1.09076  48.3%  56.5  270s
%     13     7    1.09622   13  131    2.10921    1.09076  48.3%  48.5  275s
%     15     7    1.09623   15  164    2.10921    1.09076  48.3%  64.3  282s
%     16     7    1.09623   16  194    2.10921    1.09076  48.3%  75.8  286s
%     17     7    1.09623   17  192    2.10921    1.09076  48.3%  75.3  293s
%     18     7    1.09623   18  164    2.10921    1.09076  48.3%  76.0  297s
%     19     7    1.09623   19  152    2.10921    1.09076  48.3%  73.4  300s
%     21     7    1.09623   21  155    2.10921    1.09076  48.3%  74.0  305s
%     23     8    1.09623   23  153    2.10921    1.09076  48.3%  71.6  313s
%     24     9    1.10088   24  147    2.10921    1.09076  48.3%  70.0  317s
%     26    11    1.10921   26  115    2.10921    1.09076  48.3%  73.6  320s
%     27    12    1.10921   27  112    2.10921    1.09076  48.3%  71.0  325s
%     29    14    1.10921   29  115    2.10921    1.09076  48.3%  67.5  330s
%     31    16    1.10920   31  104    2.10921    1.09076  48.3%  63.7  336s
%     32    17    2.10820   32   45    2.10921    1.09076  48.3%   655  373s
%     33    18    1.10921   32  109    2.10921    1.09076  48.3%   635  375s
%     35    20    1.10920   34  104    2.10921    1.09076  48.3%   607  380s
%     36    21    1.20911   34  150    2.10921    1.09076  48.3%   985  391s
%     38    23    1.10921   36   79    2.10921    1.09076  48.3%   933  396s
%     41    26    1.20911   38   86    2.10921    1.09076  48.3%  1109  419s
%     42    25 infeasible   39         2.10921    1.09076  48.3%  3219  495s
%     47    30    1.10922   43   18    2.10921    1.09076  48.3%  2890  500s
%     54    37    1.10921   50   23    2.10921    1.09076  48.3%  2518  505s
%     60    43    1.10921   56   13    2.10921    1.09076  48.3%  2273  510s
%     61    44    1.20911   56  135    2.10921    1.09076  48.3%  2729  539s
%     62    45    1.20913   57  114    2.10921    1.09076  48.3%  2825  550s
%     64    47    1.20913   58  151    2.10921    1.09076  48.3%  2845  567s
%     66    49    1.10920   59  118    2.10921    1.09076  48.3%  2762  571s
%     67    48     cutoff   59         2.10921    1.09076  48.3%  2922  588s
%     69    50    1.10920   61  114    2.10921    1.09076  48.3%  2837  591s

% Cutting planes:
%   Cover: 6
%   GUB cover: 3
%   Zero half: 2

% Explored 70 nodes (255621 simplex iterations) in 600.07 seconds (307.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10921 3.0082 3.0092 ... 9834.9

% Time limit reached
% Best objective 2.109205026534e+00, best bound 1.090760881937e+00, gap 48.2857%
% Solution is suboptimal

% Synthesized model in 704.4s:
% Variables
% 	buy?58	in[0, 998.977];
% 	total?cost	in[46.1719, 62.6432];
% Constraints
% 	buy?58 + -0.0265339*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?58	in[0, 998.977];
% 	total?cost	in[46.1719, 62.6432];
% Constraints
% 	buy?58 + -0.0265339*total?cost <= 0;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.977056: buy;
array[1..96] of var 0.0..3.999988: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.302539: cost;
array[1..96] of var -3.73323..1.882953: earn;
var 46.171881381..62.64321289479801: total_cost;
var -6.03179592..1.2851348: total_earn;

constraint buy[58] + -0.0265339*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
