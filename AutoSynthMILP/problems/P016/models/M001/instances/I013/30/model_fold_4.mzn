% Solving problem input_P016M001I013_30_4_2174980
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

% Optimize a model with 71906 rows, 51240 columns and 448180 nonzeros
% Model fingerprint: 0xff089e68
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9869.5851086
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 5.39s
% Presolved: 51506 rows, 51252 columns, 410332 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Found heuristic solution: objective 9867.7851086
% Root relaxation presolved: 41314 rows, 51252 columns, 389948 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   5.974375e+06   0.000000e+00      7s
%    28472    4.1581004e+02   3.918584e+03   0.000000e+00     10s
%    42042    4.1598787e+02   3.740560e+02   0.000000e+00     15s
%    43852    4.1628906e+02   1.152686e+02   0.000000e+00     21s
%    44842    4.1635357e+02   3.443302e+01   0.000000e+00     26s
%    45502    4.1635550e+02   6.693164e+00   0.000000e+00     31s
%    46132    4.1635599e+02   4.401155e-03   0.000000e+00     36s
%    46632    4.1635599e+02   1.738957e-03   0.000000e+00     41s
%    50039    1.0592310e+00   0.000000e+00   6.984405e+01     45s
%    51681    1.0592051e+00   2.899620e-03   0.000000e+00     50s
%    52471    1.0592084e+00   1.956048e-03   0.000000e+00     56s
%    52858    1.0592282e+00   0.000000e+00   0.000000e+00     59s
%    52858    1.0592282e+00   0.000000e+00   0.000000e+00     59s

% Root relaxation: objective 1.059228e+00, 52858 iterations, 52.63 seconds (14.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0    7 9867.78511    1.05923   100%     -   58s
% H    0     0                       7.0092008    1.05923  84.9%     -   59s
% H    0     0                       4.0092031    1.05923  73.6%     -   59s
% H    0     0                       4.0072031    1.05923  73.6%     -   59s
%      0     0    1.05923    0   11    4.00720    1.05923  73.6%     -   62s
% H    0     0                       3.0092041    1.05923  64.8%     -   68s
%      0     0    1.05923    0   37    3.00920    1.05923  64.8%     -   68s
%      0     0    1.05923    0    7    3.00920    1.05923  64.8%     -   70s
% H    0     0                       3.0082041    1.05923  64.8%     -   73s
%      0     0    1.05923    0    9    3.00820    1.05923  64.8%     -   74s
%      0     0    1.05923    0   11    3.00820    1.05923  64.8%     -   76s
%      0     0    1.05923    0   13    3.00820    1.05923  64.8%     -   77s
%      0     0    1.05923    0   15    3.00820    1.05923  64.8%     -   79s
%      0     0    1.05923    0   17    3.00820    1.05923  64.8%     -   81s
%      0     0    1.05923    0   19    3.00820    1.05923  64.8%     -   83s
%      0     0    1.05923    0   21    3.00820    1.05923  64.8%     -   84s
%      0     0    1.05923    0   23    3.00820    1.05923  64.8%     -   86s
%      0     0    1.05923    0   25    3.00820    1.05923  64.8%     -   88s
%      0     0    1.05923    0   27    3.00820    1.05923  64.8%     -   90s
%      0     0    1.05923    0   27    3.00820    1.05923  64.8%     -   91s
%      0     2    1.05923    0   27    3.00820    1.05923  64.8%     -  126s
%      1     2    1.06263    1  110    3.00820    1.06263  64.7%  2378  137s
%      3     3    1.06263    3  116    3.00820    1.06263  64.7%   798  140s
%      5     3    1.06320    5  104    3.00820    1.06320  64.7%  1211  160s
%      6     3    1.06320    6  103    3.00820    1.06320  64.7%  1010  169s
%      7     3    1.06721    7   59    3.00820    1.06721  64.5%  1114  182s
%      8     3    1.08358    8   80    3.00820    1.08358  64.0%  1324  197s
%     10     4    1.08716   10  100    3.00820    1.08360  64.0%  1500  229s
%     11     4    1.08716   11  103    3.00820    1.08360  64.0%  1366  232s
%     12     4    1.08716   12  116    3.00820    1.08360  64.0%  1254  235s
%     13     5    1.09623   13   47    3.00820    1.08360  64.0%  1356  245s
%     19    11    1.10921   19   33    3.00820    1.08360  64.0%   995  250s
%     25    16    1.10922   25   62    3.00820    1.08360  64.0%   761  257s
%     26    17    1.10922   26   60    3.00820    1.08360  64.0%   732  263s
% H   27    16                       2.0092064    1.08360  46.1%   705  265s
%     28    18    1.10922   28   42    2.00921    1.08360  46.1%   680  273s
%     30    20    1.10924   30   34    2.00921    1.08360  46.1%   636  275s
%     39    29    1.10924   39   33    2.00921    1.08360  46.1%   490  280s
%     50    40    1.10924   50   33    2.00921    1.08360  46.1%   383  285s
%     63    53    1.10925   63   32    2.00921    1.08360  46.1%   305  290s
%     78    68    1.10925   78   32    2.00921    1.08360  46.1%   247  295s
%     89    79    1.10926   89   31    2.00921    1.08360  46.1%   216  300s
%     96    86    1.10927   96   31    2.00921    1.08360  46.1%   201  305s
%    107    97    1.10930  107   31    2.00921    1.08360  46.1%   180  310s
%    122   112    1.10961  122   36    2.00921    1.08360  46.1%   163  315s
%    135   125    1.10962  135   34    2.00921    1.08360  46.1%   149  320s
%    149   139    1.10968  149   35    2.00921    1.08360  46.1%   136  325s
%    163   153    1.10972  163   36    2.00921    1.08360  46.1%   125  330s
%    182   172    1.10975  182   36    2.00921    1.08360  46.1%   113  335s
%    203   193    1.10979  203   32    2.00921    1.08360  46.1%   102  340s
%    214   204    1.10980  214   36    2.00921    1.08360  46.1%  96.9  346s
%    219   209    1.10982  219   35    2.00921    1.08360  46.1%  94.8  350s
%    225   215    1.10984  225   35    2.00921    1.08360  46.1%  92.6  355s
%    238   228    1.10986  238   35    2.00921    1.08360  46.1%  87.8  360s
%    248   238    1.10988  248   35    2.00921    1.08360  46.1%  84.5  365s
%    258   248    1.10990  258   36    2.00921    1.08360  46.1%  81.3  370s
%    270   260    1.10993  270   34    2.00921    1.08360  46.1%  77.9  375s
%    279   269    1.10997  279   35    2.00921    1.08360  46.1%  75.6  380s
%    293   283    1.10999  293   35    2.00921    1.08360  46.1%  72.1  385s
%    305   295    1.11000  305   36    2.00921    1.08360  46.1%  69.4  390s
%    319   309    1.11007  319   34    2.00921    1.08360  46.1%  66.5  395s
%    329   319    1.11016  329   35    2.00921    1.08360  46.1%  64.6  400s
%    335   324    1.11021  335   38    2.00921    1.08360  46.1%  63.6  405s
%    339   328    1.11021  339   37    2.00921    1.08360  46.1%  62.9  410s
%    342   331    1.11021  342   35    2.00921    1.08360  46.1%  62.6  416s
%    346   335    1.11021  346   43    2.00921    1.08360  46.1%  62.1  421s
%    350   339    1.11021  350   39    2.00921    1.08360  46.1%  61.5  426s
%    352   341    1.11021  352   39    2.00921    1.08360  46.1%  61.2  430s
%    356   345    1.11021  356   39    2.00921    1.08360  46.1%  60.6  435s
%    362   346    1.11027  361   32    2.00921    1.08360  46.1%  64.2  440s
%    375   348    1.11045  374   34    2.00921    1.08360  46.1%  62.2  445s
%    392   352    1.11205  391   34    2.00921    1.08360  46.1%  59.8  450s
%    405   353    1.13434  404   32    2.00921    1.08360  46.1%  58.2  455s
%    411   352    1.11021   21   43    2.00921    1.11021  44.7%  57.8  462s
%    413   352     cutoff   22         2.00921    1.11021  44.7%  63.7  487s
%    415   352     cutoff   24         2.00921    1.11021  44.7%  84.6  496s
%    426   363    1.60921   34   33    2.00921    1.11021  44.7%  82.4  500s
%    440   377    1.60921   48   33    2.00921    1.11021  44.7%  79.8  505s
%    447   382     cutoff   54         2.00921    1.11021  44.7%  97.8  515s
%    448   381     cutoff   55         2.00921    1.11021  44.7%   117  524s
%    450   383    1.60921   56   31    2.00921    1.11021  44.7%   116  525s
%    467   400    1.60921   73   33    2.00921    1.11021  44.7%   112  530s
%    485   418    1.60921   91   33    2.00921    1.11021  44.7%   108  535s
%    502   435    1.60921  108   33    2.00921    1.11021  44.7%   104  540s
%    507   438     cutoff  112         2.00921    1.11021  44.7%   120  549s
%    508   437     cutoff  113         2.00921    1.11021  44.7%   136  557s
%    513   437    1.70104  117   47    2.00921    1.11021  44.7%   135  560s
%    521   437    1.71527  125   49    2.00921    1.11021  44.7%   133  565s
%    527   437    1.75921  131   43    2.00921    1.11021  44.7%   131  570s
%    540   435     cutoff   16         2.00921    1.11021  44.7%   131  582s
%    542   434     cutoff   18         2.00921    1.11021  44.7%   133  591s

% Cutting planes:
%   Cover: 59
%   Zero half: 11

% Explored 545 nodes (125610 simplex iterations) in 600.04 seconds (211.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00921 3.0082 3.0092 ... 9869.59

% Time limit reached
% Best objective 2.009206419169e+00, best bound 1.110205024424e+00, gap 44.7441%
% Solution is suboptimal

% Synthesized model in 649.4s:
% Variables
% 	cost?76	in[0, 1187.88];
% Constraints
% 	cost?76 <= 1.41917;
% end

% Normalized model:
% Variables
% 	cost?76	in[0, 1187.88];
% Constraints
% 	cost?76 <= 1.41917;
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
array[1..96] of var 0.0..997.872034: buy;
array[1..96] of var 0.0..3.997558: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.876172: cost;
array[1..96] of var 0.0..4.286532: earn;
var 36.697251807..50.99009049567464: total_cost;
var 14.917447148..21.85650079607342: total_earn;

constraint cost[76] <= 1.41917;
% MiniZincWarning: model inconsistency detected
