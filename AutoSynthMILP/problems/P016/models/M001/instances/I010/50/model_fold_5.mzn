% Solving problem input_P016M001I010_50_5_2079808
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

% Optimize a model with 72196 rows, 51380 columns and 605652 nonzeros
% Model fingerprint: 0x2803b675
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 7.60s
% Presolved: 51796 rows, 51392 columns, 567804 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547420 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.716170e+06   0.000000e+00     10s
%     7565   -2.6366742e+00   1.495229e+06   0.000000e+00     10s
%    40443    2.2012896e+02   2.060373e+02   0.000000e+00     15s
%    45363    2.2030134e+02   7.969428e+01   0.000000e+00     20s
%    49997    1.0592050e+00   3.971532e-02   0.000000e+00     25s
%    50064    1.0592241e+00   0.000000e+00   0.000000e+00     26s
%    50064    1.0592241e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.059224e+00, 50064 iterations, 17.64 seconds (13.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   61          -    1.05922      -     -   26s
% H    0     0                      22.0091869    1.05922  95.2%     -   27s
% H    0     0                      22.0071869    1.05922  95.2%     -   40s
%      0     0    1.05923    0   60   22.00719    1.05923  95.2%     -   42s
% H    0     0                       2.1092051    1.05923  49.8%     -   46s
%      0     0    1.05923    0   18    2.10921    1.05923  49.8%     -   48s
%      0     0    1.05923    0   15    2.10921    1.05923  49.8%     -   48s
%      0     0    1.05923    0   13    2.10921    1.05923  49.8%     -   51s
% H    0     0                       2.0092065    1.05923  47.3%     -   53s
%      0     0    1.05923    0   14    2.00921    1.05923  47.3%     -   53s
%      0     0    1.05923    0   16    2.00921    1.05923  47.3%     -   56s
%      0     0    1.05923    0   18    2.00921    1.05923  47.3%     -   57s
%      0     0    1.05923    0   19    2.00921    1.05923  47.3%     -   60s
%      0     0    1.05924    0   21    2.00921    1.05924  47.3%     -   61s
%      0     0    1.05924    0   23    2.00921    1.05924  47.3%     -   63s
%      0     0    1.05924    0   25    2.00921    1.05924  47.3%     -   63s
%      0     0    1.05924    0   27    2.00921    1.05924  47.3%     -   65s
%      0     0    1.05924    0   27    2.00921    1.05924  47.3%     -   66s
%      0     2    1.05924    0   27    2.00921    1.05924  47.3%     -   70s
%      1     2    1.06263    1  135    2.00921    1.06263  47.1%  2391   91s
%      2     3    1.10921    2   78    2.00921    1.10921  44.8%  2590  103s
%      3     4    1.10921    3   77    2.00921    1.10921  44.8%  1728  105s
%      6     7    1.10921    6   52    2.00921    1.10921  44.8%   870  110s
%      8     9    1.10921    8   56    2.00921    1.10921  44.8%   660  117s
%      9    10    1.10921    9   56    2.00921    1.10921  44.8%   587  120s
%     12    13    1.10921   12   55    2.00921    1.10921  44.8%   441  125s
%     16    17    1.10921   16   55    2.00921    1.10921  44.8%   332  131s
%     19    20    1.10921   19   56    2.00921    1.10921  44.8%   280  136s
%     23    24    1.10921   23   55    2.00921    1.10921  44.8%   231  140s
%     28    29    1.10921   28   55    2.00921    1.10921  44.8%   191  148s
%     30    31    1.10921   30   54    2.00921    1.10921  44.8%   179  150s
%     35    36    1.10921   35   54    2.00921    1.10921  44.8%   155  155s
%     40    41    1.10921   40   54    2.00921    1.10921  44.8%   136  161s
%     45    46    1.10921   45   55    2.00921    1.10921  44.8%   121  165s
%     50    51    1.10921   50   56    2.00921    1.10921  44.8%   109  170s
%     56    57    1.10921   56   54    2.00921    1.10921  44.8%  97.9  175s
%     61    62    1.10921   61   54    2.00921    1.10921  44.8%  90.0  180s
%     67    68    1.10921   67   53    2.00921    1.10921  44.8%  82.1  185s
%     71    72    1.10921   71   54    2.00921    1.10921  44.8%  77.5  190s
%     76    77    1.10921   76   54    2.00921    1.10921  44.8%  72.5  195s
%     82    83    1.10921   82   53    2.00921    1.10921  44.8%  67.3  200s
%     87    88    1.10921   87   53    2.00921    1.10921  44.8%  63.5  205s
%     94    95    1.10921   94   55    2.00921    1.10921  44.8%  58.9  210s
%    102   103    1.10921  102   56    2.00921    1.10921  44.8%  56.5  220s
%    104   105    1.10921  104   59    2.00921    1.10921  44.8%  59.8  230s
%    108   109    1.10921  108   58    2.00921    1.10921  44.8%  58.3  235s
%    115   116    1.10921  115   57    2.00921    1.10921  44.8%  57.7  242s
%    124   125    1.10921  124   57    2.00921    1.10921  44.8%  54.9  245s
%    130   131    1.10921  130   58    2.00921    1.10921  44.8%  55.5  250s
%    138   139    1.10921  138   57    2.00921    1.10921  44.8%  53.1  255s
%    142   143    1.10921  142   57    2.00921    1.10921  44.8%  54.5  260s
%    151   152    1.10921  151   55    2.00921    1.10921  44.8%  51.4  265s
%    161   162    1.10921  161   57    2.00921    1.10921  44.8%  48.4  270s
%    170   171    1.10921  170   56    2.00921    1.10921  44.8%  45.9  275s
%    178   179    1.10921  178   56    2.00921    1.10921  44.8%  43.9  280s
%    186   187    1.10921  186   54    2.00921    1.10921  44.8%  42.1  285s
%    197   198    1.10921  197   56    2.00921    1.10921  44.8%  39.8  290s
%    209   209    1.10921  209   58    2.00921    1.10921  44.8%  38.1  295s
%    217   215    1.10921  217   58    2.00921    1.10921  44.8%  36.9  300s
%    234   232    1.10921  234   54    2.00921    1.10921  44.8%  34.5  305s
%    243   238    1.10921  243   57    2.00921    1.10921  44.8%  33.3  310s
%    256   248    1.10921  256   56    2.00921    1.10921  44.8%  31.8  315s
%    263   254    1.10921  263   57    2.00921    1.10921  44.8%  31.0  320s
%    273   263    1.10921  273   57    2.00921    1.10921  44.8%  30.0  325s
%    282   269    1.10921  282   58    2.00921    1.10921  44.8%  29.1  330s
%    291   277    1.10921  291   59    2.00921    1.10921  44.8%  28.2  335s
%    300   283    1.10921  300   54    2.00921    1.10921  44.8%  27.5  340s
%    315   294    1.10921  315   53    2.00921    1.10921  44.8%  26.4  345s
%    329   303    1.10921  329   56    2.00921    1.10921  44.8%  25.4  350s
%    343   315    1.10921  343   53    2.00921    1.10921  44.8%  24.4  355s
%    354   322    1.10921  354   53    2.00921    1.10921  44.8%  23.7  360s
%    365   329    1.10921  365   54    2.00921    1.10921  44.8%  23.1  365s
%    378   340    1.10921  378   53    2.00921    1.10921  44.8%  22.4  370s
%    389   349    1.10921  389   53    2.00921    1.10921  44.8%  22.0  375s
%    396   356    1.10921  396   53    2.00921    1.10921  44.8%  21.8  380s
%    410   359    1.10921  410   54    2.00921    1.10921  44.8%  21.2  385s
%    425   365    1.10921  425   52    2.00921    1.10921  44.8%  20.6  390s
%    431   366    1.10921    5   94    2.00921    1.10921  44.8%  21.1  395s
%    435   368    1.10923    9  104    2.00921    1.10921  44.8%  21.0  401s
%    440   371    1.10923   14  102    2.00921    1.10921  44.8%  20.9  408s
%    441   372    1.10923   15   96    2.00921    1.10921  44.8%  20.9  410s
%    444   374    1.10921   18   92    2.00921    1.10921  44.8%  21.2  415s
%    447   377    1.10921   21   90    2.00921    1.10921  44.8%  21.1  420s
%    450   380    1.10921   24   53    2.00921    1.10921  44.8%  21.0  426s
%    475   405    1.10921   49   45    2.00921    1.10921  44.8%  20.3  430s
%    477   407    1.10921   51   58    2.00921    1.10921  44.8%  20.3  435s
%    494   424    1.10922   67   52    2.00921    1.10921  44.8%  20.0  440s
% H  554   483                       2.0092059    1.10921  44.8%  18.4  444s
%    555   484    1.10924   24   27    2.00921    1.10921  44.8%  18.3  471s
%    557   485    1.71116   95   69    2.00921    1.10921  44.8%  18.3  488s
%    560   487    1.16257  157    9    2.00921    1.10921  44.8%  18.2  490s
%    567   492    1.18410   30   19    2.00921    1.10921  44.8%  17.9  505s
%    568   495    1.10921   10   96    2.00921    1.10921  44.8%   118  511s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   Zero half: 7

% Explored 569 nodes (117585 simplex iterations) in 600.05 seconds (233.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 2.00921 2.10921 ... 22.0092

% Time limit reached
% Best objective 2.009205879100e+00, best bound 1.109206268111e+00, gap 44.7938%
% Solution is suboptimal

% Synthesized model in 680.3s:
% Variables
% 	cost?2	in[0, 1186.92];
% Constraints
% 	cost?2 <= 0.8791;
% end

% Normalized model:
% Variables
% 	cost?2	in[0, 1186.92];
% Constraints
% 	cost?2 <= 0.8791;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.884671: buy;
array[1..96] of var 0.0..3.999751: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.000000695: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.918453: cost;
array[1..96] of var 0.0..3.506636: earn;
var 37.438483599..55.31414232471385: total_cost;
var 13.323008205..22.1301165: total_earn;

constraint cost[2] <= 0.8791;
% MiniZincWarning: model inconsistency detected
