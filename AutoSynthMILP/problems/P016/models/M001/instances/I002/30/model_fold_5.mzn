% Solving problem input_P016M001I002_30_5_1853809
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

% Optimize a model with 71612 rows, 51030 columns and 446716 nonzeros
% Model fingerprint: 0x2a57bc88
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8809.7657809
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 5.11s
% Presolved: 51296 rows, 51042 columns, 409024 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Found heuristic solution: objective 8808.8657809
% Root relaxation presolved: 41146 rows, 51042 columns, 388724 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   5.831454e+06   0.000000e+00      7s
%    37549    1.6031930e+02   1.122348e+04   0.000000e+00     10s
%    42771    1.6046312e+02   2.581041e+02   0.000000e+00     15s
%    47401    1.6189006e+02   5.221308e+02   0.000000e+00     20s
%    50431    1.6198672e+02   1.185311e+02   0.000000e+00     25s
%    53551    1.6216145e+02   1.722655e+02   0.000000e+00     30s
%    55244    1.0591829e+00   0.000000e+00   0.000000e+00     32s
%    55244    1.0591829e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059183e+00, 55244 iterations, 26.19 seconds (16.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   63 8808.86578    1.05918   100%     -   32s
% H    0     0                      14.0091561    1.05918  92.4%     -   37s
%      0     0    1.05919    0   51   14.00916    1.05919  92.4%     -   39s
% H    0     0                      12.1091581    1.05921  91.3%     -   43s
%      0     0    1.05921    0   41   12.10916    1.05921  91.3%     -   43s
%      0     0    1.05921    0   45   12.10916    1.05921  91.3%     -   45s
%      0     0    1.05921    0   35   12.10916    1.05921  91.3%     -   47s
%      0     0    1.05921    0   15   12.10916    1.05921  91.3%     -   48s
% H    0     0                       3.0091621    1.05921  64.8%     -   50s
%      0     0    1.05921    0   35    3.00916    1.05921  64.8%     -   51s
%      0     0    1.05921    0   13    3.00916    1.05921  64.8%     -   52s
% H    0     0                       3.0081621    1.05921  64.8%     -   53s
%      0     0    1.05921    0   15    3.00816    1.05921  64.8%     -   54s
%      0     0    1.05921    0   17    3.00816    1.05921  64.8%     -   55s
%      0     0    1.05921    0   19    3.00816    1.05921  64.8%     -   56s
%      0     0    1.05921    0   21    3.00816    1.05921  64.8%     -   58s
%      0     0    1.05921    0   23    3.00816    1.05921  64.8%     -   59s
%      0     0    1.05921    0   25    3.00816    1.05921  64.8%     -   61s
%      0     0    1.05921    0   27    3.00816    1.05921  64.8%     -   62s
%      0     0    1.05921    0   29    3.00816    1.05921  64.8%     -   63s
%      0     0    1.05921    0   29    3.00816    1.05921  64.8%     -   64s
%      0     2    1.05925    0   29    3.00816    1.05925  64.8%     -   84s
%      1     2    1.06259    1  120    3.00816    1.06259  64.7%  1424   93s
%      2     2    1.06602    2  115    3.00816    1.06602  64.6%  1920  103s
%      3     2    1.07528    3   39    3.00816    1.07528  64.3%  1918  108s
%      4     3    1.08355    4   13    3.00816    1.08355  64.0%  1782  110s
%      5     3    1.10543    5   86    3.00816    1.10543  63.3%  1624  116s
%      7     3    1.10544    7   88    3.00816    1.10544  63.3%  1162  120s
%     10     5    1.10594   10   90    3.00816    1.10594  63.2%   815  126s
%     11     5    1.10594   11   90    3.00816    1.10594  63.2%   742  130s
%     15     8    1.10917   15   41    3.00816    1.10917  63.1%   579  135s
%     18    10    1.10917   18  119    3.00816    1.10917  63.1%   485  140s
%     22    12    1.10917   22   97    3.00816    1.10917  63.1%   398  147s
%     23    13    1.10917   23   95    3.00816    1.10917  63.1%   381  151s
%     26    16    1.10917   26   87    3.00816    1.10917  63.1%   337  157s
% H   27    14                       2.0091643    1.10917  44.8%   325  158s
%     27    16    1.10917   27   87    2.00916    1.10917  44.8%   326  160s
%     30    19    1.10917   30   53    2.00916    1.10917  44.8%   294  166s
%     33    22    1.10917   33   31    2.00916    1.10917  44.8%   267  170s
%     35    21     cutoff   34         2.00916    1.10917  44.8%   594  193s
%     36    21    1.10917   35   63    2.00916    1.10917  44.8%   578  195s
%     44    26    1.10917   43   71    2.00916    1.10917  44.8%   476  200s
%     51    29    1.10917   49   57    2.00916    1.10917  44.8%   411  205s
%     58    35    1.10919   56   30    2.00916    1.10917  44.8%   362  210s
%     72    49    1.10917   69   32    2.00916    1.10917  44.8%   294  215s
%     96    73    1.10917   93   32    2.00916    1.10917  44.8%   221  220s
%    123   100    1.10917  120   32    2.00916    1.10917  44.8%   173  225s
%    150   127    1.10917  147   31    2.00916    1.10917  44.8%   142  230s
%    171   148    1.10917  168   34    2.00916    1.10917  44.8%   125  235s
%    192   169    1.10917  189   33    2.00916    1.10917  44.8%   112  240s
%    218   195    1.10917  215   34    2.00916    1.10917  44.8%  98.5  245s
%    240   217    1.10917  237   34    2.00916    1.10917  44.8%  89.6  250s
%    261   238    1.10917  258   34    2.00916    1.10917  44.8%  82.6  255s
%    281   258    1.10917  278   34    2.00916    1.10917  44.8%  76.9  260s
%    296   273    1.10917  293   33    2.00916    1.10917  44.8%  73.2  265s
%    306   283    1.10917  303   33    2.00916    1.10917  44.8%  70.9  270s
%    317   294    1.10917  314   33    2.00916    1.10917  44.8%  68.6  275s
%    329   306    1.10917  326   33    2.00916    1.10917  44.8%  66.1  280s
%    343   320    1.10917  340   33    2.00916    1.10917  44.8%  63.5  285s
%    360   337    1.10917  357   33    2.00916    1.10917  44.8%  60.5  290s
%    375   352    1.10917  372   32    2.00916    1.10917  44.8%  58.2  295s
%    388   365    1.10917  385   33    2.00916    1.10917  44.8%  56.4  300s
%    400   377    1.10917  397   34    2.00916    1.10917  44.8%  54.7  305s
%    414   391    1.10917  411   33    2.00916    1.10917  44.8%  53.0  310s
%    430   407    1.10917  427   33    2.00916    1.10917  44.8%  51.4  315s
%    441   418    1.10917  438   34    2.00916    1.10917  44.8%  50.5  321s
%    442   419    1.10917  439   32    2.00916    1.10917  44.8%  52.5  325s
%    464   433    1.10917  461   33    2.00916    1.10917  44.8%  51.3  330s
%    492   450    1.10917  489   34    2.00916    1.10917  44.8%  48.5  335s
%    501   449     cutoff   15         2.00916    1.10917  44.8%  74.8  439s
%    502   448     cutoff   14         2.00916    1.10917  44.8%   107  472s
%    503   447     cutoff   17         2.00916    1.10917  44.8%   128  535s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   GUB cover: 2
%   Zero half: 9

% Explored 505 nodes (120146 simplex iterations) in 600.02 seconds (257.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00916 3.00816 3.00916 ... 8809.77

% Time limit reached
% Best objective 2.009164250446e+00, best bound 1.109178666817e+00, gap 44.7940%
% Solution is suboptimal

% Synthesized model in 662.2s:
% Variables
% 	buy?5	in[0, 998.825];
% Constraints
% 	buy?5 <= 1.25045;
% end

% Normalized model:
% Variables
% 	buy?5	in[0, 998.825];
% Constraints
% 	buy?5 <= 1.25045;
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
array[1..96] of var 0.0..998.824522: buy;
array[1..96] of var 0.0..3.999303: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.920254: cost;
array[1..96] of var 0.0..4.462175: earn;
var 38.855329006..48.96494387837405: total_cost;
var 15.448391669..22.846853461: total_earn;

constraint buy[5] <= 1.25045;
% MiniZincWarning: model inconsistency detected
