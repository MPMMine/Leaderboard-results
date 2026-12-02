% Solving problem input_P016M001I018_30_5_2022970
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

% Optimize a model with 72200 rows, 51450 columns and 450120 nonzeros
% Model fingerprint: 0x183f9087
% Variable types: 30744 continuous, 20706 integer (20706 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9433.6736567
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 4.58s
% Presolved: 51716 rows, 51462 columns, 412116 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20718 integer (20706 binary)
% Root relaxation presolved: 41482 rows, 51462 columns, 391648 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   5.957849e+06   0.000000e+00      6s
%    40435    4.2592935e+02   5.708141e+03   0.000000e+00     10s
%    43873    4.2639834e+02   1.841925e+02   0.000000e+00     15s
%    44913    4.2653521e+02   2.209882e+02   0.000000e+00     21s
%    45703    4.2664206e+02   2.459818e+02   0.000000e+00     25s
%    46693    4.2676614e+02   1.387190e+02   0.000000e+00     31s
%    47563    4.2686802e+02   1.101002e+02   0.000000e+00     36s
%    48373    4.2696673e+02   3.254059e+02   0.000000e+00     40s
%    52598    1.0592576e+00   0.000000e+00   0.000000e+00     44s
%    52598    1.0592576e+00   0.000000e+00   0.000000e+00     44s

% Root relaxation: objective 1.059258e+00, 52598 iterations, 39.20 seconds (15.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   35 9433.67366    1.05926   100%     -   44s
% H    0     0                      12.0092374    1.05926  91.2%     -   45s
% H    0     0                      12.0072374    1.05926  91.2%     -   50s
%      0     0    1.05926    0   43   12.00724    1.05926  91.2%     -   52s
%      0     0    1.05927    0   37   12.00724    1.05927  91.2%     -   56s
%      0     0    1.06005    0   31   12.00724    1.06005  91.2%     -   57s
%      0     0    1.06005    0   55   12.00724    1.06005  91.2%     -   58s
% H    0     0                       6.1095992    1.06005  82.6%     -   59s
%      0     0    1.06005    0   35    6.10960    1.06005  82.6%     -   59s
%      0     0    1.06005    0   35    6.10960    1.06005  82.6%     -   61s
%      0     0    1.06005    0   35    6.10960    1.06005  82.6%     -   62s
%      0     0    1.06005    0   35    6.10960    1.06005  82.6%     -   64s
% H    0     0                       2.0092482    1.06005  47.2%     -   65s
%      0     0    1.06005    0   35    2.00925    1.06005  47.2%     -   65s
%      0     0    1.06005    0   35    2.00925    1.06005  47.2%     -   66s
%      0     0    1.06005    0   35    2.00925    1.06005  47.2%     -   67s
%      0     2    1.06005    0   35    2.00925    1.06005  47.2%     -   69s
%      1     3    1.06289    1  114    2.00925    1.06289  47.1%  1843   75s
%      3     4    1.06744    3   95    2.00925    1.06744  46.9%  1631   89s
%      4     4    1.06744    4   95    2.00925    1.06744  46.9%  1224   90s
%      6     5    1.07269    6   99    2.00925    1.07269  46.6%   819   95s
%      8     5    1.07269    8   73    2.00925    1.07269  46.6%   709  100s
%     10     6    1.07302   10  100    2.00925    1.07302  46.6%   694  106s
%     13     9    1.08361   13   26    2.00925    1.08361  46.1%   581  110s
%     30    26    1.08363   30   19    2.00925    1.08361  46.1%   253  115s
%     48    44    1.08363   48   19    2.00925    1.08361  46.1%   158  120s
%     63    59    1.08362   63   19    2.00925    1.08361  46.1%   121  125s
%     67    62    1.10925   67   67    2.00925    1.08361  46.1%   167  131s
%     71    66    1.10926   71   17    2.00925    1.08361  46.1%   159  135s
%     78    73    1.10927   78   29    2.00925    1.08361  46.1%   146  140s
%     82    77    1.10927   82   29    2.00925    1.08361  46.1%   139  145s
%     99    94    1.10927   99   29    2.00925    1.08361  46.1%   115  150s
%    115   110    1.10927  115   29    2.00925    1.08361  46.1%   100  155s
%    134   129    1.10928  134   30    2.00925    1.08361  46.1%  86.3  160s
%    161   156    1.10930  161   29    2.00925    1.08361  46.1%  72.3  165s
%    184   179    1.10947  184   31    2.00925    1.08361  46.1%  63.6  170s
%    208   203    1.10951  208   27    2.00925    1.08361  46.1%  56.6  175s
%    229   224    1.10954  229   33    2.00925    1.08361  46.1%  51.6  180s
%    252   247    1.10956  252   33    2.00925    1.08361  46.1%  47.1  185s
%    273   268    1.10960  273   33    2.00925    1.08361  46.1%  43.6  190s
%    294   289    1.10964  294   32    2.00925    1.08361  46.1%  40.7  195s
%    312   307    1.10966  312   33    2.00925    1.08361  46.1%  38.5  200s
%    333   328    1.10970  333   32    2.00925    1.08361  46.1%  36.2  205s
%    349   344    1.10925  348   36    2.00925    1.08361  46.1%  35.0  210s
%    357   352    1.10925  352   34    2.00925    1.08361  46.1%  34.3  215s
%    366   361    1.10925  357   36    2.00925    1.08361  46.1%  33.5  220s
%    370   364    1.10925  359   90    2.00925    1.08361  46.1%  33.3  225s
%    379   371    1.10925  364   90    2.00925    1.08361  46.1%  32.8  233s
%    380   371    1.10925  365   89    2.00925    1.08361  46.1%  32.8  235s
%    384   373    1.10925  367   91    2.00925    1.08361  46.1%  32.8  240s
%    388   375    1.10925  369   90    2.00925    1.08361  46.1%  32.6  246s
%    397   380    1.10925  374   90    2.00925    1.08361  46.1%  32.2  250s
%    408   386    1.10925  379   88    2.00925    1.08361  46.1%  31.8  255s
%    420   393    1.10925  386   30    2.00925    1.08361  46.1%  31.4  260s
%    433   401    1.10925  394   86    2.00925    1.08361  46.1%  30.9  265s
%    447   408    1.10925  402   86    2.00925    1.08361  46.1%  30.5  270s
%    464   417    1.10925  410   30    2.00925    1.08361  46.1%  29.8  275s
%    470   421    1.10925  414   39    2.00925    1.08361  46.1%  29.5  285s
%    477   428    1.10925  421   44    2.00925    1.08361  46.1%  29.2  290s
%    486   436    1.10925  430   53    2.00925    1.08361  46.1%  28.8  295s
%    492   442    1.10925  436   43    2.00925    1.08361  46.1%  28.6  301s
%    496   446    1.10925  440   44    2.00925    1.08361  46.1%  28.4  305s
%    504   454    1.10925  448   38    2.00925    1.08361  46.1%  28.0  310s
%    512   462    1.10925  456   42    2.00925    1.08361  46.1%  27.6  315s
%    519   468    1.10925  463   48    2.00925    1.08361  46.1%  27.8  321s
%    520   468    1.10925  463   45    2.00925    1.08361  46.1%  37.9  350s
%    531   478    1.10925  474   39    2.00925    1.08361  46.1%  39.5  355s
%    541   487    1.10925  484   42    2.00925    1.08361  46.1%  42.7  360s
%    568   512    1.10925  511   38    2.00925    1.08361  46.1%  40.9  365s
%    598   533    1.10925  541   38    2.00925    1.08361  46.1%  39.2  370s
%    625   554    1.10925  568   36    2.00925    1.08361  46.1%  37.7  375s
%    654   569 infeasible  596         2.00925    1.08361  46.1%  36.7  380s
%    656   567     cutoff  595         2.00925    1.08361  46.1%  40.6  388s
%    657   566     cutoff   12         2.00925    1.08362  46.1%  57.6  485s
%    659   567    1.11028  134   35    2.00925    1.08362  46.1%  57.4  508s
%    661   568    1.11030  158   41    2.00925    1.08362  46.1%  57.3  530s
%    663   570    2.00825  579   20    2.00925    2.00825  0.05%  57.1  548s

% Cutting planes:
%   Cover: 1

% Explored 670 nodes (158554 simplex iterations) in 549.43 seconds (232.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00925 6.1096 9.00824 ... 9433.67

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009248185883e+00, best bound 2.009248185883e+00, gap 0.0000%

% Synthesized model in 595.4s:
% Variables
% 	buy?82	in[0, 997.503];
% Constraints
% 	buy?82 <= 1.18588;
% end

% Normalized model:
% Variables
% 	buy?82	in[0, 997.503];
% Constraints
% 	buy?82 <= 1.18588;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..997.502875: buy;
array[1..96] of var 0.0..3.998861: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.025138: cost;
array[1..96] of var -0.020802..3.069692: earn;
var 44.806084646..56.47021177264786: total_cost;
var 4.766389638..9.706896776174313: total_earn;

constraint buy[82] <= 1.18588;
% MiniZincWarning: model inconsistency detected
