% Solving problem input_P016M001I018_50_2_2024924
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

% Optimize a model with 72490 rows, 51590 columns and 606906 nonzeros
% Model fingerprint: 0x6f2081d3
% Variable types: 30744 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9509.8715548
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 7.49s
% Presolved: 52006 rows, 51602 columns, 568902 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20858 integer (20846 binary)
% Root relaxation presolved: 41772 rows, 51602 columns, 548434 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   8.949122e+06   0.000000e+00     10s
%     2429   -6.9418550e+00   2.337600e+06   0.000000e+00     10s
%    39021    2.5101845e+02   8.261505e+02   0.000000e+00     15s
%    44191    2.5119665e+02   2.342424e+02   0.000000e+00     20s
%    47041    2.5132738e+02   2.050891e+03   0.000000e+00     25s
%    49601    2.5506231e+02   1.124809e+03   0.000000e+00     30s
%    51921    2.5518967e+02   8.479484e+02   0.000000e+00     35s
%    53601    2.5526826e+02   7.697984e+02   0.000000e+00     41s
%    54841    2.5532516e+02   1.438158e+03   0.000000e+00     45s
%    57009    1.0592637e+00   0.000000e+00   0.000000e+00     48s
%    57009    1.0592637e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.059264e+00, 57009 iterations, 40.11 seconds (21.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   79 9509.87155    1.05926   100%     -   49s
% H    0     0                      24.0102303    1.05926  95.6%     -   51s
% H    0     0                      24.0082303    1.05926  95.6%     -   60s
%      0     0    1.05927    0   75   24.00823    1.05927  95.6%     -   62s
% H    0     0                       2.1092471    1.05927  49.8%     -   64s
%      0     0    1.05927    0   61    2.10925    1.05927  49.8%     -   64s
%      0     0    1.05927    0   61    2.10925    1.05927  49.8%     -   66s
%      0     0    1.05927    0   60    2.10925    1.05927  49.8%     -   67s
%      0     0    1.05927    0   14    2.10925    1.05927  49.8%     -   68s
% H    0     0                       2.0092486    1.05927  47.3%     -   69s
%      0     0    1.05927    0   11    2.00925    1.05927  47.3%     -   69s
%      0     0    1.05927    0   13    2.00925    1.05927  47.3%     -   70s
%      0     0    1.05927    0   15    2.00925    1.05927  47.3%     -   73s
%      0     0    1.05927    0   17    2.00925    1.05927  47.3%     -   75s
%      0     0    1.05927    0   19    2.00925    1.05927  47.3%     -   77s
%      0     0    1.05927    0   21    2.00925    1.05927  47.3%     -   77s
%      0     0    1.05927    0   23    2.00925    1.05927  47.3%     -   79s
%      0     0    1.05927    0   23    2.00925    1.05927  47.3%     -   80s
%      0     2    1.05927    0   23    2.00925    1.05927  47.3%     -   81s
%      1     2    1.06267    1  129    2.00925    1.06267  47.1%  2619   89s
%      2     3    1.06610    2   84    2.00925    1.06610  46.9%  1473   91s
%      6     6    1.07408    6   54    2.00925    1.07408  46.5%   541   97s
%      9     7    1.08863    9   58    2.00925    1.08365  46.1%   380  100s
%     12     8    1.09769   12   83    2.00925    1.08365  46.1%   398  107s
%     14     8    1.09770   14   84    2.00925    1.08365  46.1%   344  110s
%     17    10    1.10551   17   95    2.00925    1.08365  46.1%   401  119s
%     18    10    1.10551   18   97    2.00925    1.08365  46.1%   383  122s
%     21    13    1.10925   21   50    2.00925    1.08365  46.1%   334  125s
%     28    20    1.10925   27   86    2.00925    1.08365  46.1%   252  131s
%     34    25    1.10925   30   94    2.00925    1.08365  46.1%   217  136s
%     42    33    1.10925   34   50    2.00925    1.08365  46.1%   178  140s
%     50    41    1.10925   38   59    2.00925    1.08365  46.1%   150  145s
%     58    49    1.10925   42   56    2.00925    1.08365  46.1%   130  150s
%     68    59    1.10925   47   61    2.00925    1.08365  46.1%   112  155s
%     81    72    1.10925   53   50    2.00925    1.08365  46.1%  94.3  160s
%     88    79    1.10925   57   61    2.00925    1.08365  46.1%  87.3  165s
%    101    92    1.10925   63   50    2.00925    1.08365  46.1%  77.0  170s
%    108    99    1.10925   67   71    2.00925    1.08365  46.1%  72.4  175s
%    119   110    1.10925   72   50    2.00925    1.08365  46.1%  66.3  180s
%    128   119    1.10925   77   70    2.00925    1.08365  46.1%  62.2  185s
%    139   130    1.10925   82   50    2.00925    1.08365  46.1%  58.1  190s
%    146   137    1.10925   86   85    2.00925    1.08365  46.1%  57.1  196s
%    152   143    1.10925   89   74    2.00925    1.08365  46.1%  56.0  200s
%    157   147    1.10925   91   50    2.00925    1.08365  46.1%  55.4  205s
%    164   152    1.10925   95  108    2.00925    1.08365  46.1%  57.1  210s
%    168   154    1.10925   97  108    2.00925    1.08365  46.1%  57.6  215s
%    173   158    1.10925   99   50    2.00925    1.08365  46.1%  58.1  220s
%    178   162    1.10925  102   95    2.00925    1.08365  46.1%  58.2  225s
%    182   166    1.10925  104  117    2.00925    1.08365  46.1%  58.0  232s
%    186   170    1.10925  106   97    2.00925    1.08365  46.1%  58.0  235s
%    192   176    1.10925  109  104    2.00925    1.08365  46.1%  58.3  241s
%    196   180    1.10925  111  103    2.00925    1.08365  46.1%  57.9  246s
%    200   184    1.10925  113   88    2.00925    1.08365  46.1%  57.6  250s
%    206   190    1.10925  116   94    2.00925    1.08365  46.1%  56.9  255s
%    213   197    1.10925  119   50    2.00925    1.08365  46.1%  55.4  260s
%    221   202    1.10925  123   50    2.00925    1.08365  46.1%  55.8  265s
%    228   206    1.10925  127  104    2.00925    1.08365  46.1%  56.8  271s
%    230   206    1.10925  129  103    2.00925    1.08365  46.1%  56.4  276s
%    231   206    1.10925  130  108    2.00925    1.08365  46.1%  56.3  285s
%    235   209    1.10925  134  125    2.00925    1.08365  46.1%  56.3  290s
%    238   212    1.10925  137  122    2.00925    1.08365  46.1%  55.9  296s
%    240   214    1.10925  139  133    2.00925    1.08365  46.1%  55.5  301s
%    242   216    1.10925  141  127    2.00925    1.08365  46.1%  55.1  306s
%    244   218    1.10925  143  132    2.00925    1.08365  46.1%  54.8  312s
%    246   219    1.10925  145  132    2.00925    1.08365  46.1%  54.4  316s
%    249   222    1.10925  148  126    2.00925    1.08365  46.1%  53.8  320s
%    252   224    1.10925  151  129    2.00925    1.08365  46.1%  53.4  328s
%    253   225    1.10925  152  139    2.00925    1.08365  46.1%  53.4  330s
%    255   227    1.10925  154  134    2.00925    1.08365  46.1%  53.0  335s
%    258   230    1.10925  157  136    2.00925    1.08365  46.1%  52.7  341s
%    260   232    1.10925  159  142    2.00925    1.08365  46.1%  52.6  346s
%    262   234    1.10925  161  152    2.00925    1.08365  46.1%  52.4  350s
%    264   235    1.10926  162  132    2.00925    1.08365  46.1%  97.7  386s
%    267   235    1.10926  165  146    2.00925    1.08365  46.1%  98.4  390s
%    273   235    1.10926  171  119    2.00925    1.08365  46.1%  96.8  395s
%    281   235    1.10926  179  111    2.00925    1.08365  46.1%  94.2  400s
%    310   240    1.10931  208  122    2.00925    1.08365  46.1%  87.8  405s
%    320   239     cutoff    8         2.00925    1.10925  44.8%   140  568s
%    324   243    1.10925  130   54    2.00925    1.10925  44.8%   139  570s
%    347   266    1.10925  153   53    2.00925    1.10925  44.8%   131  575s
%    376   295    1.10925  182   50    2.00925    1.10925  44.8%   122  580s
%    400   319    1.10925  206   47    2.00925    1.10925  44.8%   115  585s
%    428   347    1.10925  234   42    2.00925    1.10925  44.8%   108  590s
%    456   375    1.10925  262   46    2.00925    1.10925  44.8%   102  595s
%    493   412    1.10925  299   33    2.00925    1.10925  44.8%  95.2  600s

% Cutting planes:
%   Cover: 2
%   MIR: 2
%   Zero half: 6

% Explored 494 nodes (104252 simplex iterations) in 600.02 seconds (253.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00925 2.10925 24.0082 ... 9509.87

% Time limit reached
% Best objective 2.009248579701e+00, best bound 1.109247019713e+00, gap 44.7929%
% Solution is suboptimal

% Synthesized model in 669.8s:
% Variables
% 	cost?79	in[0, 1188.51];
% Constraints
% 	cost?79 <= 1.5797;
% end

% Normalized model:
% Variables
% 	cost?79	in[0, 1188.51];
% Constraints
% 	cost?79 <= 1.5797;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.875844: buy;
array[1..96] of var 0.0..3.997896: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.505776: cost;
array[1..96] of var -0.021338..3.123225: earn;
var 42.584534214..57.538784422: total_cost;
var 4.376989145..9.706896776174313: total_earn;

constraint cost[79] <= 1.5797;
% MiniZincWarning: model inconsistency detected
