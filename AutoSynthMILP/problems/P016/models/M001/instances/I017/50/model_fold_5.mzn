% Solving problem input_P016M001I017_50_5_2012803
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

% Optimize a model with 72392 rows, 51520 columns and 607132 nonzeros
% Model fingerprint: 0x5bb7da2c
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9636.5305588
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 6.50s
% Presolved: 51936 rows, 51532 columns, 569180 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Found heuristic solution: objective 9632.6305588
% Root relaxation presolved: 41716 rows, 51532 columns, 548740 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.381505e+06   0.000000e+00      8s
%    26416    2.1040993e+02   9.303171e+03   0.000000e+00     10s
%    41424    2.1059604e+02   6.297710e+03   0.000000e+00     15s
%    43714    2.1067523e+02   7.404595e+01   0.000000e+00     20s
%    45654    2.1086936e+02   1.160440e+01   0.000000e+00     25s
%    47044    2.1086989e+02   4.065412e-03   0.000000e+00     30s
%    47994    2.1086989e+02   6.821501e-04   0.000000e+00     35s
%    52139    1.0592477e+00   0.000000e+00   0.000000e+00     39s
%    52139    1.0592477e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059248e+00, 52139 iterations, 32.52 seconds (22.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   59 9632.63056    1.05925   100%     -   40s
% H    0     0                      15.0092204    1.05925  92.9%     -   42s
% H    0     0                      15.0082204    1.05925  92.9%     -   50s
%      0     0    1.05925    0   17   15.00822    1.05925  92.9%     -   52s
% H    0     0                       8.1094044    1.05926  86.9%     -   53s
%      0     0    1.05926    0   12    8.10940    1.05926  86.9%     -   53s
%      0     0    1.05926    0   11    8.10940    1.05926  86.9%     -   55s
%      0     0    1.05926    0   11    8.10940    1.05926  86.9%     -   56s
%      0     0    1.05926    0    8    8.10940    1.05926  86.9%     -   57s
% H    0     0                       6.0092502    1.05926  82.4%     -   59s
%      0     0    1.05926    0   10    6.00925    1.05926  82.4%     -   59s
%      0     0    1.05926    0   12    6.00925    1.05926  82.4%     -   60s
%      0     0    1.05926    0   14    6.00925    1.05926  82.4%     -   62s
%      0     0    1.05926    0   16    6.00925    1.05926  82.4%     -   64s
%      0     0    1.05926    0   18    6.00925    1.05926  82.4%     -   66s
%      0     0    1.05926    0   18    6.00925    1.05926  82.4%     -   67s
%      0     2    1.05926    0   18    6.00925    1.05926  82.4%     -   69s
%      1     2    1.06265    1  110    6.00925    1.06265  82.3%  1360   71s
%      5     3    1.06322    5   87    6.00925    1.06322  82.3%   274   75s
%     10     7    1.08321   10   62    6.00925    1.08321  82.0%   139   80s
%     13     9    1.09443   13   81    6.00925    1.08321  82.0%   551   91s
%     15    11    1.09809   15   94    6.00925    1.08321  82.0%   691   99s
%     16    11    1.10179   16  104    6.00925    1.08321  82.0%   855  110s
%     21    16    1.10179   21  103    6.00925    1.08321  82.0%   653  116s
%     22    16    1.10550   22   79    6.00925    1.08321  82.0%   754  124s
%     23    16    1.10550   23   79    6.00925    1.08321  82.0%   721  125s
%     26    17    1.10550   26   83    6.00925    1.08321  82.0%   641  130s
%     29    19    1.10924   29   83    6.00925    1.08321  82.0%   637  135s
%     39    29    1.10925   39   59    6.00925    1.08321  82.0%   484  142s
%     40    30    2.10823   39  137    6.00925    1.08321  82.0%   727  151s
%     41    31    2.10830   40  164    6.00925    1.08321  82.0%  1006  220s
%     50    40    2.10823   46   33    6.00925    1.08321  82.0%   983  227s
%     51    41    2.10823   47   35    6.00925    1.08321  82.0%  1159  235s
% H   54    37                       4.0093894    1.08321  73.0%  1095  255s
%     55    40    2.10823   49   37    4.00939    1.08321  73.0%  1405  262s
%     59    44    2.10823   51   33    4.00939    1.08321  73.0%  1455  277s
%     60    45    2.10823   52   35    4.00939    1.08321  73.0%  1569  290s
%     65    50    2.10823   55   35    4.00939    1.08321  73.0%  1623  299s
%     66    51    2.10823   56   35    4.00939    1.08321  73.0%  1731  315s
%     69    54    2.10823   57   37    4.00939    1.08321  73.0%  1812  323s
%     70    55    2.10823   58   35    4.00939    1.08321  73.0%  1948  338s
%     73    58    2.10823   59   33    4.00939    1.08321  73.0%  2035  344s
%     74    59    2.10823   60   33    4.00939    1.08321  73.0%  2150  363s
%     78    63    2.10823   62   35    4.00939    1.08321  73.0%  2169  372s
%     81    66    1.10933   65   36    4.00939    1.08321  73.0%  2088  379s
%     83    68    1.10933   67   36    4.00939    1.08321  73.0%  2038  380s
%     90    75    2.10823   73   37    4.00939    1.08321  73.0%  1989  389s
%     92    77    1.10935   75   35    4.00939    1.08321  73.0%  1946  390s
%     93    78    2.10823   75   33    4.00939    1.08321  73.0%  2029  397s
%     94    79    1.10935   76   35    4.00939    1.08321  73.0%  2008  403s
%    104    89    1.10935   86   37    4.00939    1.08321  73.0%  1815  405s
%    120   105    2.10823  101   35    4.00939    1.08321  73.0%  1637  419s
%    121   106    2.10823  102   37    4.00939    1.08321  73.0%  1725  432s
%    131   116    1.10939  111   39    4.00939    1.08321  73.0%  1616  435s
%    162   147    1.11008  142   56    4.00939    1.08321  73.0%  1307  440s
%    163   148    2.10823  142   41    4.00939    1.08321  73.0%  1349  453s
%    167   152    1.11018  146   59    4.00939    1.08321  73.0%  1318  455s
%    171   156    2.10865  149   52    4.00939    1.08321  73.0%  1337  465s
%    172   157    2.10865  150   52    4.00939    1.08321  73.0%  1372  474s
%    176   161    1.11031  153   57    4.00939    1.08321  73.0%  1341  475s
%    185   170    2.10887  161   53    4.00939    1.08321  73.0%  1333  514s
%    190   175    1.11039  166   58    4.00939    1.08321  73.0%  1300  515s
%    191   176    2.10865  166   52    4.00939    1.08321  73.0%  1330  529s
%    195   180    2.10866  169   52    4.00939    1.08321  73.0%  1347  541s
%    196   181    2.10893  170   54    4.00939    1.08321  73.0%  1392  578s
%    200   185    2.10865  172   36    4.00939    1.08321  73.0%  1407  589s
%    201   186    1.11049  173   59    4.00939    1.08321  73.0%  1400  590s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 7

% Explored 210 nodes (334209 simplex iterations) in 600.03 seconds (527.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 4.00939 6.00925 8.1094 ... 9636.53

% Time limit reached
% Best objective 4.009389427408e+00, best bound 1.083208271245e+00, gap 72.9832%
% Solution is suboptimal

% Synthesized model in 656.6s:
% Variables
% 	sell?60	in[0, 3.99867];
% 	sell?72	in[0, 3.99867];
% 	soc?48	in[2.65, 15.67];
% Constraints
% 	65.2721*sell?60 + 36.5153*sell?72 + soc?48 <= 58.64;
% end

% Normalized model:
% Variables
% 	sell?60	in[0, 3.99867];
% 	sell?72	in[0, 3.99867];
% 	soc?48	in[2.65, 15.67];
% Constraints
% 	65.2721*sell?60 + 36.5153*sell?72 + soc?48 <= 58.64;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..998.829549: buy;
array[1..96] of var 0.0..3.99867: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.529885: cost;
array[1..96] of var 0.0..3.531775: earn;
var 42.917640128..58.86991551346534: total_cost;
var 9.940616247..16.26887334750001: total_earn;

constraint 65.2721*sell[60] + 36.5153*sell[72] + soc[48] <= 58.64;
% MiniZincWarning: model inconsistency detected
