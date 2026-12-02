% Solving problem input_P016M001I003_100_4_1678213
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

% Optimize a model with 72431 rows, 51380 columns and 990522 nonzeros
% Model fingerprint: 0x36e334b4
% Variable types: 30408 continuous, 20972 integer (20972 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20272 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20272 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 16.00s
% Presolved: 52171 rows, 51392 columns, 952934 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20984 integer (20972 binary)
% Root relaxation presolved: 42049 rows, 51392 columns, 932690 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.418064e+07   0.000000e+00     21s
%    23158    3.8798842e+02   1.983829e+04   0.000000e+00     25s
%    39474    3.8816095e+02   7.105423e+03   0.000000e+00     30s
%    43876    3.9063601e+02   1.847054e+03   0.000000e+00     35s
%    46356    3.9089371e+02   2.285636e+03   0.000000e+00     40s
%    49806    3.9160831e+02   9.026592e+03   0.000000e+00     46s
%    51006    3.9192621e+02   3.771742e+04   0.000000e+00     51s
%    52776    3.9203666e+02   3.304549e+03   0.000000e+00     55s
%    56316    3.9229715e+02   1.010402e+05   0.000000e+00     60s
%    59356    3.9240919e+02   3.331839e+02   0.000000e+00     65s
%    61791    1.0591520e+00   0.000000e+00   0.000000e+00     69s
%    61791    1.0591520e+00   0.000000e+00   0.000000e+00     69s

% Root relaxation: objective 1.059152e+00, 61791 iterations, 52.30 seconds (32.96 work units)
% Total elapsed time = 70.60s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0  182          -    1.05915      -     -   71s
% H    0     0                       6.1091571    1.05915  82.7%     -   84s
%      0     0    1.05915    0  155    6.10916    1.05915  82.7%     -   91s
%      0     0    1.05916    0  120    6.10916    1.05916  82.7%     -   95s
%      0     0    1.05916    0  123    6.10916    1.05916  82.7%     -   99s
%      0     0    1.05916    0  123    6.10916    1.05916  82.7%     -  103s
%      0     0    1.05916    0   33    6.10916    1.05916  82.7%     -  106s
%      0     0    1.05916    0    9    6.10916    1.05916  82.7%     -  109s
%      0     0    1.05926    0  111    6.10916    1.05926  82.7%     -  112s
%      0     0    1.05929    0  111    6.10916    1.05929  82.7%     -  114s
%      0     0    1.05929    0  111    6.10916    1.05929  82.7%     -  117s
%      0     0    1.05929    0  111    6.10916    1.05929  82.7%     -  119s
%      0     0    1.05929    0  111    6.10916    1.05929  82.7%     -  124s
%      0     0    1.05929    0  111    6.10916    1.05929  82.7%     -  128s
%      0     0    1.05929    0  111    6.10916    1.05929  82.7%     -  132s
% H    0     0                       2.0091361    1.05929  47.3%     -  135s
%      0     0    1.05929    0  111    2.00914    1.05929  47.3%     -  135s
%      0     0    1.05929    0  111    2.00914    1.05929  47.3%     -  140s
%      0     0    1.05929    0  111    2.00914    1.05929  47.3%     -  145s
%      0     0    1.05929    0  111    2.00914    1.05929  47.3%     -  149s
%      0     0    1.05929    0  111    2.00914    1.05929  47.3%     -  152s
%      0     2    1.05929    0  111    2.00914    1.05929  47.3%     -  174s
%      1     3    1.06599    1  102    2.00914    1.06599  46.9%  2279  190s
%      3     4    1.06714    3  166    2.00914    1.06714  46.9%  1588  205s
%      4     5    1.07118    4  144    2.00914    1.07118  46.7%  1577  214s
%      5     5    1.07525    5  163    2.00914    1.07525  46.5%  1568  221s
%      7     7    1.07778    7  162    2.00914    1.07778  46.4%  1364  228s
%      8     8    1.07778    8  167    2.00914    1.07778  46.4%  1198  230s
%     11    10    1.07778   11  170    2.00914    1.07778  46.4%   874  238s
%     12    10    1.07778   12  169    2.00914    1.07778  46.4%   803  241s
%     13    11    1.07854   13   91    2.00914    1.07778  46.4%   795  245s
%     14    12    1.07995   14   55    2.00914    1.07778  46.4%   847  250s
%     19    17    1.08709   19   94    2.00914    1.07778  46.4%   663  256s
%     20    18    1.09361   20   61    2.00914    1.07778  46.4%   691  260s
%     21    19    1.09434   21   78    2.00914    1.07778  46.4%   760  265s
%     25    21    1.09874   25  117    2.00914    1.07778  46.4%   662  271s
%     28    22    1.09874   28  115    2.00914    1.07778  46.4%   593  275s
%     31    24    1.09874   31  105    2.00914    1.07778  46.4%   536  280s
%     32    24    1.09873   32  141    2.00914    1.07778  46.4%   523  285s
%     34    24 infeasible   34         2.00914    1.07778  46.4%   547  294s
%     35    25    1.10916   34  101    2.00914    1.07778  46.4%   557  296s
%     41    28    1.10915   39  107    2.00914    1.07778  46.4%   480  300s
%     49    33    1.10915   47  106    2.00914    1.07778  46.4%   403  305s
%     59    39    1.10915   57  106    2.00914    1.07778  46.4%   335  310s
%     67    46    1.10915   65  104    2.00914    1.07778  46.4%   295  315s
%     90    55    1.10916   88  103    2.00914    1.07778  46.4%   221  320s
%    115    62    1.10917  113  102    2.00914    1.07778  46.4%   173  325s
%    128    67    1.10931  126  123    2.00914    1.07778  46.4%   158  330s
%    146    81    1.10931  144  123    2.00914    1.07778  46.4%   139  335s
%    170    96    1.10932  168  123    2.00914    1.07778  46.4%   120  340s
%    189   111    1.10933  187  123    2.00914    1.07778  46.4%   109  345s
%    210   129    1.10934  208  119    2.00914    1.07778  46.4%  98.2  350s
%    234   148    1.10935  232  122    2.00914    1.07778  46.4%  88.7  355s
%    256   161    1.10935  254  120    2.00914    1.07778  46.4%  81.5  360s
%    281   180    1.10936  279  117    2.00914    1.07778  46.4%  74.7  365s
%    306   199    1.10937  304  117    2.00914    1.07778  46.4%  68.9  370s
%    338   216    1.10938  336  119    2.00914    1.07778  46.4%  62.9  375s
%    364   231    1.10939  362  121    2.00914    1.07778  46.4%  58.6  380s
%    393   248    1.10941  391  118    2.00914    1.07778  46.4%  54.7  385s
%    418   257    1.10943  416  116    2.00914    1.07778  46.4%  51.8  390s
%    445   272    1.10946  443  114    2.00914    1.07778  46.4%  49.0  395s
%    464   279    1.10955  462  110    2.00914    1.07778  46.4%  47.5  400s
%    487   289    1.11031  485  110    2.00914    1.07778  46.4%  45.8  405s
%    510   295    1.11089  508  107    2.00914    1.07778  46.4%  44.1  410s
%    519   290     cutoff   31         2.00914    1.10916  44.8%  69.6  425s
%    583   345    1.10919  100  104    2.00914    1.10916  44.8%  63.6  430s
%    657   414    1.10966  174  118    2.00914    1.10916  44.8%  57.2  435s
%    663   419    1.11307  163  111    2.00914    1.10916  44.8%  56.8  476s
%    665   420    1.43922   14   77    2.00914    1.10916  44.8%  56.6  531s
%    668   422    1.12116  131  109    2.00914    1.10916  44.8%  56.4  536s
%    672   425    1.11114   47  109    2.00914    1.10916  44.8%  56.0  548s
%    673   428    1.10916   16   92    2.00914    1.10916  44.8%   144  553s
%    674   428    2.00813   16   63    2.00914    1.10916  44.8%   163  597s
%    675   429    1.10916   17   92    2.00914    1.10916  44.8%   163  600s

% Cutting planes:
%   Cover: 8
%   MIR: 1
%   Zero half: 2

% Explored 676 nodes (173037 simplex iterations) in 600.08 seconds (341.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 2.00914 6.10916 

% Time limit reached
% Best objective 2.009136057625e+00, best bound 1.109162568894e+00, gap 44.7941%
% Solution is suboptimal

% Synthesized model in 751.9s:
% Variables
% 	buy?26	in[0, 998.649];
% Constraints
% 	buy?26 <= 1.05763;
% end

% Normalized model:
% Variables
% 	buy?26	in[0, 998.649];
% Constraints
% 	buy?26 <= 1.05763;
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
var 36.309036767..52.961726743: total_cost;
var 18.443524153..27.80618299500001: total_earn;

constraint buy[26] <= 1.05763;
% MiniZincWarning: model inconsistency detected
