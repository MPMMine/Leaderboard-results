% Solving problem input_P016M001I003_50_4_1904267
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

% Optimize a model with 71706 rows, 51030 columns and 601084 nonzeros
% Model fingerprint: 0xdb13e902
% Variable types: 30408 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9674.9790590
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 7.66s
% Presolved: 51446 rows, 51042 columns, 563496 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41324 rows, 51042 columns, 543252 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   8.226407e+06   0.000000e+00     10s
%    35289    2.8845236e+02   7.085304e+02   0.000000e+00     15s
%    43678    2.8865495e+02   1.708573e+03   0.000000e+00     20s
%    47508    2.8877056e+02   1.255120e+02   0.000000e+00     25s
%    51177    1.0591479e+00   0.000000e+00   0.000000e+00     30s
%    51177    1.0591479e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.059148e+00, 51177 iterations, 21.91 seconds (16.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   87 9674.97906    1.05915   100%     -   31s
% H    0     0                       5.0091331    1.05915  78.9%     -   32s
% H    0     0                       5.0071331    1.05915  78.8%     -   32s
%      0     0    1.05915    0   77    5.00713    1.05915  78.8%     -   35s
% H    0     0                       4.0091331    1.05916  73.6%     -   37s
%      0     0    1.05916    0   17    4.00913    1.05916  73.6%     -   38s
%      0     0    1.05916    0   14    4.00913    1.05916  73.6%     -   40s
% H    0     0                       4.0071331    1.05916  73.6%     -   40s
%      0     0    1.05916    0   16    4.00713    1.05916  73.6%     -   41s
%      0     0    1.05916    0   12    4.00713    1.05916  73.6%     -   44s
%      0     0    1.05919    0    9    4.00713    1.05919  73.6%     -   45s
%      0     0    1.05919    0   11    4.00713    1.05919  73.6%     -   47s
% H    0     0                       3.0091341    1.05919  64.8%     -   48s
%      0     0    1.05919    0   13    3.00913    1.05919  64.8%     -   49s
%      0     0    1.05919    0   15    3.00913    1.05919  64.8%     -   50s
% H    0     0                       3.0081341    1.05919  64.8%     -   51s
%      0     0    1.05919    0   61    3.00813    1.05919  64.8%     -   52s
%      0     0    1.05919    0   23    3.00813    1.05919  64.8%     -   55s
%      0     0    1.05919    0   15    3.00813    1.05919  64.8%     -   57s
%      0     0    1.06114    0   82    3.00813    1.06114  64.7%     -   60s
%      0     0    1.06114    0   77    3.00813    1.06114  64.7%     -   64s
%      0     0    1.06154    0   16    3.00813    1.06154  64.7%     -   69s
% H    0     0                       2.1091350    1.06154  49.7%     -   70s
%      0     0    1.06154    0   18    2.10914    1.06154  49.7%     -   70s
%      0     0    1.06154    0   20    2.10914    1.06154  49.7%     -   72s
%      0     0    1.06416    0   22    2.10914    1.06416  49.5%     -   73s
%      0     0    1.06416    0   24    2.10914    1.06416  49.5%     -   76s
%      0     0    1.06416    0   24    2.10914    1.06416  49.5%     -   77s
%      0     0    1.06416    0   22    2.10914    1.06416  49.5%     -   80s
%      0     0    1.06416    0   24    2.10914    1.06416  49.5%     -   81s
%      0     0    1.06416    0   26    2.10914    1.06416  49.5%     -   83s
%      0     0    1.06416    0   26    2.10914    1.06416  49.5%     -   85s
%      0     2    1.06416    0   26    2.10914    1.06416  49.5%     -  117s
%      5     7    1.10915    4   29    2.10914    1.06416  49.5%  60.8  120s
%     12    14    1.10914   11   15    2.10914    1.06416  49.5%  33.8  125s
% H   27    26                       2.1091350    1.06416  49.5%  21.0  133s
%     36    37    1.10926   35    3    2.10914    1.06416  49.5%  16.3  135s
%     55    56    1.10926   54    3    2.10914    1.06416  49.5%  11.2  140s
%     74    75    1.10926   73    3    2.10914    1.06416  49.5%   8.7  145s
%     91    87    1.10927   90    3    2.10914    1.06416  49.5%   7.5  150s
%    104    92    1.11008  103    7    2.10914    1.06416  49.5%  98.8  161s
%    111    99    1.11052  110   14    2.10914    1.06416  49.5%   113  165s
%    130   118    1.11062  129   13    2.10914    1.06416  49.5%  99.1  170s
%    152   140    1.11072  151   14    2.10914    1.06416  49.5%  87.5  175s
%    178   166    1.11086  177   15    2.10914    1.06416  49.5%  76.6  180s
%    205   192    1.11098  204   16    2.10914    1.06416  49.5%  67.7  185s
%    230   215    1.11111  229   15    2.10914    1.06416  49.5%  61.1  190s
%    256   240    1.11120  255   16    2.10914    1.06416  49.5%  55.9  195s
%    283   264    1.11128  282   14    2.10914    1.06416  49.5%  51.0  200s
%    312   288    1.11137  311   16    2.10914    1.06416  49.5%  46.7  205s
%    338   306    1.11146  337   16    2.10914    1.06416  49.5%  43.6  210s
%    365   330    1.11181  364   14    2.10914    1.06416  49.5%  40.9  215s
%    399   357    1.11204  398   14    2.10914    1.06416  49.5%  37.9  220s
%    434   381    1.11225  433   13    2.10914    1.06416  49.5%  35.1  225s
%    468   402    1.11265  467   13    2.10914    1.06416  49.5%  32.9  230s
%    498   418    1.11324  497   13    2.10914    1.06416  49.5%  31.4  235s
%    534   437    1.11556  533   13    2.10914    1.06416  49.5%  29.7  240s
%    567   457    1.11976  566   11    2.10914    1.06416  49.5%  28.4  245s
%    587   465    1.06416    2   29    2.10914    1.06416  49.5%  27.8  250s
%    588   465    1.09536    3   81    2.10914    1.09536  48.1%  35.3  267s
% H  589   443                       2.0091361    1.09536  45.5%  35.3  267s
%    590   444    1.51999   49   26    2.00914    1.09536  45.5%  35.2  290s
%    592   445    1.16588  297   11    2.00914    1.09536  45.5%  35.1  313s
%    593   446    1.11309  179   13    2.00914    1.09536  45.5%  35.0  316s
%    596   448    1.13071  275   17    2.00914    1.09536  45.5%  34.8  320s

% Cutting planes:
%   Cover: 8
%   MIR: 2
%   Zero half: 2

% Explored 597 nodes (147847 simplex iterations) in 353.44 seconds (179.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00914 2.10914 2.10914 ... 9674.98

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009136081925e+00, best bound 2.009136081925e+00, gap 0.0000%

% Synthesized model in 385.3s:
% Variables
% 	buy?65	in[0, 998.649];
% Constraints
% 	buy?65 <= 1.08192;
% end

% Normalized model:
% Variables
% 	buy?65	in[0, 998.649];
% Constraints
% 	buy?65 <= 1.08192;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..998.649327: buy;
array[1..96] of var 0.0..3.999782: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.435026: cost;
array[1..96] of var 0.0..4.85808: earn;
var 39.207729798..51.811521378: total_cost;
var 19.945867308..27.80618299500001: total_earn;

constraint buy[65] <= 1.08192;
% MiniZincWarning: model inconsistency detected
