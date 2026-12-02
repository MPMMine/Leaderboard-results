% Solving problem input_P016M001I016_100_3_2227466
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

% Optimize a model with 73117 rows, 51870 columns and 1004004 nonzeros
% Model fingerprint: 0xd1a68ef4
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9692.8428241
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 12.79s
% Presolved: 52661 rows, 51882 columns, 966052 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Found heuristic solution: objective 9691.9428241
% Root relaxation presolved: 42441 rows, 51882 columns, 945612 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.414415e+07   0.000000e+00     16s
%    34637    4.4235209e+02   2.247136e+04   0.000000e+00     20s
%    44888    4.4276582e+02   8.917284e+04   0.000000e+00     25s
%    51368    4.4416633e+02   1.510089e+04   0.000000e+00     30s
%    58028    4.4595174e+02   4.820297e+04   0.000000e+00     35s
%    64188    4.4719541e+02   1.749799e+04   0.000000e+00     40s
%    70138    4.4755977e+02   1.212393e+03   0.000000e+00     45s
%    76408    4.4810546e+02   1.378546e+04   0.000000e+00     50s
%    81918    4.4855482e+02   2.266897e+04   0.000000e+00     55s
%    87558    4.4911411e+02   2.378966e+03   0.000000e+00     60s
%    93728    4.4956463e+02   4.240138e+04   0.000000e+00     65s
%    99178    4.5006458e+02   3.229206e+04   0.000000e+00     70s
%   103948    4.5066982e+02   1.036359e+05   0.000000e+00     75s
%   109888    4.5119568e+02   6.046502e+04   0.000000e+00     80s
%   115138    4.5158279e+02   8.410517e+02   0.000000e+00     85s
%   119508    4.5201218e+02   2.627560e+04   0.000000e+00     90s
%   124428    4.5245236e+02   7.847768e+04   0.000000e+00     95s
%   128628    4.5270460e+02   2.679793e+02   0.000000e+00    100s
%   130678    4.5275213e+02   1.718096e+02   0.000000e+00    105s
%   132598    4.5300999e+02   2.582679e+02   0.000000e+00    111s
%   133201    1.0592466e+00   0.000000e+00   0.000000e+00    112s
%   133201    1.0592466e+00   0.000000e+00   0.000000e+00    113s

% Root relaxation: objective 1.059247e+00, 133201 iterations, 99.10 seconds (98.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0  111 9691.94282    1.05925   100%     -  113s
% H    0     0                       8.0092281    1.05925  86.8%     -  113s
% H    0     0                       4.0092320    1.05925  73.6%     -  114s
% H    0     0                       4.0082320    1.05925  73.6%     -  114s
%      0     0    1.05925    0   19    4.00823    1.05925  73.6%     -  116s
% H    0     0                       3.0092320    1.05926  64.8%     -  118s
%      0     0    1.05926    0   12    3.00923    1.05926  64.8%     -  120s
% H    0     0                       3.0082320    1.05926  64.8%     -  120s
%      0     0    1.05926    0    7    3.00823    1.05926  64.8%     -  121s
%      0     0    1.05926    0    9    3.00823    1.05926  64.8%     -  123s
%      0     0    1.05926    0   11    3.00823    1.05926  64.8%     -  125s
%      0     0    1.05926    0   13    3.00823    1.05926  64.8%     -  129s
%      0     0    1.05926    0   15    3.00823    1.05926  64.8%     -  132s
%      0     0    1.05926    0   17    3.00823    1.05926  64.8%     -  134s
%      0     0    1.05926    0   19    3.00823    1.05926  64.8%     -  138s
%      0     0    1.05926    0   19    3.00823    1.05926  64.8%     -  139s
%      0     2    1.05926    0   19    3.00823    1.05926  64.8%     -  157s
%      1     2    1.06265    1  205    3.00823    1.06265  64.7%  1182  160s
%      4     3    1.06403    4  166    3.00823    1.06403  64.6%   582  166s
%      6     5    1.06403    6  157    3.00823    1.06403  64.6%   388  170s
%      9     8    1.06885    9  157    3.00823    1.06885  64.5%   544  177s
%     11     9    1.07139   11  145    3.00823    1.07139  64.4%   446  180s
%     16    13    1.08719   16  181    3.00823    1.08719  63.9%   393  186s
%     20    13    1.08779   20  164    3.00823    1.08779  63.8%   321  191s
%     24    13    1.08863   24  105    3.00823    1.08863  63.8%   270  195s
% H   27    12                       2.0092339    1.08863  45.8%   242  199s
%     27    13    1.08863   27  111    2.00923    1.08863  45.8%   245  201s
%     30    13    1.08863   30  111    2.00923    1.08863  45.8%   225  205s
%     32    14    1.08863   32  229    2.00923    1.08863  45.8%   292  213s
%     34    14    1.08863   34  247    2.00923    1.08863  45.8%   278  215s
%     37    14    1.08863   37  233    2.00923    1.08863  45.8%   263  221s
%     40    15    1.08863   40  222    2.00923    1.08863  45.8%   246  225s
%     44    15    1.08863   44  195    2.00923    1.08863  45.8%   227  230s
%     49    15    1.08863   49  193    2.00923    1.08863  45.8%   206  235s
%     53    15    1.08863   53  181    2.00923    1.08863  45.8%   193  240s
%     54    16    1.08864   54  156    2.00923    1.08863  45.8%   278  275s
%     55    17    1.08864   55  156    2.00923    1.08863  45.8%   276  290s
%     56    17    1.08864   56  182    2.00923    1.08863  45.8%   273  298s
%     57    17    1.08864   57  158    2.00923    1.08863  45.8%   269  305s
%     58    17    1.08864   58  174    2.00923    1.08863  45.8%   266  314s
%     59    18    1.08864   59  160    2.00923    1.08863  45.8%   262  321s
%     60    18    1.08864   60  160    2.00923    1.08863  45.8%   259  334s
%     61    18    1.08864   61  162    2.00923    1.08863  45.8%   256  340s
%     62    18    1.08864   62  168    2.00923    1.08863  45.8%   254  347s
%     63    18    1.08864   63  162    2.00923    1.08863  45.8%   250  363s
%     64    19    1.08864   64  158    2.00923    1.08863  45.8%   246  368s
%     66    21    1.08864   66  154    2.00923    1.08863  45.8%   239  376s
%     67    22    1.08864   67  170    2.00923    1.08863  45.8%   236  382s
%     68    23    1.08864   68  160    2.00923    1.08863  45.8%   233  387s
%     69    23    1.08864   69  172    2.00923    1.08863  45.8%   230  392s
%     70    23    1.08864   70  164    2.00923    1.08863  45.8%   227  398s
%     71    24    1.08864   71  160    2.00923    1.08863  45.8%   224  404s
%     72    24    1.08864   72  162    2.00923    1.08863  45.8%   221  410s
%     73    24    1.08864   73  168    2.00923    1.08863  45.8%   219  420s
%     74    24    1.08864   74  186    2.00923    1.08863  45.8%   217  430s
%     75    24    1.08864   75  172    2.00923    1.08863  45.8%   214  437s
%     76    25    1.08864   76  162    2.00923    1.08863  45.8%   212  441s
%     77    26    1.08864   77  158    2.00923    1.08863  45.8%   209  446s
%     78    26    1.08864   78  162    2.00923    1.08863  45.8%   207  452s
%     79    27    1.08864   79  160    2.00923    1.08863  45.8%   205  458s
%     80    27    1.08864   80  180    2.00923    1.08863  45.8%   203  472s
%     81    27    1.08864   81  160    2.00923    1.08863  45.8%   201  481s
%     82    27    1.08864   82  156    2.00923    1.08863  45.8%   198  485s
%     83    28    1.08864   83  154    2.00923    1.08863  45.8%   196  490s
%     85    29    1.08864   85  160    2.00923    1.08863  45.8%   193  500s
%     87    31    1.09201   87  150    2.00923    1.08863  45.8%   191  510s
%     88    32    1.09201   88  161    2.00923    1.08863  45.8%   190  519s
%     89    32    1.09201   89  161    2.00923    1.08863  45.8%   190  529s
%     90    33    1.09201   90  158    2.00923    1.08863  45.8%   188  535s
%     91    34    1.09201   91  158    2.00923    1.08863  45.8%   189  543s
%     92    35    1.09201   92  157    2.00923    1.08863  45.8%   189  549s
%     93    36    1.09201   93  157    2.00923    1.08863  45.8%   188  553s
%     94    37    1.09201   94  158    2.00923    1.08863  45.8%   189  559s
%     95    38    1.09202   95   90    2.00923    1.08863  45.8%   187  563s
%     96    39    1.09202   96  102    2.00923    1.08863  45.8%   188  577s
%     97    40    1.09202   97  101    2.00923    1.08863  45.8%   186  584s
%     98    40    1.09202   98  114    2.00923    1.08863  45.8%   185  592s
%     99    41    1.09202   99  104    2.00923    1.08863  45.8%   183  596s
%    100    42    1.09202  100  132    2.00923    1.08863  45.8%   182  600s

% Cutting planes:
%   Cover: 20
%   MIR: 1
%   Zero half: 6

% Explored 101 nodes (152447 simplex iterations) in 600.29 seconds (307.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00923 3.00823 3.00923 ... 9692.84

% Time limit reached
% Best objective 2.009233908988e+00, best bound 1.088631236808e+00, gap 45.8186%
% Solution is suboptimal

% Synthesized model in 668.4s:
% Variables
% 	cost?9	in[0, 1187.98];
% Constraints
% 	cost?9 <= 0.908988;
% end

% Normalized model:
% Variables
% 	cost?9	in[0, 1187.98];
% Constraints
% 	cost?9 <= 0.908988;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.95009: buy;
array[1..96] of var 0.0..3.99995: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.975436: cost;
array[1..96] of var 0.0..3.596884: earn;
var 38.448224671..56.35370204020742: total_cost;
var 14.281227385..20.27317312: total_earn;

constraint cost[9] <= 0.908988;
% MiniZincWarning: model inconsistency detected
