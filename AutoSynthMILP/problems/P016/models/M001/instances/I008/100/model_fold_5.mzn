% Solving problem input_P016M001I008_100_5_1783968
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

% Optimize a model with 72823 rows, 51660 columns and 995022 nonzeros
% Model fingerprint: 0xc937f1e4
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9593.2251901
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 21.53s
% Presolved: 52451 rows, 51672 columns, 957226 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Found heuristic solution: objective 9592.3251901
% Root relaxation presolved: 42273 rows, 51672 columns, 936870 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.537303e+07   0.000000e+00     28s
%    15319    7.9373093e-01   4.621972e+05   0.000000e+00     30s
%    23721    4.0752592e+02   4.080368e+03   0.000000e+00     35s
%    34303    4.0765422e+02   2.680791e+04   0.000000e+00     41s
%    42211    4.0778000e+02   3.913767e+03   0.000000e+00     45s
%    45861    4.0793595e+02   4.468120e+03   0.000000e+00     50s
%    49201    4.0809182e+02   8.865223e+02   0.000000e+00     55s
%    51921    4.0821906e+02   1.603867e+02   0.000000e+00     60s
%    54581    4.0836500e+02   1.183154e+00   0.000000e+00     65s
%    54940    1.0592055e+00   0.000000e+00   0.000000e+00     66s
%    54940    1.0592055e+00   0.000000e+00   0.000000e+00     66s

% Root relaxation: objective 1.059206e+00, 54940 iterations, 43.37 seconds (24.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  190 9592.32519    1.05921   100%     -   68s
% H    0     0                      50.0091592    1.05921  97.9%     -   76s
%      0     0    1.05922    0  177   50.00916    1.05922  97.9%     -   97s
% H    0     0                       8.1091902    1.05922  86.9%     -  106s
%      0     0    1.05922    0  183    8.10919    1.05922  86.9%     -  107s
%      0     0    1.05922    0  171    8.10919    1.05922  86.9%     -  114s
%      0     0    1.05922    0  135    8.10919    1.05922  86.9%     -  117s
%      0     0    1.05922    0  117    8.10919    1.05922  86.9%     -  123s
%      0     0    1.05923    0  111    8.10919    1.05923  86.9%     -  127s
%      0     0    1.05923    0  110    8.10919    1.05923  86.9%     -  133s
%      0     0    1.05923    0  110    8.10919    1.05923  86.9%     -  152s
%      0     0    1.05923    0   21    8.10919    1.05923  86.9%     -  158s
%      0     0    1.05923    0   12    8.10919    1.05923  86.9%     -  159s
%      0     0    1.05923    0   18    8.10919    1.05923  86.9%     -  167s
%      0     0    1.05923    0   20    8.10919    1.05923  86.9%     -  169s
%      0     0    1.05923    0   22    8.10919    1.05923  86.9%     -  178s
% H    0     0                       3.0091903    1.05923  64.8%     -  182s
%      0     0    1.05923    0   24    3.00919    1.05923  64.8%     -  182s
%      0     0    1.05923    0   26    3.00919    1.05923  64.8%     -  195s
%      0     0    1.05923    0   23    3.00919    1.05923  64.8%     -  198s
%      0     0    1.05923    0   25    3.00919    1.05923  64.8%     -  209s
%      0     0    1.05923    0   25    3.00919    1.05923  64.8%     -  218s
%      0     2    1.05923    0   25    3.00919    1.05923  64.8%     -  232s
%      1     2    1.06261    1  189    3.00919    1.06261  64.7%   140  250s
%      2     2    1.06604    2  117    3.00919    1.06604  64.6%   225  257s
%      3     2    1.06604    3   93    3.00919    1.06604  64.6%   150  265s
%      4     2    1.06604    4   93    3.00919    1.06604  64.6%   113  273s
%      5     3    1.06719    5   98    3.00919    1.06719  64.5%   137  279s
%      6     4    1.07123    6   82    3.00919    1.07123  64.4%   115  281s
%      8     6    1.08356    8   67    3.00919    1.08356  64.0%  89.5  285s
%     10     8    1.08419   10   60    3.00919    1.08419  64.0%  72.6  291s
%     12    10    1.08524   12   68    3.00919    1.08524  63.9%  62.6  296s
%     13    11    1.08524   13   58    3.00919    1.08524  63.9%  58.5  300s
%     16    14    1.08524   16   59    3.00919    1.08524  63.9%  51.4  305s
%     20    18    1.08524   20   47    3.00919    1.08524  63.9%  46.8  311s
%     24    22    1.08524   24   41    3.00919    1.08524  63.9%  42.9  315s
%     27    25    1.08524   27   29    3.00919    1.08524  63.9%  46.7  320s
%     29    24    1.09439   28  154    3.00919    1.08524  63.9%   144  329s
%     30    24    1.09439   29  153    3.00919    1.08524  63.9%   144  333s
%     31    24    1.09439   30  171    3.00919    1.08524  63.9%   145  339s
%     32    25    1.09439   31  170    3.00919    1.08524  63.9%   141  342s
%     33    26    1.09622   32   39    3.00919    1.08524  63.9%   179  349s
%     34    27    1.09622   33   38    3.00919    1.08524  63.9%   175  351s
%     35    27    1.09622   34   47    3.00919    1.08524  63.9%   170  356s
%     37    27    1.09622   36   49    3.00919    1.08524  63.9%   161  361s
%     39    28    1.09622   38   49    3.00919    1.08524  63.9%   153  366s
%     41    29    1.09623   40   49    3.00919    1.08524  63.9%   146  371s
%     42    29    1.09622   41  123    3.00919    1.08524  63.9%   147  380s
%     43    30    1.09622   42  113    3.00919    1.08524  63.9%   159  392s
%     45    32    1.09622   44   43    3.00919    1.08524  63.9%   155  397s
%     46    33    1.09622   45   45    3.00919    1.08524  63.9%   151  401s
%     47    34    1.09621   46  116    3.00919    1.08524  63.9%   151  405s
%     49    36    1.09622   48  117    3.00919    1.08524  63.9%   145  410s
%     51    38    1.09622   50  113    3.00919    1.08524  63.9%   140  417s
%     53    40    1.09622   52  117    3.00919    1.08524  63.9%   135  422s
%     54    41    1.09622   53  115    3.00919    1.08524  63.9%   133  425s
%     55    42    1.09622   54   84    3.00919    1.08524  63.9%   132  430s
%     57    44    1.09622   56  108    3.00919    1.08524  63.9%   132  438s
%     58    45    1.09622   57  110    3.00919    1.08524  63.9%   130  441s
%     60    47    1.09623   59   42    3.00919    1.08524  63.9%   126  447s
%     61    48    1.09622   60  107    3.00919    1.08524  63.9%   125  451s
%     62    49    1.09622   61   48    3.00919    1.08524  63.9%   124  457s
%     63    50    1.09622   62   52    3.00919    1.08524  63.9%   122  462s
%     64    51    1.09623   63   44    3.00919    1.08524  63.9%   121  466s
%     66    53    1.09622   65   56    3.00919    1.08524  63.9%   118  472s
%     67    54    1.09622   66   52    3.00919    1.08524  63.9%   117  475s
%     69    56    1.09622   68   51    3.00919    1.08524  63.9%   114  480s
%     70    57    1.09622   69   52    3.00919    1.08524  63.9%   113  485s
%     73    60    1.09623   72   44    3.00919    1.08524  63.9%   109  490s
%     75    62    1.09622   74   54    3.00919    1.08524  63.9%   107  498s
%     76    63    1.09622   75   48    3.00919    1.08524  63.9%   105  503s
%     77    64    1.09622   76   66    3.00919    1.08524  63.9%   105  508s
%     78    65    1.09622   77   48    3.00919    1.08524  63.9%   104  512s
%     80    67    1.09622   79   48    3.00919    1.08524  63.9%   101  517s
%     81    68    1.09622   80   51    3.00919    1.08524  63.9%   101  520s
%     84    71    1.09622   83   46    3.00919    1.08524  63.9%  97.3  527s
%     86    73    1.09622   85   52    3.00919    1.08524  63.9%  95.6  534s
%     87    74    1.09622   86   48    3.00919    1.08524  63.9%  94.5  536s
%     89    76    1.09623   88   44    3.00919    1.08524  63.9%  92.5  540s
%     90    77    1.09622   89   64    3.00919    1.08524  63.9%  93.3  545s
%     92    79    1.09622   91   54    3.00919    1.08524  63.9%  91.9  552s
%     93    80    1.09622   92   58    3.00919    1.08524  63.9%  92.4  555s
%     96    83    1.09623   95   48    3.00919    1.08524  63.9%  89.6  562s
%     98    85    1.09622   97   48    3.00919    1.08524  63.9%  88.3  565s
%    100    87    1.09622   99   57    3.00919    1.08524  63.9%  86.9  570s
%    103    90    1.09622  102   55    3.00919    1.08524  63.9%  84.8  575s
%    107    94    1.09623  106   48    3.00919    1.08524  63.9%  81.7  580s
%    110    97    1.09622  109   56    3.00919    1.08524  63.9%  80.2  585s
%    114   101    1.09622  113   56    3.00919    1.08524  63.9%  77.4  590s
%    118   105    1.09622  117   56    3.00919    1.08524  63.9%  74.8  596s
%    121   108    1.09622  120   56    3.00919    1.08524  63.9%  73.0  600s

% Cutting planes:
%   Cover: 7
%   MIR: 5
%   GUB cover: 2
%   Zero half: 2

% Explored 122 nodes (64605 simplex iterations) in 600.06 seconds (184.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.00919 8.10919 50.0092 ... 9593.23

% Time limit reached
% Best objective 3.009190270814e+00, best bound 1.085244176942e+00, gap 63.9357%
% Solution is suboptimal

% Synthesized model in 715.3s:
% Variables
% 	buy?40	in[0, 998.894];
% 	soc?10	in[2.65, 15.67];
% Constraints
% 	buy?40 + -0.270814*soc?10 <= -1;
% end

% Normalized model:
% Variables
% 	buy?40	in[0, 998.894];
% 	soc?10	in[2.65, 15.67];
% Constraints
% 	buy?40 + -0.270814*soc?10 <= -1;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.89448: buy;
array[1..96] of var 0.0..3.998948: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.127318: cost;
array[1..96] of var -0.235247..4.305959: earn;
var 34.595166612..50.315657548: total_cost;
var 7.28566666..14.16106477172453: total_earn;

constraint buy[40] + -0.270814*soc[10] <= -1;
% MiniZincWarning: model inconsistency detected
