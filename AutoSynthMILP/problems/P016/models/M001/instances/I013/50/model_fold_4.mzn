% Solving problem input_P016M001I013_50_4_2177300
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

% Optimize a model with 72196 rows, 51380 columns and 605372 nonzeros
% Model fingerprint: 0xe28ae213
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10194.400419
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 8.52s
% Presolved: 51796 rows, 51392 columns, 567524 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547140 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.508683e+06   0.000000e+00     11s
%    38270    2.3943565e+02   1.809281e+03   0.000000e+00     15s
%    43234    2.3967505e+02   5.639740e+02   0.000000e+00     20s
%    46724    2.3981675e+02   2.009638e+03   0.000000e+00     26s
%    47684    2.3985482e+02   5.566177e+02   0.000000e+00     30s
%    50954    2.3993218e+02   1.596973e+02   0.000000e+00     35s
%    52422    1.0592187e+00   0.000000e+00   0.000000e+00     37s
%    52422    1.0592187e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.059219e+00, 52422 iterations, 27.98 seconds (17.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  103 10194.4004    1.05922   100%     -   38s
% H    0     0                       8.1092081    1.05922  86.9%     -   39s
% H    0     0                       5.9092030    1.05922  82.1%     -   40s
% H    0     0                       5.9072030    1.05922  82.1%     -   40s
%      0     0    1.05922    0   95    5.90720    1.05922  82.1%     -   43s
% H    0     0                       4.0092031    1.05923  73.6%     -   45s
% H    0     0                       3.0092040    1.05923  64.8%     -   46s
%      0     0    1.05923    0   79    3.00920    1.05923  64.8%     -   47s
%      0     0    1.05923    0   61    3.00920    1.05923  64.8%     -   50s
% H    0     0                       3.0082040    1.05923  64.8%     -   52s
%      0     0    1.05923    0   60    3.00820    1.05923  64.8%     -   53s
%      0     0    1.05923    0   14    3.00820    1.05923  64.8%     -   56s
%      0     0    1.05923    0   11    3.00820    1.05923  64.8%     -   58s
%      0     0    1.05923    0   13    3.00820    1.05923  64.8%     -   59s
%      0     0    1.05923    0   15    3.00820    1.05923  64.8%     -   61s
%      0     0    1.05923    0   17    3.00820    1.05923  64.8%     -   63s
%      0     0    1.05923    0   19    3.00820    1.05923  64.8%     -   65s
%      0     0    1.05923    0   21    3.00820    1.05923  64.8%     -   68s
%      0     0    1.05923    0   23    3.00820    1.05923  64.8%     -   69s
%      0     0    1.05923    0   25    3.00820    1.05923  64.8%     -   72s
%      0     0    1.05923    0   27    3.00820    1.05923  64.8%     -   75s
%      0     0    1.05923    0   29    3.00820    1.05923  64.8%     -   77s
%      0     0    1.05923    0   29    3.00820    1.05923  64.8%     -   80s
%      0     2    1.05923    0   29    3.00820    1.05923  64.8%     -  159s
%      1     2    1.06263    1  140    3.00820    1.06263  64.7%  1590  178s
%      2     2    1.06520    2   71    3.00820    1.06520  64.6%  1578  197s
%      3     3    1.07649    3   65    3.00820    1.07649  64.2%  2106  219s
%      4     4    1.09198    4   67    3.00820    1.09198  63.7%  1902  225s
%      6     5    1.09807    6  123    3.00820    1.09807  63.5%  2061  254s
%      7     5    1.09807    7  139    3.00820    1.09807  63.5%  1778  259s
%      8     5    1.09807    8  135    3.00820    1.09807  63.5%  1564  262s
%      9     5    1.09807    9  134    3.00820    1.09807  63.5%  1391  269s
%     10     6    1.09807   10  147    3.00820    1.09807  63.5%  1258  273s
%     11     6    1.09807   11  154    3.00820    1.09807  63.5%  1146  278s
%     12     6    1.10052   12  148    3.00820    1.10052  63.4%  1051  283s
%     13     6    1.10052   13  138    3.00820    1.10052  63.4%   971  285s
%     15     6    1.10052   15  135    3.00820    1.10052  63.4%   845  292s
%     16     6    1.10052   16  138    3.00820    1.10052  63.4%   793  297s
%     17     6    1.10052   17  134    3.00820    1.10052  63.4%   747  300s
%     19     6    1.10052   19  150    3.00820    1.10052  63.4%   673  310s
%     20     6    1.10052   20  138    3.00820    1.10052  63.4%   641  315s
%     22     6    1.10052   22  130    3.00820    1.10052  63.4%   585  323s
%     23     6    1.10052   23  156    3.00820    1.10052  63.4%   565  325s
%     24     6    1.10398   24  122    3.00820    1.10218  63.4%   541  330s
%     28    10    1.10921   28   51    3.00820    1.10218  63.4%   466  340s
%     31    13    1.10921   31   53    3.00820    1.10218  63.4%   421  345s
%     33    15    1.10921   33   59    3.00820    1.10218  63.4%   414  351s
%     36    18    1.10921   36   60    3.00820    1.10218  63.4%   380  355s
%     41    23    1.10921   41   55    3.00820    1.10218  63.4%   334  361s
%     44    26    1.10921   44   58    3.00820    1.10218  63.4%   312  365s
%     49    31    1.10921   49   59    3.00820    1.10218  63.4%   280  370s
%     61    43    1.10921   61   57    3.00820    1.10218  63.4%   226  375s
%     67    49    1.10921   67   57    3.00820    1.10218  63.4%   206  380s
%     77    59    1.10921   77   58    3.00820    1.10218  63.4%   180  386s
%     79    61    1.11021   78   61    3.00820    1.10218  63.4%   176  390s
%     82    63    1.11021   81   89    3.00820    1.10218  63.4%   170  397s
%     84    65    1.11021   83   83    3.00820    1.10218  63.4%   166  401s
%     86    67    1.11021   85   88    3.00820    1.10218  63.4%   163  406s
%     88    68    1.11021   87   90    3.00820    1.10218  63.4%   159  410s
%     90    70    1.11021   89   90    3.00820    1.10218  63.4%   156  415s
%     92    71    1.11021   91   95    3.00820    1.10218  63.4%   153  421s
%     95    74    1.11021   94   88    3.00820    1.10218  63.4%   148  426s
%     98    76    1.11021   97   95    3.00820    1.10218  63.4%   144  432s
%    100    78    1.11021   99   90    3.00820    1.10218  63.4%   141  435s
%    102    80    1.11021  101   59    3.00820    1.10218  63.4%   138  440s
%    107    85    1.11052  106   43    3.00820    1.10218  63.4%   136  446s
%    110    88    1.11071  109   50    3.00820    1.10218  63.4%   132  450s
%    116    94    1.11081  115   49    3.00820    1.10218  63.4%   126  455s
%    124   102    1.11106  123   49    3.00820    1.10218  63.4%   118  460s
% H  135   108                       2.1092051    1.10218  47.7%   109  464s
%    135   110    1.11198  134   51    2.10921    1.10218  47.7%   109  465s
%    148   123    1.11325  147   51    2.10921    1.10218  47.7%   100  470s
%    155   129    2.10822  153   51    2.10921    1.10218  47.7%   162  488s
%    157   131    1.12212  155   59    2.10921    1.10218  47.7%   160  490s
%    167   141    1.12651  165   67    2.10921    1.10218  47.7%   153  495s
%    175   149    1.12754  172   67    2.10921    1.10218  47.7%   147  500s
%    181   155    1.12792  178   67    2.10921    1.10218  47.7%   142  505s
%    187   161    1.12873  184   65    2.10921    1.10218  47.7%   139  510s
%    194   168    1.12953  191   66    2.10921    1.10218  47.7%   135  515s
%    202   176    1.13020  199   65    2.10921    1.10218  47.7%   131  520s
%    208   182    1.13066  205   64    2.10921    1.10218  47.7%   128  525s
%    213   187    1.13095  210   66    2.10921    1.10218  47.7%   125  530s
%    220   194    1.13137  217   66    2.10921    1.10218  47.7%   122  535s
%    225   199    1.13164  222   65    2.10921    1.10218  47.7%   120  541s
%    233   207    1.13246  230   67    2.10921    1.10218  47.7%   117  545s
%    251   225    1.13300  248   65    2.10921    1.10218  47.7%   109  550s
%    278   252    1.13420  275   64    2.10921    1.10218  47.7%   100  555s
%    310   284    1.13574  307   65    2.10921    1.10218  47.7%  90.8  560s
%    328   302    1.13657  325   66    2.10921    1.10218  47.7%  86.3  565s
%    343   317    1.13715  340   63    2.10921    1.10218  47.7%  82.8  570s
%    362   335    1.13883  359   61    2.10921    1.10218  47.7%  78.9  575s
%    378   350    1.13979  375   60    2.10921    1.10218  47.7%  76.0  580s
%    392   360    1.14123  389   61    2.10921    1.10218  47.7%  73.6  585s
%    412   376    1.14225  409   58    2.10921    1.10218  47.7%  70.3  590s
%    429   388    1.14505  426   61    2.10921    1.10218  47.7%  67.9  595s
%    443   399    1.15016  440   61    2.10921    1.10218  47.7%  66.1  600s

% Cutting planes:
%   Cover: 5
%   MIR: 3
%   Zero half: 7

% Explored 444 nodes (82139 simplex iterations) in 600.14 seconds (184.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10921 3.0082 3.0092 ... 10194.4

% Time limit reached
% Best objective 2.109205144625e+00, best bound 1.102175896955e+00, gap 47.7445%
% Solution is suboptimal

% Synthesized model in 737.0s:
% Variables
% 	cost?53	in[0, 1187.88];
% 	soc?16	in[2.65, 15.67];
% Constraints
% 	-0.144625*soc?16 + cost?53 <= 0;
% end

% Normalized model:
% Variables
% 	cost?53	in[0, 1187.88];
% 	soc?16	in[2.65, 15.67];
% Constraints
% 	cost?53 + -0.144625*soc?16 <= 0;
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
array[1..96] of var 0.0..998.762217: buy;
array[1..96] of var 0.0..3.997558: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.876172: cost;
array[1..96] of var 0.0..4.365295: earn;
var 36.697251807..52.954236939: total_cost;
var 14.917447148..21.85650079607342: total_earn;

constraint -0.144625*soc[16] + cost[53] <= 0;
% MiniZincWarning: model inconsistency detected
