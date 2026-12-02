% Solving problem input_P016M001I017_74_1_2013669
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

% Optimize a model with 72740 rows, 51688 columns and 795572 nonzeros
% Model fingerprint: 0x4257ccf7
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9783.8785157
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 8.39s
% Presolved: 52284 rows, 51700 columns, 757620 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Found heuristic solution: objective 9782.9785157
% Root relaxation presolved: 42064 rows, 51700 columns, 737180 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.105651e+07   0.000000e+00     11s
%    40895    3.0556605e+02   9.262322e+03   0.000000e+00     15s
%    46715    3.0629305e+02   6.732531e+03   0.000000e+00     20s
%    52495    3.0657230e+02   6.139729e+02   0.000000e+00     25s
%    58145    3.0762649e+02   7.409819e+03   0.000000e+00     30s
%    60215    1.0592474e+00   0.000000e+00   0.000000e+00     32s
%    60215    1.0592474e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059247e+00, 60215 iterations, 23.22 seconds (27.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0    9 9782.97852    1.05925   100%     -   32s
% H    0     0                       9.0092261    1.05925  88.2%     -   34s
% H    0     0                       3.0092329    1.05925  64.8%     -   35s
% H    0     0                       3.0082329    1.05925  64.8%     -   35s
%      0     0    1.05925    0    5    3.00823    1.05925  64.8%     -   37s
%      0     0    1.05926    0    7    3.00823    1.05926  64.8%     -   39s
%      0     0    1.05926    0  134    3.00823    1.05926  64.8%     -   40s
%      0     0    1.05933    0   50    3.00823    1.05933  64.8%     -   42s
%      0     0    1.05933    0   83    3.00823    1.05933  64.8%     -   43s
%      0     0    1.05933    0   83    3.00823    1.05933  64.8%     -   45s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   46s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   48s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   52s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   57s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   60s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   63s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   64s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   66s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   67s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   68s
%      0     0    1.05934    0   83    3.00823    1.05934  64.8%     -   69s
%      0     2    1.05934    0   83    3.00823    1.05934  64.8%     -   77s
%      2     2    1.10179    2   81    3.00823    1.10179  63.4%  3040   85s
%      8     4    1.10924    8   46    3.00823    1.10182  63.4%   886   92s
%     10     6    1.10925   10   34    3.00823    1.10182  63.4%   710   95s
%     12     7    1.10924   12   42    3.00823    1.10182  63.4%   624  100s
%     15     8    1.10924   15   67    3.00823    1.10182  63.4%   501  107s
%     17     8    1.10924   17   45    3.00823    1.10182  63.4%   444  110s
%     23    14    1.10925   23   42    3.00823    1.10182  63.4%   336  115s
%     25    15    1.10924   25   76    3.00823    1.10182  63.4%   337  121s
%     26    14     cutoff   25         3.00823    1.10182  63.4%  1398  179s
% H   27    12                       2.1092336    1.10182  47.8%  1346  180s
%     28    13     cutoff   27         2.10923    1.10182  47.8%  2047  298s
%     32    17    1.10925   30   49    2.10923    1.10182  47.8%  1797  300s
%     50    35    1.10968   48   78    2.10923    1.10182  47.8%  1154  305s
%     72    57    1.10975   70   77    2.10923    1.10182  47.8%   803  310s
%    108    93    1.10986  106   78    2.10923    1.10182  47.8%   537  315s
%    136   121    1.11240  134   85    2.10923    1.10182  47.8%   429  320s
%    144   129    1.11284  142   89    2.10923    1.10182  47.8%   410  325s
%    164   149    1.11328  162   86    2.10923    1.10182  47.8%   363  330s
%    198   183    1.11387  196   87    2.10923    1.10182  47.8%   303  335s
%    229   214    1.11422  227   89    2.10923    1.10182  47.8%   263  340s
%    260   245    1.11460  258   86    2.10923    1.10182  47.8%   233  345s
%    286   271    1.11502  284   87    2.10923    1.10182  47.8%   214  350s
%    311   296    1.11541  309   89    2.10923    1.10182  47.8%   197  355s
%    333   318    1.11564  331   88    2.10923    1.10182  47.8%   185  360s
%    360   345    1.11597  358   88    2.10923    1.10182  47.8%   172  365s
%    385   370    1.11636  383   88    2.10923    1.10182  47.8%   161  370s
%    411   396    1.11705  409   88    2.10923    1.10182  47.8%   152  375s
%    436   421    1.11753  434   84    2.10923    1.10182  47.8%   144  380s
%    456   440    1.11832  454   85    2.10923    1.10182  47.8%   138  385s
%    474   458    1.11935  472   87    2.10923    1.10182  47.8%   134  390s
%    503   487    1.12002  501   85    2.10923    1.10182  47.8%   126  395s
%    527   508    1.12121  525   83    2.10923    1.10182  47.8%   121  400s
%    555   533    1.12253  553   85    2.10923    1.10182  47.8%   115  405s
%    573   546    1.12623  571   83    2.10923    1.10182  47.8%   125  416s
%    592   553    1.36470  590   83    2.10923    1.10182  47.8%   122  420s
% H  596   537                       2.0092346    1.10925  44.8%   122  420s
%    597   538    1.13381  310   83    2.00923    1.10925  44.8%   121  462s
%    599   539    1.11276   64   63    2.00923    1.10925  44.8%   121  553s
%    600   540    1.11716  207   79    2.00923    1.10925  44.8%   121  555s
%    607   545    1.35632  462   83    2.00923    1.10925  44.8%   119  560s

% Cutting planes:
%   Cover: 9
%   Zero half: 4

% Explored 607 nodes (278324 simplex iterations) in 600.05 seconds (460.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00923 2.10923 3.00823 ... 9783.88

% Time limit reached
% Best objective 2.009234646708e+00, best bound 1.109250142660e+00, gap 44.7924%
% Solution is suboptimal

% Synthesized model in 637.9s:
% Variables
% 	buy?49	in[0, 998.577];
% Constraints
% 	buy?49 <= 1.64671;
% end

% Normalized model:
% Variables
% 	buy?49	in[0, 998.577];
% Constraints
% 	buy?49 <= 1.64671;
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
array[1..96] of var 0.0..998.576608: buy;
array[1..96] of var 0.0..3.999307: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.74554: cost;
array[1..96] of var 0.0..3.613159: earn;
var 42.13091851..58.86991551346534: total_cost;
var 9.922871307..16.26887334750001: total_earn;

constraint buy[49] <= 1.64671;
% MiniZincWarning: model inconsistency detected
