% Solving problem input_P016M001I012_74_3_1931200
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

% Optimize a model with 72642 rows, 51618 columns and 794748 nonzeros
% Model fingerprint: 0x1431483a
% Variable types: 30660 continuous, 20958 integer (20958 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10081.074701
% Presolve removed 20440 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 8.42s
% Presolved: 52214 rows, 51630 columns, 756848 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20970 integer (20958 binary)
% Root relaxation presolved: 42008 rows, 51630 columns, 736436 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   1.246659e+07   0.000000e+00     11s
%    39201    3.5694655e+02   2.440431e+02   0.000000e+00     15s
%    46409    3.5742727e+02   5.572202e+04   0.000000e+00     20s
%    53789    3.5804646e+02   3.047113e+04   0.000000e+00     25s
%    60069    3.5832881e+02   5.067660e+04   0.000000e+00     30s
%    65989    3.5862919e+02   1.800235e+04   0.000000e+00     35s
%    71489    3.5892500e+02   2.029495e+03   0.000000e+00     40s
%    75418    1.0592322e+00   0.000000e+00   0.000000e+00     44s
%    75418    1.0592322e+00   0.000000e+00   0.000000e+00     44s

% Root relaxation: objective 1.059232e+00, 75418 iterations, 35.42 seconds (38.19 work units)
% Total elapsed time = 45.31s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   91 10081.0747    1.05923   100%     -   45s
% H    0     0                       4.0092181    1.05923  73.6%     -   46s
% H    0     0                       4.0082181    1.05923  73.6%     -   46s
%      0     0    1.05923    0   78    4.00822    1.05923  73.6%     -   51s
% H    0     0                       3.0092181    1.05924  64.8%     -   56s
%      0     0    1.05924    0   21    3.00922    1.05924  64.8%     -   57s
%      0     0    1.05924    0   27    3.00922    1.05924  64.8%     -   60s
% H    0     0                       3.0082181    1.06231  64.7%     -   62s
%      0     0    1.06231    0   23    3.00822    1.06231  64.7%     -   63s
%      0     0    1.06231    0   24    3.00822    1.06231  64.7%     -   66s
% H    0     0                       2.1092190    1.06231  49.6%     -   69s
%      0     0    1.06231    0   26    2.10922    1.06231  49.6%     -   69s
%      0     0    1.06231    0   25    2.10922    1.06231  49.6%     -   73s
%      0     0    1.06231    0   27    2.10922    1.06231  49.6%     -   75s
%      0     0    1.06231    0   27    2.10922    1.06231  49.6%     -   79s
%      0     0    1.06231    0   29    2.10922    1.06231  49.6%     -   80s
%      0     0    1.06231    0   29    2.10922    1.06231  49.6%     -   83s
%      0     0    1.06231    0   31    2.10922    1.06231  49.6%     -   85s
%      0     0    1.06231    0   31    2.10922    1.06231  49.6%     -   88s
%      0     0    1.06231    0   33    2.10922    1.06231  49.6%     -   90s
%      0     0    1.06231    0   33    2.10922    1.06231  49.6%     -   93s
%      0     0    1.06231    0   31    2.10922    1.06231  49.6%     -   96s
%      0     2    1.06231    0   31    2.10922    1.06231  49.6%     -  129s
%      1     3    1.06232    1   71    2.10922    1.06232  49.6%   808  135s
%      2     3    1.06680    2  153    2.10922    1.06680  49.4%  2262  163s
%      3     3    1.06952    3  148    2.10922    1.06952  49.3%  2482  182s
%      4     4    1.07534    4  104    2.10922    1.07534  49.0%  2373  193s
%      5     5    1.07534    5   88    2.10922    1.07534  49.0%  1899  195s
%      7     7    1.08638    7   81    2.10922    1.08638  48.5%  1372  202s
%      9     8    1.09199    9   89    2.10922    1.09199  48.2%  1073  207s
%     10     9    1.09442   10   81    2.10922    1.09442  48.1%   966  210s
%     12    10    1.10548   12  116    2.10922    1.10185  47.8%   821  215s
%     13    10    1.10548   13  112    2.10922    1.10185  47.8%   758  221s
%     16    13    1.10922   16   75    2.10922    1.10185  47.8%   622  225s
%     18    15    1.10922   18   80    2.10922    1.10185  47.8%   583  230s
%     21    18    1.10922   21   79    2.10922    1.10185  47.8%   500  238s
%     22    19    1.10922   22   79    2.10922    1.10185  47.8%   478  240s
%     25    22    1.10922   25   78    2.10922    1.10185  47.8%   421  245s
%     29    26    1.10922   29   77    2.10922    1.10185  47.8%   363  251s
%     31    28    1.10922   31   82    2.10922    1.10185  47.8%   345  256s
%     33    30    1.10923   33   82    2.10922    1.10185  47.8%   326  261s
%     35    32    1.10923   35   78    2.10922    1.10185  47.8%   308  266s
%     38    35    1.10923   38   78    2.10922    1.10185  47.8%   284  270s
%     41    38    1.10923   41   78    2.10922    1.10185  47.8%   263  275s
%     43    40    1.10923   43   78    2.10922    1.10185  47.8%   251  280s
%     45    41    1.10923   45  143    2.10922    1.10185  47.8%   254  286s
%     48    44    1.10924   48   77    2.10922    1.10185  47.8%   241  290s
%     51    47    1.10924   51   78    2.10922    1.10185  47.8%   227  295s
%     55    51    1.10924   55   78    2.10922    1.10185  47.8%   211  300s
%     62    58    1.10924   62   76    2.10922    1.10185  47.8%   187  305s
%     71    67    1.10924   71   76    2.10922    1.10185  47.8%   164  310s
%     81    77    1.10925   81   76    2.10922    1.10185  47.8%   144  315s
%     91    87    1.10925   91   79    2.10922    1.10185  47.8%   128  320s
%    100    96    1.10926  100   77    2.10922    1.10185  47.8%   117  325s
%    112   108    1.10926  112   78    2.10922    1.10185  47.8%   105  330s
%    120   116    1.10942  120   88    2.10922    1.10185  47.8%   106  341s
%    124   120    1.10944  124   88    2.10922    1.10185  47.8%   104  346s
%    129   125    1.10945  129   89    2.10922    1.10185  47.8%   101  350s
%    138   134    1.10946  138   89    2.10922    1.10185  47.8%  95.8  355s
%    149   145    1.10947  149   88    2.10922    1.10185  47.8%  90.0  360s
%    159   155    1.10948  159   91    2.10922    1.10185  47.8%  85.5  365s
%    172   168    1.10949  172   89    2.10922    1.10185  47.8%  80.1  370s
%    186   182    1.10949  186   89    2.10922    1.10185  47.8%  74.8  375s
%    198   194    1.10950  198   88    2.10922    1.10185  47.8%  71.0  380s
%    216   212    1.10951  216   88    2.10922    1.10185  47.8%  65.8  385s
%    234   230    1.10952  234   84    2.10922    1.10185  47.8%  61.2  390s
%    248   244    1.10953  248   86    2.10922    1.10185  47.8%  58.1  395s
%    264   260    1.10954  264   86    2.10922    1.10185  47.8%  56.2  400s
%    282   278    1.10956  282   85    2.10922    1.10185  47.8%  53.0  405s
%    294   289    1.10957  294   89    2.10922    1.10185  47.8%  51.1  410s
%    307   301    1.10958  307   84    2.10922    1.10185  47.8%  49.2  415s
%    320   314    1.10959  320   84    2.10922    1.10185  47.8%  47.3  420s
%    330   323    1.10960  330   86    2.10922    1.10185  47.8%  46.1  425s
%    346   337    1.10961  346   82    2.10922    1.10185  47.8%  44.2  430s
%    359   349    1.10964  359   84    2.10922    1.10185  47.8%  42.8  435s
%    369   356    1.10967  369   87    2.10922    1.10185  47.8%  42.2  440s
%    379   365    1.10971  379   88    2.10922    1.10185  47.8%  41.4  445s
%    396   381    1.10977  396   86    2.10922    1.10185  47.8%  40.4  450s
%    413   394    1.10989  413   83    2.10922    1.10185  47.8%  39.2  455s
%    424   404    1.11008  424   79    2.10922    1.10185  47.8%  39.6  460s
%    433   413    1.11022  433   80    2.10922    1.10185  47.8%  47.3  482s
%    442   422    1.11026  442   82    2.10922    1.10185  47.8%  51.8  485s
%    468   446    1.11029  468   83    2.10922    1.10185  47.8%  49.8  490s
%    503   471    1.11038  503   80    2.10922    1.10185  47.8%  46.6  495s
%    528   489    1.11052  528   82    2.10922    1.10185  47.8%  44.7  500s
%    550   501    1.11081  550   83    2.10922    1.10185  47.8%  43.5  505s
%    582   524    1.11157  582   78    2.10922    1.10185  47.8%  42.2  510s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 606 nodes (101230 simplex iterations) in 600.01 seconds (282.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10922 3.00822 3.00922 ... 10081.1

% Time limit reached
% Best objective 2.109219032880e+00, best bound 1.101852720598e+00, gap 47.7602%
% Solution is suboptimal

% Synthesized model in 642.0s:
% Variables
% 	buy?1	in[0, 998.736];
% 	total?cost	in[38.1374, 52.9438];
% Constraints
% 	buy?1 + -0.03288*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?1	in[0, 998.736];
% 	total?cost	in[38.1374, 52.9438];
% Constraints
% 	buy?1 + -0.03288*total?cost <= 0;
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
array[1..96] of var 0.0..998.73575: buy;
array[1..96] of var 0.0..3.998533: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.4149: cost;
array[1..96] of var 0.0..3.127964: earn;
var 38.137385008..52.943824858: total_cost;
var 11.472128045..16.93191915657004: total_earn;

constraint buy[1] + -0.03288*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
