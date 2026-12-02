% Solving problem input_P016M001I015_30_1_1980024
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

% Optimize a model with 72494 rows, 51660 columns and 452396 nonzeros
% Model fingerprint: 0xe52ccc05
% Variable types: 30870 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20580 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 10.32s
% Presolved: 51926 rows, 51672 columns, 414236 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41650 rows, 51672 columns, 393684 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   5.655107e+06   0.000000e+00     12s
%    23982    1.2778464e+02   1.140817e+04   0.000000e+00     15s
%    38268    1.2797737e+02   1.792685e+03   0.000000e+00     21s
%    39188    1.2802215e+02   3.265037e+02   0.000000e+00     25s
%    39788    1.2804423e+02   2.848225e+02   0.000000e+00     30s
%    42878    1.2826746e+02   1.081924e+04   0.000000e+00     36s
%    44258    1.2832268e+02   6.092630e+02   0.000000e+00     41s
%    45118    1.2834750e+02   2.863706e+02   0.000000e+00     46s
%    45658    1.2834870e+02   1.034034e+02   0.000000e+00     50s
%    46638    1.2836499e+02   1.406445e+02   0.000000e+00     55s
%    47728    1.2839956e+02   1.040783e+03   0.000000e+00     61s
%    48848    1.2846857e+02   3.217953e+03   0.000000e+00     66s
%    49578    1.2850706e+02   5.334783e+01   0.000000e+00     70s
%    50318    1.2853251e+02   2.948457e+02   0.000000e+00     75s
%    51218    1.2855434e+02   1.871787e+03   0.000000e+00     80s
%    51878    1.2857264e+02   5.002395e+01   0.000000e+00     85s
%    52658    1.2869063e+02   4.476017e-01   0.000000e+00     90s
%    53568    1.2869083e+02   2.001754e-02   0.000000e+00     95s
%    55285    1.0593000e+00   0.000000e+00   0.000000e+00     99s
%    55285    1.0593000e+00   0.000000e+00   0.000000e+00     99s

% Root relaxation: objective 1.059300e+00, 55285 iterations, 87.88 seconds (16.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   35          -    1.05930      -     -   99s
%      0     0    1.05931    0   11          -    1.05931      -     -  110s
%      0     0    1.06271    0   11          -    1.06271      -     -  115s
%      0     0    1.06271    0   13          -    1.06271      -     -  117s
%      0     0    1.06271    0    9          -    1.06271      -     -  120s
% H    0     0                       8.0092840    1.06271  86.7%     -  122s
%      0     0    1.06271    0   10    8.00928    1.06271  86.7%     -  139s
%      0     0    1.06271    0   12    8.00928    1.06271  86.7%     -  142s
% H    0     0                       3.0092880    1.06271  64.7%     -  143s
% H    0     0                       3.0082880    1.06271  64.7%     -  143s
%      0     0    1.06271    0   13    3.00829    1.06271  64.7%     -  144s
%      0     0    1.06271    0   15    3.00829    1.06271  64.7%     -  147s
%      0     0    1.06271    0   17    3.00829    1.06271  64.7%     -  149s
%      0     0    1.06271    0   19    3.00829    1.06271  64.7%     -  151s
%      0     0    1.06271    0   19    3.00829    1.06271  64.7%     -  152s
%      0     2    1.06271    0   19    3.00829    1.06271  64.7%     -  166s
%      1     2    1.06271    1  112    3.00829    1.06271  64.7%  2118  177s
%      2     2    1.06890    2  105    3.00829    1.06890  64.5%  1962  182s
%      4     3    1.10184    4  115    3.00829    1.10184  63.4%  1010  185s
%      6     3    1.10494    6   95    3.00829    1.10494  63.3%   683  191s
%      8     3    1.10494    8  116    3.00829    1.10494  63.3%   524  197s
%      9     3    1.10494    9   96    3.00829    1.10494  63.3%   473  200s
%     12     3    1.10494   12   95    3.00829    1.10494  63.3%   367  208s
%     13     3    1.10494   13  121    3.00829    1.10494  63.3%   350  212s
%     14     3    1.10494   14  123    3.00829    1.10494  63.3%   336  215s
%     16     3    1.10494   16  116    3.00829    1.10494  63.3%   299  220s
%     18     3    1.10494   18  104    3.00829    1.10494  63.3%   269  225s
%     20     3    1.10494   20   92    3.00829    1.10494  63.3%   245  230s
%     23     3    1.10494   23   96    3.00829    1.10494  63.3%   216  236s
%     24     3    1.10494   24  102    3.00829    1.10494  63.3%   208  240s
%     26     3    1.10494   26  102    3.00829    1.10494  63.3%   194  245s
%     28     3    1.10494   28   94    3.00829    1.10494  63.3%   183  250s
%     30     3    1.10494   30   96    3.00829    1.10494  63.3%   172  255s
%     33     3    1.10494   33  115    3.00829    1.10494  63.3%   162  261s
%     36     3    1.10494   36  113    3.00829    1.10494  63.3%   149  266s
%     39     4    1.10929   39   73    3.00829    1.10929  63.1%   139  271s
%     42     7    1.10930   42   69    3.00829    1.10930  63.1%   130  275s
%     49    14    1.10930   48   31    3.00829    1.10930  63.1%   113  280s
%     58    23    1.10930   57   31    3.00829    1.10930  63.1%  96.4  285s
%     67    32    2.10829   65   31    3.00829    1.10930  63.1%   281  314s
%     69    34    1.10930   67   33    3.00829    1.10930  63.1%   273  315s
%     87    52    1.10930   85   33    3.00829    1.10930  63.1%   217  320s
%    102    67    1.10930  100   33    3.00829    1.10930  63.1%   186  325s
%    119    84    1.10930  117   33    3.00829    1.10930  63.1%   159  330s
%    133    98    1.10930  131   33    3.00829    1.10930  63.1%   143  335s
%    148   113    1.10930  146   31    3.00829    1.10930  63.1%   129  340s
%    155   120    1.10930  153   36    3.00829    1.10930  63.1%   125  345s
%    166   131    1.10930  164   35    3.00829    1.10930  63.1%   120  350s
%    189   154    1.10930  187   35    3.00829    1.10930  63.1%   107  355s
%    206   171    1.10930  204   36    3.00829    1.10930  63.1%  99.4  360s
% H  225   188                       2.1092890    1.10930  47.4%  91.9  364s
%    228   193    1.10930  226   34    2.10929    1.10930  47.4%  90.9  365s
%    257   222    1.10930  255   35    2.10929    1.10930  47.4%  81.4  370s
%    289   254    1.10930  287   33    2.10929    1.10930  47.4%  72.8  375s
%    316   281    1.10930  314   35    2.10929    1.10930  47.4%  67.2  380s
%    336   301    1.10930  334   34    2.10929    1.10930  47.4%  64.4  385s
%    357   322    1.10930  355   34    2.10929    1.10930  47.4%  60.9  390s
%    371   336    1.10930  369   35    2.10929    1.10930  47.4%  60.9  395s
%    388   352    1.10930  386   34    2.10929    1.10930  47.4%  71.8  400s
%    406   370    1.10930  404   34    2.10929    1.10930  47.4%  82.9  405s
%    427   385    1.10930  423   34    2.10929    1.10930  47.4%  96.4  410s
%    447   399    1.10937  443   32    2.10929    1.10930  47.4%  99.2  415s
%    455   400    2.10829   44   24    2.10929    1.10930  47.4%   127  462s
%    456   400    2.10829   44   29    2.10929    1.10930  47.4%   143  488s
%    484   426    2.10829   71    7    2.10929    1.10930  47.4%   136  490s
% H  546   371                       2.0092898    1.10930  44.8%   120  494s
%    547   366    1.30712  178   19    2.00929    1.10930  44.8%   120  529s
%    549   367    1.28616  314   77    2.00929    1.10930  44.8%   120  552s
%    551   369    1.50258   87   17    2.00929    1.10930  44.8%   119  556s
%    556   372    1.97387  345   19    2.00929    1.10930  44.8%   118  560s
%    558   373    1.95156  383   19    2.00929    1.10930  44.8%   118  566s
%    559   375    1.10930   11   93    2.00929    1.10930  44.8%   212  578s

% Cutting planes:
%   Cover: 7
%   Zero half: 7

% Explored 560 nodes (173992 simplex iterations) in 600.03 seconds (235.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00929 2.10929 3.00829 ... 8.00928

% Time limit reached
% Best objective 2.009289815846e+00, best bound 1.109297659569e+00, gap 44.7916%
% Solution is suboptimal

% Synthesized model in 639.6s:
% Variables
% 	cost?91	in[0, 1185.45];
% Constraints
% 	cost?91 <= 0.815846;
% end

% Normalized model:
% Variables
% 	cost?91	in[0, 1185.45];
% Constraints
% 	cost?91 <= 0.815846;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.59743: buy;
array[1..96] of var 0.0..3.999772: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.448369: cost;
array[1..96] of var 0.0..4.215738: earn;
var 44.44507675156845..55.89392354795037: total_cost;
var 17.516569316..25.80366198372295: total_earn;

constraint cost[91] <= 0.815846;
% MiniZincWarning: model inconsistency detected
