% Solving problem input_P016M001I002_30_4_1853809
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

% Optimize a model with 71612 rows, 51030 columns and 446450 nonzeros
% Model fingerprint: 0xe7342307
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 4.75s
% Presolved: 51296 rows, 51042 columns, 408758 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41146 rows, 51042 columns, 388458 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   6.054734e+06   0.000000e+00      6s
%    41620    1.9203679e+02   8.591862e+01   0.000000e+00     10s
%    47150    1.9234111e+02   1.079073e-03   0.000000e+00     15s
%    51684    1.0591680e+00   1.423159e-03   0.000000e+00     20s
%    52117    1.0591768e+00   0.000000e+00   0.000000e+00     21s
%    52117    1.0591768e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059177e+00, 52117 iterations, 16.11 seconds (15.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   35          -    1.05918      -     -   21s
% H    0     0                       5.0091857    1.05918  78.9%     -   23s
% H    0     0                       4.0091611    1.05918  73.6%     -   23s
% H    0     0                       4.0071611    1.05918  73.6%     -   23s
%      0     0    1.05918    0   15    4.00716    1.05918  73.6%     -   25s
% H    0     0                       3.1091620    1.05918  65.9%     -   26s
%      0     0    1.05918    0   11    3.10916    1.05918  65.9%     -   26s
%      0     0    1.05918    0   11    3.10916    1.05918  65.9%     -   28s
% H    0     0                       3.1081620    1.05919  65.9%     -   28s
%      0     0    1.05919    0   13    3.10816    1.05919  65.9%     -   29s
%      0     0    1.05919    0   15    3.10816    1.05919  65.9%     -   30s
% H    0     0                       3.0091621    1.05919  64.8%     -   34s
%      0     0    1.05919    0   17    3.00916    1.05919  64.8%     -   34s
%      0     0    1.05919    0   19    3.00916    1.05919  64.8%     -   35s
% H    0     0                       3.0081621    1.05919  64.8%     -   36s
%      0     0    1.05919    0   21    3.00816    1.05919  64.8%     -   36s
%      0     0    1.05919    0   23    3.00816    1.05919  64.8%     -   38s
%      0     0    1.05920    0   25    3.00816    1.05920  64.8%     -   38s
%      0     0    1.05920    0   27    3.00816    1.05920  64.8%     -   40s
%      0     0    1.05920    0   29    3.00816    1.05920  64.8%     -   40s
%      0     0    1.05920    0   31    3.00816    1.05920  64.8%     -   42s
%      0     0    1.05920    0   31    3.00816    1.05920  64.8%     -   42s
%      0     2    1.05920    0   31    3.00816    1.05920  64.8%     -   50s
%      1     2    1.06602    1  100    3.00816    1.06602  64.6%   174   56s
%      4     5    1.08053    4   61    3.00816    1.08053  64.1%   466   60s
%      8     6    1.08632    8   63    3.00816    1.08632  63.9%   579   65s
%     13     8    1.08824   13   60    3.00816    1.08824  63.8%   600   72s
%     16    11    1.08824   16   77    3.00816    1.08824  63.8%   490   76s
%     21    15    1.08824   21   63    3.00816    1.08824  63.8%   375   80s
%     26    16    1.09436   26   91    3.00816    1.08824  63.8%   345   85s
% H   27    11                       2.0091641    1.08824  45.8%   332   86s
%     28    12    1.09437   28   82    2.00916    1.08824  45.8%   321   90s
%     33    16    1.09436   33   49    2.00916    1.08824  45.8%   274   95s
%     38    16    1.09437   38   43    2.00916    1.08824  45.8%   240  101s
%     41    16    1.09437   41   63    2.00916    1.08824  45.8%   225  105s
%     42    16    1.09437   42   59    2.00916    1.08824  45.8%   221  111s
%     44    17    1.09437   44   74    2.00916    1.08824  45.8%   214  116s
%     45    18    1.09437   45   59    2.00916    1.08824  45.8%   210  120s
%     47    20    1.10172   47   55    2.00916    1.08824  45.8%   223  125s
%     50    22    1.10173   50   49    2.00916    1.08824  45.8%   211  132s
%     52    23    1.10916   52   39    2.00916    1.08824  45.8%   214  135s
%     55    24    1.10916   55   33    2.00916    1.08824  45.8%   319  140s
%     68    24    1.10916   68   34    2.00916    1.08824  45.8%   259  145s
%     95    26    1.10916   95   31    2.00916    1.08824  45.8%   187  150s
%    122    26    1.10916  122   31    2.00916    1.08824  45.8%   147  155s
%    142    27    1.10916  142   35    2.00916    1.08824  45.8%   127  160s
%    164    30    1.10916  164   34    2.00916    1.08824  45.8%   110  165s
%    199    35    1.10916  199   36    2.00916    1.08824  45.8%  91.4  170s
%    235    36    1.10916  235   35    2.00916    1.08824  45.8%  77.7  175s
%    270    39    1.10916  270   34    2.00916    1.08824  45.8%  67.9  180s
%    308    44    1.10916  308   32    2.00916    1.08824  45.8%  60.0  185s
%    330    45    1.10916  330   33    2.00916    1.08824  45.8%  56.2  190s
%    366    47    1.10917  366   34    2.00916    1.08824  45.8%  51.2  195s
%    398    49    1.10917  398   33    2.00916    1.08824  45.8%  48.5  200s
%    433    50    1.10918  433   33    2.00916    1.08824  45.8%  45.1  205s
%    445    44     cutoff   20         2.00916    1.09750  45.4%  74.4  262s
%    450    47    1.10919   57   31    2.00916    1.10919  44.8%  74.0  265s
%    473    70    1.10919   79   32    2.00916    1.10919  44.8%  70.8  270s
%    531   119    1.10919  137   31    2.00916    1.10919  44.8%  63.3  275s
%    585   135    1.10919  191   33    2.00916    1.10919  44.8%  67.1  280s
%    640   165    1.10919  246   32    2.00916    1.10919  44.8%  61.6  285s
%    711   211    1.10921  317   34    2.00916    1.10919  44.8%  55.8  290s
%    769   238    1.10922  375   33    2.00916    1.10919  44.8%  51.7  295s
%    838   252    1.10923  444   33    2.00916    1.10919  44.8%  47.7  300s
%    890   277    1.10941  496   33    2.00916    1.10919  44.8%  45.2  305s
%    933   286    1.10919   63   33    2.00916    1.10919  44.8%  43.5  310s
%    952   304    1.27913  145   31    2.00916    1.10919  44.8%  42.7  329s
%    954   305    1.10923   57   35    2.00916    1.10919  44.8%  42.6  349s
%    955   306    1.10919   58    5    2.00916    1.10919  44.8%  42.6  352s
%    959   309    1.16902   74   13    2.00916    1.10919  44.8%  42.4  356s
%    962   312    1.10919   15  115    2.00916    1.10919  44.8%   101  370s
%    965   312    1.10919   17   62    2.00916    1.10919  44.8%   104  378s
%    966   311    1.75905   18   66    2.00916    1.75905  12.4%   103  380s
%    967   310     cutoff   19         2.00916    2.00822  0.05%   108  399s
%    968   310    2.00823   16    1    2.00916    2.00822  0.05%   108  400s
%    981   311    2.00822   21   31    2.00916    2.00822  0.05%   111  405s
% H  988   295                       2.0091641    2.00822  0.05%   113  409s
%    990   297    2.00822   25   31    2.00916    2.00822  0.05%   116  410s
%   1000   297     cutoff   30         2.00916    2.00822  0.05%   123  415s
%   1012   297    2.00822   34   12    2.00916    2.00822  0.05%   128  420s
%   1022   293    2.00870   38   12    2.00916    2.00822  0.05%   134  425s
%   1042   278    2.00880   29    1    2.00916    2.00827  0.04%   136  430s

% Cutting planes:
%   Cover: 3
%   Zero half: 3

% Explored 1054 nodes (200104 simplex iterations) in 434.97 seconds (224.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00916 2.00916 3.00816 ... 5.00919

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009164090946e+00, best bound 2.009163077841e+00, gap 0.0001%

% Synthesized model in 505.8s:
% Variables
% 	buy?78	in[0, 998.556];
% Constraints
% 	buy?78 <= 1.09095;
% end

% Normalized model:
% Variables
% 	buy?78	in[0, 998.556];
% Constraints
% 	buy?78 <= 1.09095;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.555601: buy;
array[1..96] of var 0.0..3.999684: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.797812: cost;
array[1..96] of var 0.0..4.352174: earn;
var 36.837850063..48.96494387837405: total_cost;
var 12.846567006..22.06124074125768: total_earn;

constraint buy[78] <= 1.09095;
% MiniZincWarning: model inconsistency detected
