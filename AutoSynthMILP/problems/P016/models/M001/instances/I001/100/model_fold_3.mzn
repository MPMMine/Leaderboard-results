% Solving problem input_P016M001I001_100_3_1844753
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

% Optimize a model with 72627 rows, 51520 columns and 993808 nonzeros
% Model fingerprint: 0xc63617af
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9755.6004624
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 11.21s
% Presolved: 52311 rows, 51532 columns, 956116 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 935816 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.270306e+07   0.000000e+00     15s
%     6509   -3.5407400e+00   1.839364e+06   0.000000e+00     15s
%    39361    3.4963366e+02   2.055403e+04   0.000000e+00     20s
%    47301    3.5106448e+02   2.022016e+05   0.000000e+00     25s
%    54971    3.5267408e+02   2.836923e+04   0.000000e+00     30s
%    62681    3.5420862e+02   2.605683e+04   0.000000e+00     35s
%    70751    3.5600269e+02   2.554547e+04   0.000000e+00     40s
%    79431    3.5816260e+02   1.005050e+05   0.000000e+00     45s
%    87581    3.6023545e+02   5.106664e+04   0.000000e+00     50s
%    95051    3.6191659e+02   4.424622e+04   0.000000e+00     55s
%   102331    3.6369883e+02   7.670527e+04   0.000000e+00     60s
%   109381    3.6534297e+02   5.522712e+04   0.000000e+00     65s
%   117101    3.6712300e+02   3.540678e+04   0.000000e+00     70s
%   124471    3.6869479e+02   3.455436e+03   0.000000e+00     75s
%   130141    3.6927748e+02   3.697421e+02   0.000000e+00     80s
%   132401    3.6931115e+02   3.606958e+02   0.000000e+00     85s
%   134571    3.6934513e+02   4.592571e+02   0.000000e+00     90s
%   136431    3.6936024e+02   1.681464e+02   0.000000e+00     96s
%   137741    3.6938349e+02   1.033073e+03   0.000000e+00    100s
%   139201    3.6941409e+02   1.422814e+02   0.000000e+00    106s
%   140651    3.6943763e+02   1.090464e+02   0.000000e+00    111s
%   142011    3.6944965e+02   1.036357e+02   0.000000e+00    116s
%   143191    3.6963390e+02   3.270673e+02   0.000000e+00    121s
%   144271    3.6982862e+02   2.006384e+02   0.000000e+00    125s
%   144823    1.0591753e+00   0.000000e+00   0.000000e+00    128s
%   144823    1.0591753e+00   0.000000e+00   0.000000e+00    128s

% Root relaxation: objective 1.059175e+00, 144823 iterations, 116.22 seconds (110.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  105 9755.60046    1.05918   100%     -  129s
% H    0     0                     135.0090765    1.05918  99.2%     -  131s
% H    0     0                     134.9100765    1.05918  99.2%     -  131s
%      0     0    1.05919    0  149  134.91008    1.05919  99.2%     -  134s
% H    0     0                      26.1091599    1.05920  95.9%     -  136s
%      0     0    1.05920    0  145   26.10916    1.05920  95.9%     -  139s
% H    0     0                      26.1041599    1.05920  95.9%     -  140s
%      0     0    1.05924    0  121   26.10416    1.05924  95.9%     -  141s
%      0     0    1.05924    0  115   26.10416    1.05924  95.9%     -  144s
%      0     0    1.05924    0  115   26.10416    1.05924  95.9%     -  146s
%      0     0    1.05924    0  109   26.10416    1.05924  95.9%     -  148s
% H    0     0                      20.0091517    1.05926  94.7%     -  152s
%      0     0    1.05926    0  115   20.00915    1.05926  94.7%     -  152s
%      0     0    1.05926    0  115   20.00915    1.05926  94.7%     -  155s
% H    0     0                      18.9971517    1.05926  94.4%     -  155s
% H    0     0                       2.1091634    1.05926  49.8%     -  156s
%      0     0    1.05926    0  115    2.10916    1.05926  49.8%     -  157s
%      0     0    1.05926    0  115    2.10916    1.05926  49.8%     -  160s
%      0     0    1.05933    0  115    2.10916    1.05933  49.8%     -  161s
%      0     0    1.05933    0  115    2.10916    1.05933  49.8%     -  165s
%      0     0    1.05933    0  109    2.10916    1.05933  49.8%     -  166s
% H    0     0                       2.0091641    1.05933  47.3%     -  168s
%      0     0    1.06304    0  127    2.00916    1.06304  47.1%     -  168s
%      0     0    1.06304    0  119    2.00916    1.06304  47.1%     -  172s
%      0     0    1.06378    0  120    2.00916    1.06378  47.1%     -  176s
%      0     0    1.06378    0  127    2.00916    1.06378  47.1%     -  178s
%      0     0    1.06378    0  131    2.00916    1.06378  47.1%     -  181s
%      0     0    1.06378    0  133    2.00916    1.06378  47.1%     -  184s
%      0     0    1.06378    0  135    2.00916    1.06378  47.1%     -  186s
%      0     0    1.06378    0  137    2.00916    1.06378  47.1%     -  190s
%      0     0    1.06378    0  127    2.00916    1.06378  47.1%     -  193s
%      0     2    1.06378    0  115    2.00916    1.06378  47.1%     -  213s
%      1     3    1.06687    1  185    2.00916    1.06687  46.9%  2565  222s
%      2     4    1.07016    2  121    2.00916    1.07016  46.7%  1758  228s
%      3     4    1.07294    3  122    2.00916    1.07294  46.6%  1632  236s
%      4     4    1.07294    4  127    2.00916    1.07294  46.6%  1249  240s
%      6     5    1.08632    6  128    2.00916    1.08632  45.9%  1206  245s
%      9     5    1.08632    9  133    2.00916    1.08632  45.9%   813  250s
%     13     5    1.08633   13  139    2.00916    1.08633  45.9%   623  255s
%     14     5    1.08633   14  133    2.00916    1.08633  45.9%   743  260s
%     19     5    1.08633   19  131    2.00916    1.08633  45.9%   548  265s
%     27     6    1.09193   27  126    2.00916    1.09193  45.7%   403  270s
%     30     7    1.10916   29  104    2.00916    1.10916  44.8%   462  277s
%     37    14    1.10916   36   99    2.00916    1.10916  44.8%   377  280s
%     50    27    1.10916   49   99    2.00916    1.10916  44.8%   279  285s
%     62    39    1.10916   61  100    2.00916    1.10916  44.8%   226  290s
%     82    59    1.10916   81  103    2.00916    1.10916  44.8%   173  295s
%     94    71    1.10916   93   95    2.00916    1.10916  44.8%   153  300s
%    107    84    1.10916  106   92    2.00916    1.10916  44.8%   137  305s
%    126   103    1.10916  125   95    2.00916    1.10916  44.8%   119  310s
%    142   119    1.10916  141   81    2.00916    1.10916  44.8%   107  315s
%    161   138    1.10916  160   98    2.00916    1.10916  44.8%  97.9  320s
%    181   158    1.10917  180   73    2.00916    1.10916  44.8%  89.6  325s
%    206   183    1.10917  205   43    2.00916    1.10916  44.8%  81.1  330s
%    230   207    1.10917  229   73    2.00916    1.10916  44.8%  73.5  335s
%    246   223    1.10917  245   26    2.00916    1.10916  44.8%  70.4  340s
%    269   246    1.10917  268   10    2.00916    1.10916  44.8%  65.4  345s
%    293   270    1.10917  292    7    2.00916    1.10916  44.8%  61.2  350s
%    305   279    1.10918  304   18    2.00916    1.10916  44.8%  66.9  355s
%    332   289    1.10916   38  107    2.00916    1.10916  44.8%  63.1  360s
%    363   320    1.10916   69   83    2.00916    1.10916  44.8%  59.1  365s
%    388   345    1.10916   94   93    2.00916    1.10916  44.8%  57.3  370s
%    408   365    1.10916  114   37    2.00916    1.10916  44.8%  56.2  375s
%    431   388    1.10916  137   89    2.00916    1.10916  44.8%  54.3  380s
%    460   417    1.10916  166   51    2.00916    1.10916  44.8%  52.4  385s
%    495   452    1.10916  201   34    2.00916    1.10916  44.8%  51.3  390s
%    540   494    1.10919   61  127    2.00916    1.10916  44.8%  48.2  430s
%    542   495    1.12544   56    7    2.00916    1.10916  44.8%  48.0  548s
%    543   496    1.10943  115  107    2.00916    1.10916  44.8%  48.0  551s
%    545   497    1.10919  145  135    2.00916    1.10916  44.8%  47.8  555s
%    547   499    1.10919   66  135    2.00916    1.10916  44.8%  47.6  588s

% Cutting planes:
%   Learned: 2
%   Cover: 13
%   GUB cover: 1
%   Zero half: 1

% Explored 548 nodes (314373 simplex iterations) in 600.02 seconds (486.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00916 2.10916 18.9972 ... 9755.6

% Time limit reached
% Best objective 2.009164133138e+00, best bound 1.109162999999e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 639.9s:
% Variables
% 	buy?65	in[0, 998.999];
% Constraints
% 	buy?65 <= 1.13314;
% end

% Normalized model:
% Variables
% 	buy?65	in[0, 998.999];
% Constraints
% 	buy?65 <= 1.13314;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.998566: buy;
array[1..96] of var 0.0..3.999768: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.414815: cost;
array[1..96] of var -0.423087..4.057224: earn;
var 38.556622562..54.915355082: total_cost;
var 9.570080428..17.10560782654734: total_earn;

constraint buy[65] <= 1.13314;
% MiniZincWarning: model inconsistency detected
