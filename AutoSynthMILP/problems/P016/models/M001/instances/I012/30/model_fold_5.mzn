% Solving problem input_P016M001I012_30_5_1920575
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

% Optimize a model with 72004 rows, 51310 columns and 448864 nonzeros
% Model fingerprint: 0x034b8a82
% Variable types: 30660 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9222.1341940
% Presolve removed 20440 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 5.05s
% Presolved: 51576 rows, 51322 columns, 410964 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20662 integer (20650 binary)
% Root relaxation presolved: 41370 rows, 51322 columns, 390552 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   6.143337e+06   0.000000e+00      7s
%    39089    1.5292909e+02   2.486321e+02   0.000000e+00     10s
%    42049    1.5297804e+02   1.342599e+02   0.000000e+00     15s
%    44069    1.5321740e+02   2.857864e-02   0.000000e+00     20s
%    45109    1.5321741e+02   1.771336e-03   0.000000e+00     26s
%    48209    1.0592191e+00   1.075644e-01   0.000000e+00     30s
%    49339    1.0592202e+00   3.706359e-03   0.000000e+00     35s
%    50499    1.0592257e+00   1.651368e-03   0.000000e+00     41s
%    50823    1.0592431e+00   0.000000e+00   0.000000e+00     43s
%    50823    1.0592431e+00   0.000000e+00   0.000000e+00     43s

% Root relaxation: objective 1.059243e+00, 50823 iterations, 36.98 seconds (18.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0   35 9222.13419    1.05924   100%     -   43s
% H    0     0                      12.0092100    1.05924  91.2%     -   43s
% H    0     0                       5.0093260    1.05924  78.9%     -   43s
%      0     0    1.05924    0   11    5.00933    1.05924  78.9%     -   45s
% H    0     0                       4.0092171    1.05925  73.6%     -   46s
% H    0     0                       4.0072171    1.05925  73.6%     -   47s
% H    0     0                       3.0092181    1.05925  64.8%     -   47s
%      0     0    1.05925    0   13    3.00922    1.05925  64.8%     -   47s
%      0     0    1.05925    0    7    3.00922    1.05925  64.8%     -   49s
% H    0     0                       3.0082181    1.05925  64.8%     -   49s
%      0     0    1.05925    0    9    3.00822    1.05925  64.8%     -   49s
%      0     0    1.05925    0   11    3.00822    1.05925  64.8%     -   50s
%      0     0    1.05925    0   13    3.00822    1.05925  64.8%     -   51s
%      0     0    1.05925    0   15    3.00822    1.05925  64.8%     -   53s
%      0     0    1.05925    0   17    3.00822    1.05925  64.8%     -   53s
%      0     0    1.05925    0   19    3.00822    1.05925  64.8%     -   55s
%      0     0    1.05925    0   21    3.00822    1.05925  64.8%     -   56s
%      0     0    1.05925    0   23    3.00822    1.05925  64.8%     -   57s
%      0     0    1.05925    0   25    3.00822    1.05925  64.8%     -   58s
%      0     0    1.05925    0   27    3.00822    1.05925  64.8%     -   60s
%      0     0    1.05925    0   27    3.00822    1.05925  64.8%     -   60s
%      0     2    1.05925    0   27    3.00822    1.05925  64.8%     -   73s
%      1     2    1.06264    1   96    3.00822    1.06264  64.7%  2311   77s
%      2     3    1.06607    2   93    3.00822    1.06607  64.6%  3122   85s
%      5     4    1.06607    5   97    3.00822    1.06607  64.6%  1257   91s
%      7     4    1.07237    7   82    3.00822    1.07237  64.4%   900   95s
%     10     4    1.07370   10   66    3.00822    1.07370  64.3%   632  101s
%     12     4    1.07370   12   70    3.00822    1.07370  64.3%   529  106s
%     13     4    1.07371   13  114    3.00822    1.07371  64.3%   832  120s
%     15     4    1.07371   15  119    3.00822    1.07371  64.3%   724  125s
%     21     4    1.07371   21  120    3.00822    1.07371  64.3%   518  130s
%     26     6    1.07863   26   73    3.00822    1.07863  64.1%   488  136s
% H   27     5                       2.0092204    1.07863  46.3%   470  137s
%     28     7    1.08862   28   72    2.00922    1.08398  46.0%   547  141s
%     30     8    1.09369   30   80    2.00922    1.08398  46.0%   682  168s
%     31     8    1.09370   31   75    2.00922    1.08398  46.0%   662  170s
%     33     8    1.09370   33   78    2.00922    1.08398  46.0%   622  175s
%     35     9    1.09767   35   63    2.00922    1.08398  46.0%   809  189s
%     36     9    1.09767   36   63    2.00922    1.08398  46.0%   787  190s
%     41    10    1.10177   41   89    2.00922    1.08398  46.0%   916  204s
%     42    10    1.10178   42   94    2.00922    1.08398  46.0%   894  205s
%     44    11    1.10922   44   69    2.00922    1.08398  46.0%   935  210s
%     48    15    1.10922   48   39    2.00922    1.08398  46.0%   858  216s
%     52    16    1.10922   52   34    2.00922    1.08398  46.0%   792  220s
%     58    18    1.10922   58   32    2.00922    1.08398  46.0%   710  225s
%     74    24    1.10922   74   34    2.00922    1.08398  46.0%   557  230s
%     92    30    1.10922   92   33    2.00922    1.08398  46.0%   449  235s
%    106    38    1.10922  106   33    2.00922    1.08398  46.0%   390  240s
%    127    43    1.10922  127   31    2.00922    1.08398  46.0%   326  245s
%    145    44    1.10922  145   33    2.00922    1.08398  46.0%   286  250s
%    162    50    1.10922  162   35    2.00922    1.08398  46.0%   258  255s
%    169    55    1.10922  169   34    2.00922    1.08398  46.0%   269  262s
%    174    60    1.10922  174   34    2.00922    1.08398  46.0%   261  265s
%    197    76    1.10922  197   33    2.00922    1.08398  46.0%   231  270s
%    215    87    1.10922  215   35    2.00922    1.08398  46.0%   212  275s
%    233    92    1.10922  233   34    2.00922    1.08398  46.0%   196  280s
%    248   102    1.10922  248   34    2.00922    1.08398  46.0%   184  285s
%    259   107    1.10922  259   35    2.00922    1.08398  46.0%   176  290s
%    271   113    1.10922  271   32    2.00922    1.08398  46.0%   169  295s
%    290   117    1.10922  290   34    2.00922    1.08398  46.0%   158  300s
%    307   129    1.10922  307   34    2.00922    1.08398  46.0%   149  305s
%    324   137    1.10922  324   35    2.00922    1.08398  46.0%   142  310s
%    341   147    1.10922  341   35    2.00922    1.08398  46.0%   135  315s
%    366   149    1.10922  366   33    2.00922    1.08398  46.0%   126  320s
%    381   155    1.10922  381   34    2.00922    1.08398  46.0%   121  325s
%    400   162    1.10922  400   34    2.00922    1.08398  46.0%   115  330s
%    421   164    1.10922  421   35    2.00922    1.08398  46.0%   110  335s
%    438   167    1.10922  438   34    2.00922    1.08398  46.0%   106  340s
%    455   168    1.10922  455   32    2.00922    1.08398  46.0%   102  345s
%    474   167    1.10922   49   61    2.00922    1.10922  44.8%  98.3  352s
%    478   171    1.10925   53   44    2.00922    1.10922  44.8%  97.6  355s
%    520   205    1.10926   95   28    2.00922    1.10922  44.8%  89.9  360s
%    597   252    1.10970  172   27    2.00922    1.10922  44.8%  91.3  365s
%    653   280    1.10994  228   27    2.00922    1.10922  44.8%  83.8  370s
%    715   282    1.11003  290   32    2.00922    1.10922  44.8%  76.8  375s
%    763   288    1.11038  338   32    2.00922    1.10922  44.8%  72.2  380s
%    810   313    1.11176  385   27    2.00922    1.10922  44.8%  68.2  385s
%    858   329     cutoff   47         2.00922    1.10922  44.8%  77.1  481s
%    859   328     cutoff   45         2.00922    1.10922  44.8%  98.1  576s
%    883   351    1.13952  366   27    2.00922    1.10923  44.8%  95.6  599s

% Explored 884 nodes (135531 simplex iterations) in 600.01 seconds (265.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00922 3.00822 3.00922 ... 9222.13

% Time limit reached
% Best objective 2.009220399685e+00, best bound 1.109233293492e+00, gap 44.7929%
% Solution is suboptimal

% Synthesized model in 654.0s:
% Variables
% 	cost?32	in[0, 1188.3];
% Constraints
% 	cost?32 <= 1.39968;
% end

% Normalized model:
% Variables
% 	cost?32	in[0, 1188.3];
% Constraints
% 	cost?32 <= 1.39968;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.841673: buy;
array[1..96] of var 0.0..3.999032: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.300053: cost;
array[1..96] of var 0.0..3.052503: earn;
var 39.399838399..53.655950985: total_cost;
var 11.587953986..16.93191915657004: total_earn;

constraint cost[32] <= 1.39968;
% MiniZincWarning: model inconsistency detected
