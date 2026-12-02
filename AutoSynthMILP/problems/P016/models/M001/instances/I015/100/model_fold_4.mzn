% Solving problem input_P016M001I015_100_4_1996795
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

% Optimize a model with 73509 rows, 52150 columns and 1007524 nonzeros
% Model fingerprint: 0x4e254028
% Variable types: 30870 continuous, 21280 integer (21280 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20580 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 11.05s
% Presolved: 52941 rows, 52162 columns, 969364 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 21292 integer (21280 binary)
% Root relaxation presolved: 42665 rows, 52162 columns, 948812 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   1.501053e+07   0.000000e+00     15s
%     9957    8.3045958e+01   2.306897e+06   0.000000e+00     15s
%    42013    8.5499648e+02   4.817629e+03   0.000000e+00     20s
%    43618    8.5503588e+02   5.446266e+02   0.000000e+00     26s
%    45098    8.5509062e+02   3.742732e+02   0.000000e+00     31s
%    46338    8.5515041e+02   8.053068e+02   0.000000e+00     35s
%    47488    8.5520616e+02   4.314346e+02   0.000000e+00     41s
%    49048    8.5558436e+02   3.466427e+02   0.000000e+00     46s
%    50678    8.5581994e+02   1.497834e+02   0.000000e+00     51s
%    52078    8.5601637e+02   3.327360e+02   0.000000e+00     56s
%    56710    1.0592829e+00   0.000000e+00   1.368142e-01     60s
%    60386    1.0592891e+00   7.168011e-03   0.000000e+00     66s
%    62072    1.0593021e+00   0.000000e+00   0.000000e+00     70s
%    62076    1.0593016e+00   0.000000e+00   0.000000e+00     70s
%    62076    1.0593016e+00   0.000000e+00   0.000000e+00     71s

% Root relaxation: objective 1.059302e+00, 62076 iterations, 59.17 seconds (38.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0  105          -    1.05930      -     -   71s
%      0     0    1.05930    0    9          -    1.05930      -     -   84s
%      0     0    1.05932    0    7          -    1.05932      -     -   88s
%      0     0    1.05932    0    7          -    1.05932      -     -   89s
%      0     0    1.05932    0    9          -    1.05932      -     -   91s
%      0     0    1.05932    0   11          -    1.05932      -     -   91s
%      0     0    1.05932    0   13          -    1.05932      -     -   93s
%      0     0    1.05932    0   15          -    1.05932      -     -   96s
%      0     0    1.05932    0   17          -    1.05932      -     -   99s
%      0     0    1.05932    0   19          -    1.05932      -     -  101s
%      0     0    1.05932    0   19          -    1.05932      -     -  102s
% H    0     0                       2.0092904    1.05932  47.3%     -  201s
%      0     2    1.05932    0   19    2.00929    1.05932  47.3%     -  204s
%      1     2    1.06271    1  180    2.00929    1.06271  47.1%  1412  219s
%      2     3    1.10929    2  101    2.00929    1.10929  44.8%  2326  234s
%      3     4    1.10929    3  111    2.00929    1.10929  44.8%  1829  246s
%      5     6    1.10929    5   35    2.00929    1.10929  44.8%  1100  253s
%      7     8    1.10930    6  101    2.00929    1.10929  44.8%   798  257s
%      8     9    1.10930    7   25    2.00929    1.10929  44.8%   700  260s
%      9    10    1.10932    8   32    2.00929    1.10929  44.8%   634  265s
%     11    12    1.10932   10   27    2.00929    1.10929  44.8%   521  271s
%     14    15    1.10932   13   27    2.00929    1.10929  44.8%   411  276s
%     15    16    1.10932   14   29    2.00929    1.10929  44.8%   384  280s
%     18    19    1.10932   17   34    2.00929    1.10929  44.8%   322  286s
%     22    23    1.10932   21   34    2.00929    1.10929  44.8%   265  290s
%     27    28    1.10932   26   37    2.00929    1.10929  44.8%   216  296s
%     32    33    1.10932   31   35    2.00929    1.10929  44.8%   183  300s
%     38    39    1.10932   37   32    2.00929    1.10929  44.8%   155  305s
%     45    46    1.10932   44   36    2.00929    1.10929  44.8%   132  310s
%     51    52    1.10932   50   31    2.00929    1.10929  44.8%   116  315s
%     56    57    1.10932   55   30    2.00929    1.10929  44.8%   107  320s
%     62    63    1.10933   61   38    2.00929    1.10929  44.8%  96.7  325s
%     68    69    1.10933   67   32    2.00929    1.10929  44.8%  88.6  330s
%     71    72    1.10934   70   35    2.00929    1.10929  44.8%  85.1  335s
%     77    78    1.10934   76   36    2.00929    1.10929  44.8%  78.8  340s
%     81    82    1.10934   80   36    2.00929    1.10929  44.8%  75.0  345s
%     86    87    1.10935   85   40    2.00929    1.10929  44.8%  71.1  350s
%     89    90    1.10935   88   35    2.00929    1.10929  44.8%  68.9  356s
%     94    95    1.10935   93   40    2.00929    1.10929  44.8%  65.6  361s
%     96    97    1.10936   95   39    2.00929    1.10929  44.8%  64.5  365s
%    100   101    1.10937   99   42    2.00929    1.10929  44.8%  62.2  370s
%    104   105    1.10937  103   43    2.00929    1.10929  44.8%  60.1  375s
%    106   107    1.10945  105  111    2.00929    1.10929  44.8%  64.4  387s
%    107   108    1.10946  106  109    2.00929    1.10929  44.8%  64.4  390s
%    109   110    1.10946  108  110    2.00929    1.10929  44.8%  66.1  400s
%    112   113    1.10947  111  112    2.00929    1.10929  44.8%  66.9  408s
%    113   114    1.10948  112  109    2.00929    1.10929  44.8%  67.8  412s
%    115   116    1.10948  114   65    2.00929    1.10929  44.8%  69.1  418s
%    116   117    1.10948  115  111    2.00929    1.10929  44.8%  69.0  421s
%    118   119    1.10949  117  110    2.00929    1.10929  44.8%  68.5  426s
%    120   121    1.10949  119  112    2.00929    1.10929  44.8%  68.6  433s
%    122   123    1.10949  121  112    2.00929    1.10929  44.8%  67.6  436s
%    124   125    1.10949  123  111    2.00929    1.10929  44.8%  66.7  440s
%    128   129    1.10949  127  110    2.00929    1.10929  44.8%  65.0  445s
%    133   134    1.10951  132  112    2.00929    1.10929  44.8%  64.0  450s
%    137   138    1.10951  136  113    2.00929    1.10929  44.8%  62.3  456s
%    149   146    1.10952  148  110    2.00929    1.10929  44.8%  57.5  460s
%    162   159    1.10954  161  110    2.00929    1.10929  44.8%  53.1  465s
%    170   164    1.10955  169  109    2.00929    1.10929  44.8%  50.9  470s
%    178   172    1.10955  177  110    2.00929    1.10929  44.8%  48.9  475s
%    190   183    1.10956  189  109    2.00929    1.10929  44.8%  46.2  481s
%    193   186    1.10958  192  112    2.00929    1.10929  44.8%  45.8  485s
%    201   193    1.10958  200  105    2.00929    1.10929  44.8%  44.2  490s
%    207   198    1.10958  206  108    2.00929    1.10929  44.8%  43.0  495s
%    211   200    1.10960  210  110    2.00929    1.10929  44.8%  42.4  500s
%    218   205    1.10961  217  112    2.00929    1.10929  44.8%  41.3  505s
%    230   213    1.10962  229  110    2.00929    1.10929  44.8%  39.3  510s
%    243   219    1.10962  242  110    2.00929    1.10929  44.8%  37.3  515s
%    256   226    1.10964  255  112    2.00929    1.10929  44.8%  35.6  520s
%    272   240    1.10967  271  106    2.00929    1.10929  44.8%  34.2  525s
%    281   244    1.10970  280  106    2.00929    1.10929  44.8%  33.7  530s
%    287   247    1.10971  286  109    2.00929    1.10929  44.8%  33.7  535s
%    301   252    1.10979  300  109    2.00929    1.10929  44.8%  32.5  540s
%    312   260    1.10986  311  107    2.00929    1.10929  44.8%  31.5  545s
%    329   266    1.11025  328  107    2.00929    1.10929  44.8%  30.9  550s

% Cutting planes:
%   Cover: 12
%   Zero half: 7

% Explored 347 nodes (73151 simplex iterations) in 600.06 seconds (232.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 2.00929 

% Time limit reached
% Best objective 2.009290353622e+00, best bound 1.109291321081e+00, gap 44.7919%
% Solution is suboptimal

% Synthesized model in 642.0s:
% Variables
% 	cost?3	in[0, 1188.17];
% Constraints
% 	cost?3 <= 1.35362;
% end

% Normalized model:
% Variables
% 	cost?3	in[0, 1188.17];
% Constraints
% 	cost?3 <= 1.35362;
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
array[1..96] of var 0.0..998.986792: buy;
array[1..96] of var 0.0..3.999715: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.168208: cost;
array[1..96] of var 0.0..4.318358: earn;
var 37.684788451..56.2126569: total_cost;
var 15.241317113..27.513596886: total_earn;

constraint cost[3] <= 1.35362;
% MiniZincWarning: model inconsistency detected
