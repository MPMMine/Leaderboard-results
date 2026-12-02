% Solving problem input_P016M001I006_100_2_1738671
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

% Optimize a model with 72823 rows, 51660 columns and 994700 nonzeros
% Model fingerprint: 0xf9ba6ec0
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 15.97s
% Presolved: 52451 rows, 51672 columns, 956904 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 936548 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.426504e+07   0.000000e+00     20s
%    28641    7.5223038e+02   2.342179e+06   0.000000e+00     25s
%    42832    8.4794929e+02   3.224148e+03   0.000000e+00     31s
%    43452    8.4797548e+02   8.787055e+02   0.000000e+00     36s
%    44672    8.4800728e+02   3.205036e+02   0.000000e+00     40s
%    46042    8.4807889e+02   3.257889e+02   0.000000e+00     46s
%    46762    8.4810866e+02   3.392692e+02   0.000000e+00     51s
%    47482    8.4814166e+02   2.745653e+02   0.000000e+00     55s
%    48392    8.4818241e+02   2.292626e+02   0.000000e+00     60s
%    49362    8.4845440e+02   4.599830e+02   0.000000e+00     66s
%    50182    8.4862301e+02   3.092398e+03   0.000000e+00     71s
%    50882    8.4872259e+02   1.411732e+00   0.000000e+00     75s
%    51572    8.4872284e+02   1.203548e+00   0.000000e+00     80s
%    54930    1.0593001e+00   0.000000e+00   4.780701e+00     85s
%    55882    1.0592167e+00   0.000000e+00   0.000000e+00     88s
%    55882    1.0592167e+00   0.000000e+00   0.000000e+00     88s

% Root relaxation: objective 1.059217e+00, 55882 iterations, 71.46 seconds (27.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  105          -    1.05922      -     -   89s
% H    0     0                       8.0091974    1.05922  86.8%     -   91s
% H    0     0                       4.0091891    1.05922  73.6%     -   91s
% H    0     0                       4.0071891    1.05922  73.6%     -   91s
%      0     0    1.05922    0  177    4.00719    1.05922  73.6%     -   96s
% H    0     0                       2.1091910    1.05922  49.8%     -  101s
%      0     0    1.05922    0  115    2.10919    1.05922  49.8%     -  110s
%      0     0    1.06262    0  137    2.10919    1.06262  49.6%     -  116s
%      0     0    1.06262    0  119    2.10919    1.06262  49.6%     -  120s
% H    0     0                       2.0091921    1.06262  47.1%     -  121s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  122s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  126s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  128s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  133s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  136s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  141s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  143s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  148s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  150s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  155s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  157s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  162s
%      0     0    1.06262    0  119    2.00919    1.06262  47.1%     -  165s
%      0     2    1.06262    0  119    2.00919    1.06262  47.1%     -  183s
%      1     3    1.07298    1  193    2.00919    1.07298  46.6%  4232  198s
%      3     5    1.07298    3  198    2.00919    1.07298  46.6%  1424  200s
%      5     6    1.07298    5  204    2.00919    1.07298  46.6%   866  205s
%      7     7    1.07531    7  211    2.00919    1.07531  46.5%   827  219s
%      8     8    1.07942    8  207    2.00919    1.07942  46.3%   724  221s
%     11     9    1.08715   11  212    2.00919    1.08715  45.9%   527  225s
%     13     9    1.08775   13  207    2.00919    1.08775  45.9%   451  231s
%     14     9    1.09043   14  197    2.00919    1.09043  45.7%   419  235s
%     16     9    1.09043   16  199    2.00919    1.09043  45.7%   369  241s
%     19    10    1.09506   19  193    2.00919    1.09506  45.5%   311  246s
%     23    13    1.10919   23  127    2.00919    1.09663  45.4%   258  250s
%     28    18    1.10919   28  109    2.00919    1.09663  45.4%   218  255s
%     33    23    1.10919   33  107    2.00919    1.09663  45.4%   186  260s
%     42    32    1.10919   42  105    2.00919    1.09663  45.4%   148  265s
%     52    42    1.10919   52  105    2.00919    1.09663  45.4%   120  270s
%     64    54    1.10919   64  105    2.00919    1.09663  45.4%  97.8  275s
%     85    75    1.10919   85  103    2.00919    1.09663  45.4%  74.3  280s
%    104    94    1.10919  104  102    2.00919    1.09663  45.4%  61.0  285s
%    118   108    1.10919  118  102    2.00919    1.09663  45.4%  54.0  290s
%    124   114    1.10919  124  119    2.00919    1.09663  45.4%  58.1  297s
%    128   118    1.10919  128  122    2.00919    1.09663  45.4%  58.2  300s
%    141   131    1.10919  141  122    2.00919    1.09663  45.4%  55.2  305s
%    157   147    1.10920  157  121    2.00919    1.09663  45.4%  51.9  310s
%    177   167    1.10920  177  122    2.00919    1.09663  45.4%  47.6  315s
%    203   193    1.10920  203  120    2.00919    1.09663  45.4%  42.2  320s
%    235   224    1.10920  235  120    2.00919    1.09663  45.4%  37.2  325s
%    261   249    1.10920  261  120    2.00919    1.09663  45.4%  33.9  330s
%    285   273    1.10920  285  118    2.00919    1.09663  45.4%  31.5  335s
%    308   295    1.10920  308  119    2.00919    1.09663  45.4%  29.6  340s
%    329   316    1.10920  329  118    2.00919    1.09663  45.4%  28.1  345s
%    352   338    1.10920  352  116    2.00919    1.09663  45.4%  26.6  350s
%    376   361    1.10920  376  117    2.00919    1.09663  45.4%  25.3  355s
%    410   386    1.10920  410  118    2.00919    1.09663  45.4%  23.6  360s
%    442   407    1.10920  442  110    2.00919    1.09663  45.4%  22.3  365s
%    476   418    1.10920  476  114    2.00919    1.09663  45.4%  21.2  370s
%    493   428    1.10919   23  107    2.00919    1.10919  44.8%  21.9  375s
%    552   486    1.15308   68  119    2.00919    1.10919  44.8%  20.0  420s
%    554   487    1.17058  262   33    2.00919    1.10919  44.8%  19.9  501s
%    555   488    1.22625  388  115    2.00919    1.10919  44.8%  19.9  506s
%    559   491    1.11749  378  115    2.00919    1.10919  44.8%  19.7  513s
%    560   491    1.12832  155  115    2.00919    1.10919  44.8%  19.7  516s
%    561   492    1.10919  138  115    2.00919    1.10919  44.8%  19.7  535s
%    562   495    1.10919   16  141    2.00919    1.10919  44.8%   130  560s

% Cutting planes:
%   Cover: 13
%   MIR: 1
%   Zero half: 3

% Explored 563 nodes (129577 simplex iterations) in 600.02 seconds (290.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.10919 4.00719 ... 8.0092

% Time limit reached
% Best objective 2.009192101408e+00, best bound 1.109191112877e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 671.8s:
% Variables
% 	buy?36	in[0, 998.904];
% Constraints
% 	buy?36 <= 1.10141;
% end

% Normalized model:
% Variables
% 	buy?36	in[0, 998.904];
% Constraints
% 	buy?36 <= 1.10141;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.90356: buy;
array[1..96] of var 0.0..3.998569: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.371896: cost;
array[1..96] of var 0.0..5.698862: earn;
var 34.548186461..53.83832842173853: total_cost;
var 18.277983554..26.9828666597447: total_earn;

constraint buy[36] <= 1.10141;
% MiniZincWarning: model inconsistency detected
