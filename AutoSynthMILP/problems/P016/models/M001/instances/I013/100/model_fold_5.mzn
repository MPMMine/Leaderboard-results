% Solving problem input_P016M001I013_100_5_1957089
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

% Optimize a model with 72921 rows, 51730 columns and 997050 nonzeros
% Model fingerprint: 0x361b918a
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 11.56s
% Presolved: 52521 rows, 51742 columns, 959202 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 938818 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.489157e+07   0.000000e+00     15s
%    20270    1.7953849e+02   8.649025e+06   0.000000e+00     15s
%    44516    8.4713356e+02   1.672950e+04   0.000000e+00     20s
%    51406    8.4755097e+02   8.327604e+03   0.000000e+00     25s
%    57546    8.4781988e+02   3.659970e+03   0.000000e+00     30s
%    62226    8.4903348e+02   1.563952e+03   0.000000e+00     35s
%    67470    8.4975483e+02   0.000000e+00   0.000000e+00     40s
%    67606    1.0592173e+00   0.000000e+00   0.000000e+00     40s
%    67606    1.0592173e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.059217e+00, 67606 iterations, 28.63 seconds (32.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  105          -    1.05922      -     -   41s
% H    0     0                      23.0091871    1.05922  95.4%     -   42s
% H    0     0                       4.0092031    1.05922  73.6%     -   43s
% H    0     0                       4.0072031    1.05922  73.6%     -   43s
%      0     0    1.05922    0    7    4.00720    1.05922  73.6%     -   45s
% H    0     0                       3.0092041    1.06263  64.7%     -   47s
%      0     0    1.06263    0    8    3.00920    1.06263  64.7%     -   48s
%      0     0    1.06263    0  111    3.00920    1.06263  64.7%     -   50s
% H    0     0                       3.0082041    1.06263  64.7%     -   51s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   52s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   53s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   55s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   57s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   58s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   61s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   63s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   66s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   67s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   70s
%      0     0    1.06263    0  111    3.00820    1.06263  64.7%     -   71s
%      0     2    1.06263    0  111    3.00820    1.06263  64.7%     -   80s
%      2     3    1.09767    2  106    3.00820    1.09767  63.5%  1502   85s
%      5     4    1.09767    5   87    3.00820    1.09767  63.5%   609   90s
%      8     7    1.10547    8   97    3.00820    1.09907  63.5%   784   97s
%     11     7    1.10547   11  110    3.00820    1.09907  63.5%   583  102s
%     13     8    1.10921   13   89    3.00820    1.09907  63.5%   568  106s
%     16    11    1.10922   16   85    3.00820    1.09907  63.5%   503  110s
%     23    18    1.10922   23  113    3.00820    1.09907  63.5%   371  115s
%     30    24    2.10821   30   95    3.00820    1.09907  63.5%   886  149s
%     31    25    1.10922   30   59    3.00820    1.09907  63.5%   858  150s
%     36    28    1.10921   35   44    3.00820    1.09907  63.5%   752  155s
%     42    34    1.10921   41   95    3.00820    1.09907  63.5%   647  160s
%     50    42    1.10922   49   60    3.00820    1.09907  63.5%   544  165s
% H   54    35                       2.1092050    1.09907  47.9%   504  167s
%     64    47    1.10933   63   21    2.10921    1.09907  47.9%   426  170s
%     89    72    1.10937   88   22    2.10921    1.09907  47.9%   307  175s
%    113    96    1.10940  112   22    2.10921    1.09907  47.9%   243  180s
%    148   131    1.10990  147   61    2.10921    1.09907  47.9%   186  185s
%    151   134    1.11040  150  108    2.10921    1.09907  47.9%   194  190s
%    162   145    1.11054  161  111    2.10921    1.09907  47.9%   184  195s
%    178   161    1.11063  177   84    2.10921    1.09907  47.9%   170  200s
%    191   174    1.11070  190  100    2.10921    1.09907  47.9%   160  205s
%    210   193    1.11078  209   76    2.10921    1.09907  47.9%   148  210s
%    230   213    1.11086  229   76    2.10921    1.09907  47.9%   137  215s
%    256   238    1.11096  255   97    2.10921    1.09907  47.9%   124  220s
%    279   261    1.11107  278   98    2.10921    1.09907  47.9%   115  225s
%    305   287    1.11115  304   62    2.10921    1.09907  47.9%   107  230s
%    329   311    1.11126  328   79    2.10921    1.09907  47.9%   101  235s
%    356   338    1.11143  355   97    2.10921    1.09907  47.9%  95.0  240s
%    379   359    1.11168  378   77    2.10921    1.09907  47.9%  91.3  245s
%    403   383    1.11188  402  104    2.10921    1.09907  47.9%  87.1  250s
%    429   407    1.11203  428   74    2.10921    1.09907  47.9%  83.8  255s
%    453   428    1.11219  452   98    2.10921    1.09907  47.9%  82.4  260s
%    485   452    1.11383  484   31    2.10921    1.09907  47.9%  78.8  265s
%    505   469    1.11979  504   94    2.10921    1.09907  47.9%  78.2  270s
%    519   479    1.12992  518   72    2.10921    1.09907  47.9%  81.6  277s
%    521   479    1.14900  520   25    2.10921    1.09907  47.9%  90.9  281s
% H  537   462                       2.0092060    1.10922  44.8%  88.7  284s
%    538   463    1.11656  221  111    2.00921    1.10922  44.8%  88.5  314s
%    540   464    1.24136  307  105    2.00921    1.10922  44.8%  88.2  343s
%    541   465    1.11383  204   89    2.00921    1.10922  44.8%  88.0  345s
%    545   468    1.59862   76  109    2.00921    1.10922  44.8%  87.4  351s
%    549   470    1.11017   18  109    2.00921    1.10922  44.8%  86.8  367s
%    550   472    1.10922   13  172    2.00921    1.10922  44.8%   195  378s
%    551   473    2.00820   13   57    2.00921    1.10922  44.8%   232  395s
%    552   472    1.10922   14  160    2.00921    1.10922  44.8%   231  400s
%    553   473    1.10922   15  212    2.00921    1.10922  44.8%   233  410s
%    555   471     cutoff   16         2.00921    1.10922  44.8%   270  489s
%    556   471    1.10922   17  224    2.00921    1.10922  44.8%   270  494s
%    557   471    1.10922   18  216    2.00921    1.10922  44.8%   270  502s
%    558   471    1.10922   19  148    2.00921    1.10922  44.8%   271  509s
%    559   471    1.10922   20  139    2.00921    1.10922  44.8%   271  511s
%    560   470     cutoff   20         2.00921    1.10922  44.8%   270  538s
%    561   469    1.10922   21  133    2.00921    1.10922  44.8%   270  541s
%    563   469    1.10922   23  151    2.00921    1.10922  44.8%   269  545s
%    564   468    1.10922   24  147    2.00921    1.10922  44.8%   269  550s
%    566   470    1.10922   26  164    2.00921    1.10922  44.8%   268  556s
%    568   468    1.10922   27  175    2.00921    1.10922  44.8%   268  562s
%    570   466    1.10922   28  160    2.00921    1.10922  44.8%   267  566s
%    571   467    1.10922   29  147    2.00921    1.10922  44.8%   266  570s
%    574   469    1.10922   31  139    2.00921    1.10922  44.8%   265  577s

% Cutting planes:
%   Cover: 11
%   Zero half: 4

% Explored 575 nodes (220647 simplex iterations) in 600.03 seconds (472.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 2.10921 3.0082 ... 23.0092

% Time limit reached
% Best objective 2.009205960388e+00, best bound 1.109217447079e+00, gap 44.7932%
% Solution is suboptimal

% Synthesized model in 643.1s:
% Variables
% 	cost?96	in[0, 1187.79];
% Constraints
% 	cost?96 <= 0.960388;
% end

% Normalized model:
% Variables
% 	cost?96	in[0, 1187.79];
% Constraints
% 	cost?96 <= 0.960388;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..998.823715: buy;
array[1..96] of var 0.0..3.998902: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.788185: cost;
array[1..96] of var 0.0..4.427973: earn;
var 38.60694595765574..52.878842789: total_cost;
var 13.921344598..21.85650079607342: total_earn;

constraint cost[96] <= 0.960388;
% MiniZincWarning: model inconsistency detected
