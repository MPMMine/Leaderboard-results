% Solving problem input_P016M001I017_100_5_2017738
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

% Optimize a model with 73117 rows, 51870 columns and 999440 nonzeros
% Model fingerprint: 0x7f258b60
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9792.6896903
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 16.24s
% Presolved: 52661 rows, 51882 columns, 961488 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Root relaxation presolved: 42441 rows, 51882 columns, 941048 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.482697e+07   0.000000e+00     22s
%    24716    5.6004915e+02   7.563991e+06   0.000000e+00     25s
%    36479    8.4817864e+02   5.991295e+03   0.000000e+00     30s
%    42730    8.4831911e+02   3.528308e+02   0.000000e+00     36s
%    43080    8.4833684e+02   1.812216e+03   0.000000e+00     40s
%    43720    8.4836240e+02   4.989962e+02   0.000000e+00     46s
%    45140    8.4840375e+02   2.754978e+02   0.000000e+00     51s
%    46550    8.4847873e+02   1.842224e+02   0.000000e+00     56s
%    47470    8.4852022e+02   6.472512e+04   0.000000e+00     61s
%    48150    8.4870552e+02   6.342115e+02   0.000000e+00     66s
%    48790    8.4882879e+02   4.309441e+02   0.000000e+00     71s
%    49760    8.4897451e+02   8.191201e+01   0.000000e+00     75s
%    50470    8.4897891e+02   3.210282e+01   0.000000e+00     81s
%    51060    8.4898027e+02   2.219752e-02   0.000000e+00     86s
%    51590    8.4898028e+02   8.228016e-03   0.000000e+00     92s
%    51780    8.4898028e+02   2.156225e-02   0.000000e+00     95s
%    52150    8.4898028e+02   3.954834e-02   0.000000e+00    100s
%    54450    1.0592281e+00   0.000000e+00   3.525222e+01    106s
%    55370    1.0592280e+00   0.000000e+00   3.973925e-03    110s
%    56194    1.0592332e+00   2.528485e-03   0.000000e+00    116s
%    56834    1.0592359e+00   9.295074e-01   0.000000e+00    121s
%    57397    1.0592483e+00   0.000000e+00   0.000000e+00    125s
%    57397    1.0592483e+00   0.000000e+00   0.000000e+00    126s

% Root relaxation: objective 1.059248e+00, 57397 iterations, 108.07 seconds (34.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   11 9792.68969    1.05925   100%     -  126s
% H    0     0                       4.0092311    1.05925  73.6%     -  128s
% H    0     0                       4.0072311    1.05925  73.6%     -  129s
%      0     0    1.05925    0   11    4.00723    1.05925  73.6%     -  133s
% H    0     0                       3.0092320    1.05926  64.8%     -  146s
%      0     0    1.05926    0   13    3.00923    1.05926  64.8%     -  147s
%      0     0    1.05934    0  107    3.00923    1.05934  64.8%     -  149s
% H    0     0                       3.0082320    1.05935  64.8%     -  149s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  150s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  153s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  155s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  159s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  160s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  165s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  167s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  171s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  173s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  178s
%      0     0    1.05935    0  107    3.00823    1.05935  64.8%     -  182s
%      0     2    1.05935    0  107    3.00823    1.05935  64.8%     -  204s
%      1     2    1.06266    1  100    3.00823    1.06266  64.7%  2246  217s
%      3     2    1.06266    3  100    3.00823    1.06266  64.7%   755  223s
%      4     3    1.06523    4   58    3.00823    1.06523  64.6%  1396  260s
%      6     3    1.06523    6   53    3.00823    1.06523  64.6%   932  271s
%      7     3    1.06523    7   53    3.00823    1.06523  64.6%   799  277s
%      8     3    1.06523    8   53    3.00823    1.06523  64.6%   699  283s
%      9     3    1.06523    9   53    3.00823    1.06523  64.6%   622  292s
%     10     3    1.06523   10   53    3.00823    1.06523  64.6%   560  295s
%     11     3    1.06523   11   53    3.00823    1.06523  64.6%   509  304s
%     12     3    1.06523   12   55    3.00823    1.06523  64.6%   467  306s
%     13     3    1.06523   13   57    3.00823    1.06523  64.6%   431  313s
%     14     4    1.06523   14   69    3.00823    1.06523  64.6%   404  318s
%     15     5    1.06523   15   70    3.00823    1.06523  64.6%   377  321s
%     17     7    1.06523   17  151    3.00823    1.06523  64.6%   337  327s
%     18     8    1.06649   18  138    3.00823    1.06649  64.5%   318  331s
%     20    10    1.06649   20  144    3.00823    1.06649  64.5%   288  335s
%     22    12    1.06649   22   51    3.00823    1.06649  64.5%   337  355s
%     25    15    1.06774   25   61    3.00823    1.06774  64.5%   298  363s
%     26    15    1.06774   26   67    3.00823    1.06774  64.5%   287  365s
% H   27    12                       2.0092342    1.06774  46.9%   276  366s
%     28    15    1.07302   28   52    2.00923    1.07302  46.6%   343  386s
%     29    16    1.07302   29   54    2.00923    1.07302  46.6%   332  390s
%     30    17    1.07536   30   48    2.00923    1.07536  46.5%   328  396s
%     31    17    1.08718   31  122    2.00923    1.07542  46.5%   368  413s
%     32    17    1.08719   32  115    2.00923    1.07542  46.5%   357  417s
%     33    17    1.08719   33   74    2.00923    1.07542  46.5%   346  420s
%     34    18    1.08719   34   74    2.00923    1.07542  46.5%   336  425s
%     36    19    1.08719   36  133    2.00923    1.07542  46.5%   320  434s
%     37    19    1.08719   37   80    2.00923    1.07542  46.5%   314  436s
%     38    19    1.08719   38   82    2.00923    1.07542  46.5%   306  443s
%     39    20    1.08719   39   82    2.00923    1.07542  46.5%   298  447s
%     40    20    1.08719   40  134    2.00923    1.07542  46.5%   308  459s
%     41    20    1.08719   41  130    2.00923    1.07542  46.5%   301  465s
%     42    21    1.08719   42  143    2.00923    1.07542  46.5%   295  471s
%     43    21    1.08719   43  141    2.00923    1.07542  46.5%   288  481s
%     44    22    1.08718   44  147    2.00923    1.07542  46.5%   285  490s
%     45    22    1.09200   45  141    2.00923    1.07542  46.5%   279  496s
%     46    23    1.09200   46  119    2.00923    1.07542  46.5%   273  500s
%     47    23    1.10055   47  140    2.00923    1.07542  46.5%   292  522s
%     48    23    1.10055   48  141    2.00923    1.07542  46.5%   286  528s
%     49    23    1.10055   49  137    2.00923    1.07542  46.5%   281  532s
%     50    23    1.10055   50  138    2.00923    1.07542  46.5%   276  537s
%     51    23    1.10055   51  134    2.00923    1.07542  46.5%   272  543s
%     52    23    1.10055   52  130    2.00923    1.07542  46.5%   268  548s
%     53    23    1.10055   53  126    2.00923    1.07542  46.5%   263  551s
%     54    23    1.10054   54  140    2.00923    1.07542  46.5%   259  557s
%     56    23    1.10054   56  148    2.00923    1.07542  46.5%   250  572s
%     57    23    1.10055   57  130    2.00923    1.07542  46.5%   246  575s
%     58    23    1.10055   58  136    2.00923    1.07542  46.5%   242  581s
%     59    23    1.10055   59  144    2.00923    1.07542  46.5%   239  589s
%     60    23    1.10055   60  140    2.00923    1.07542  46.5%   235  596s
%     61    23    1.10055   61  132    2.00923    1.07542  46.5%   231  600s

% Cutting planes:
%   Cover: 12
%   Zero half: 11

% Explored 62 nodes (72176 simplex iterations) in 600.38 seconds (175.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00923 3.00823 3.00923 ... 9792.69

% Time limit reached
% Best objective 2.009234189208e+00, best bound 1.075421449147e+00, gap 46.4761%
% Solution is suboptimal

% Synthesized model in 703.4s:
% Variables
% 	buy?86	in[0, 998.83];
% Constraints
% 	buy?86 <= 1.18921;
% end

% Normalized model:
% Variables
% 	buy?86	in[0, 998.83];
% Constraints
% 	buy?86 <= 1.18921;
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
array[1..96] of var 0.0..998.829549: buy;
array[1..96] of var 0.0..3.99867: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.343157: cost;
array[1..96] of var 0.0..3.631415: earn;
var 42.917640128..58.86991551346534: total_cost;
var 8.730240878..16.26887334750001: total_earn;

constraint buy[86] <= 1.18921;
% MiniZincWarning: model inconsistency detected
