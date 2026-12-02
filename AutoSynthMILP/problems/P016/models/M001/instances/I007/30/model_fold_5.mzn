% Solving problem input_P016M001I007_30_5_1977581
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

% Optimize a model with 71710 rows, 51100 columns and 446588 nonzeros
% Model fingerprint: 0x7de37428
% Variable types: 30534 continuous, 20566 integer (20566 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9099.0923603
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 4.83s
% Presolved: 51366 rows, 51112 columns, 408844 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20578 integer (20566 binary)
% Root relaxation presolved: 41202 rows, 51112 columns, 388516 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   5.721282e+06   0.000000e+00      6s
%    38456    2.0372230e+02   1.843064e+03   0.000000e+00     10s
%    41551    2.0378681e+02   3.887762e+03   0.000000e+00     15s
%    42941    2.0393524e+02   5.881322e+01   0.000000e+00     21s
%    44221    2.0400156e+02   5.000743e-01   0.000000e+00     25s
%    45311    2.0400156e+02   2.332554e-02   0.000000e+00     31s
%    45911    2.0400156e+02   7.620610e-04   0.000000e+00     36s
%    46571    2.0400156e+02   1.887232e-03   0.000000e+00     41s
%    48299    1.0591726e+00   0.000000e+00   8.239979e-02     45s
%    49332    1.0591886e+00   0.000000e+00   0.000000e+00     50s
%    49332    1.0591886e+00   0.000000e+00   0.000000e+00     50s

% Root relaxation: objective 1.059189e+00, 49332 iterations, 44.77 seconds (16.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   35 9099.09236    1.05919   100%     -   50s
% H    0     0                       6.0095352    1.05919  82.4%     -   51s
%      0     0    1.05919    0   35    6.00954    1.05919  82.4%     -   61s
%      0     0    1.05920    0   35    6.00954    1.05920  82.4%     -   62s
%      0     0    1.05920    0   23    6.00954    1.05920  82.4%     -   64s
%      0     0    1.05920    0   25    6.00954    1.05920  82.4%     -   64s
%      0     0    1.05920    0   21    6.00954    1.05920  82.4%     -   65s
%      0     0    1.05920    0   23    6.00954    1.05920  82.4%     -   66s
%      0     0    1.05920    0   21    6.00954    1.05920  82.4%     -   68s
%      0     0    1.05920    0   23    6.00954    1.05920  82.4%     -   68s
%      0     0    1.05920    0   23    6.00954    1.05920  82.4%     -   70s
%      0     0    1.05920    0   25    6.00954    1.05920  82.4%     -   70s
%      0     0    1.05920    0   27    6.00954    1.05920  82.4%     -   71s
%      0     0    1.05921    0   29    6.00954    1.05921  82.4%     -   72s
%      0     0    1.05921    0   31    6.00954    1.05921  82.4%     -   73s
%      0     0    1.05921    0   31    6.00954    1.05921  82.4%     -   74s
%      0     2    1.05921    0   31    6.00954    1.05921  82.4%     -   76s
%      1     2    1.06260    1  105    6.00954    1.06260  82.3%  2426   81s
%      5     3    1.06317    5   97    6.00954    1.06317  82.3%   963   89s
%      6     4    1.06717    6  100    6.00954    1.06717  82.2%  1069   91s
%      8     5    1.06717    8   99    6.00954    1.06717  82.2%   805   97s
%      9     5    1.07232    9   90    6.00954    1.07232  82.2%   842  101s
%     11     7    1.07529   11   74    6.00954    1.07529  82.1%   752  106s
%     14     9    1.08856   14   50    6.00954    1.07529  82.1%   609  112s
%     15     8     cutoff   14         6.00954    1.07529  82.1%  5361  142s
%     16     9    3.10718   15  359    6.00954    1.07529  82.1%  5674  225s
% H   27    18                       5.0081777    1.07529  78.5%  3402  228s
%     32    25    3.10718   31  117    5.00818    1.07529  78.5%  2888  230s
%     48    40    3.10830   46   32    5.00818    1.07529  78.5%  1981  235s
% H   54    44                       5.0081776    1.07529  78.5%  1766  237s
%     62    54    3.10837   60   34    5.00818    1.07529  78.5%  1547  240s
%     82    74    3.10839   80   33    5.00818    1.07529  78.5%  1178  245s
%    100    92    3.10845   98   33    5.00818    1.07529  78.5%   976  250s
%    121   113    3.10855  118   33    5.00818    1.07529  78.5%   821  255s
%    146   138    3.10984  143   35    5.00818    1.07529  78.5%   694  260s
%    179   171    3.11023  176   35    5.00818    1.07529  78.5%   568  265s
%    202   194    3.11046  199   34    5.00818    1.07529  78.5%   504  270s
%    227   219    3.11068  224   36    5.00818    1.07529  78.5%   450  275s
%    256   248    3.11078  253   36    5.00818    1.07529  78.5%   399  280s
%    280   272    3.11101  277   36    5.00818    1.07529  78.5%   365  285s
%    310   302    3.11126  307   35    5.00818    1.07529  78.5%   330  290s
%    334   326    3.11146  331   35    5.00818    1.07529  78.5%   308  295s
%    360   352    3.11161  357   35    5.00818    1.07529  78.5%   286  300s
%    386   378    3.11320  383   36    5.00818    1.07529  78.5%   267  305s
%    416   408    3.11465  413   34    5.00818    1.07529  78.5%   249  310s
%    445   437    3.13350  442   32    5.00818    1.07529  78.5%   237  315s
%    481   451    4.11126  477   34    5.00818    1.07529  78.5%   223  320s
%    524   451    4.12115  520   32    5.00818    1.07529  78.5%   206  325s
%    526   449     cutoff   12         5.00818    1.15410  77.0%   240  376s
%    527   450    3.90629    6 1181    5.00818    1.15523  76.9%   263  444s
%    530   453    3.90628    9  654    5.00818    1.15523  76.9%   264  445s
%    551   474    3.90629   30  705    5.00818    1.15523  76.9%   254  450s
% H  559    10                       2.0091784    1.15523  42.5%   250  451s
%    560     6    1.15523   13   31    2.00918    1.15523  42.5%   250  467s
%    562     7    1.15917    7   35    2.00918    1.15523  42.5%   249  494s
%    563     8    1.15920    8   17    2.00918    1.15523  42.5%   248  495s
%    569    12    1.15917    7   19    2.00918    1.15523  42.5%   246  500s
%    571    13    1.15523   13   19    2.00918    1.15523  42.5%   245  514s
%    572    15    1.15523   13  110    2.00918    1.15523  42.5%   337  521s
%    573    16    2.00818   13  113    2.00918    1.15523  42.5%   355  581s
%    574    15    1.15523   14   79    2.00918    1.15523  42.5%   358  585s
%    576    16    1.15523   16   92    2.00918    1.15523  42.5%   363  590s
%    581    15    1.15523   20   76    2.00918    1.15523  42.5%   363  596s
%    584    15    1.15523   23   50    2.00918    1.15523  42.5%   362  600s

% Cutting planes:
%   Cover: 2
%   Zero half: 7

% Explored 585 nodes (261762 simplex iterations) in 600.03 seconds (305.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00918 5.00818 5.00818 ... 9099.09

% Time limit reached
% Best objective 2.009178421831e+00, best bound 1.155227636260e+00, gap 42.5025%
% Solution is suboptimal

% Synthesized model in 665.6s:
% Variables
% 	cost?44	in[0, 1187.11];
% Constraints
% 	cost?44 <= 1.42183;
% end

% Normalized model:
% Variables
% 	cost?44	in[0, 1187.11];
% Constraints
% 	cost?44 <= 1.42183;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..997.868056: buy;
array[1..96] of var 0.0..3.999772: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.10544: cost;
array[1..96] of var -0.230171..3.056431: earn;
var 41.00721335..52.42000274: total_cost;
var 9.263551127..13.93494280255308: total_earn;

constraint cost[44] <= 1.42183;
% MiniZincWarning: model inconsistency detected
