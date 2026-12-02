% Solving problem input_P016M001I033_10_5_2554865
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

% Optimize a model with 143548 rows, 102480 columns and 583856 nonzeros
% Model fingerprint: 0xc3cf7858
% Variable types: 61446 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 5.08s
% Presolved: 102596 rows, 102492 columns, 507840 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82128 rows, 102492 columns, 466904 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   5.055976e+06   0.000000e+00      7s
%    78682    4.9499915e+02   2.678924e+03   0.000000e+00     10s
%    81198    4.9501780e+02   5.958897e+01   0.000000e+00     15s
%    82968    4.9518991e+02   1.951380e+02   0.000000e+00     20s
%    84498    4.9527341e+02   2.616470e-01   0.000000e+00     26s
%    85548    4.9527365e+02   3.021571e-03   0.000000e+00     31s
%    87740    1.0694754e+00   0.000000e+00   7.248204e+00     35s
%    88992    1.0694811e+00   2.874898e-03   0.000000e+00     41s
%    89712    1.0694815e+00   2.226007e-03   0.000000e+00     45s
%    90612    1.0694823e+00   3.937706e-03   0.000000e+00     51s
%    91332    1.0694828e+00   4.538481e-03   0.000000e+00     55s
%    92182    1.0694834e+00   6.602939e-03   0.000000e+00     60s
%    92982    1.0694842e+00   2.211451e-03   0.000000e+00     66s
%    93782    1.0694849e+00   2.226007e-03   0.000000e+00     71s
%    94422    1.0694855e+00   2.226007e-03   0.000000e+00     75s
%    95202    1.0694862e+00   2.226007e-03   0.000000e+00     81s
%    95952    1.0694869e+00   2.226007e-03   0.000000e+00     86s
%    96652    1.0694876e+00   2.226007e-03   0.000000e+00     91s
%    97342    1.0694882e+00   4.811899e-03   0.000000e+00     96s
%    97992    1.0694886e+00   2.226007e-03   0.000000e+00    101s
%    98592    1.0694892e+00   2.226007e-03   0.000000e+00    105s
%    99342    1.0694901e+00   2.226007e-03   0.000000e+00    110s
%   100062    1.0694905e+00   2.226007e-03   0.000000e+00    116s
%   100782    1.0694915e+00   2.226007e-03   0.000000e+00    120s
%   101502    1.0694917e+00   2.226007e-03   0.000000e+00    125s
%   101989    1.0694893e+00   0.000000e+00   0.000000e+00    129s
%   101989    1.0694893e+00   0.000000e+00   0.000000e+00    129s

% Root relaxation: objective 1.069489e+00, 101989 iterations, 123.25 seconds (73.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   21          -    1.06949      -     -  129s
%      0     0    1.06949    0   20          -    1.06949      -     -  146s
%      0     0    1.06950    0   15          -    1.06950      -     -  149s
%      0     0    1.06950    0   15          -    1.06950      -     -  151s
%      0     0    1.06950    0   15          -    1.06950      -     -  152s
%      0     0    1.06950    0   15          -    1.06950      -     -  153s
%      0     0    1.06950    0   15          -    1.06950      -     -  154s
%      0     0    1.06950    0   15          -    1.06950      -     -  156s
% H    0     0                       6.0194824    1.06950  82.2%     -  169s
% H    0     0                       5.0185340    1.06950  78.7%     -  169s
% H    0     0                       4.0195337    1.06950  73.4%     -  170s
%      0     2    1.06950    0   15    4.01953    1.06950  73.4%     -  171s
%      1     2    1.07289    1   89    4.01953    1.07289  73.3%  4497  197s
%      3     2    1.07290    3   95    4.01953    1.07290  73.3%  1507  202s
%      4     2    1.07383    4   72    4.01953    1.07383  73.3%  2102  222s
%      6     2    1.07426    6   64    4.01953    1.07426  73.3%  1947  242s
%      8     2    1.07426    8   62    4.01953    1.07426  73.3%  1461  249s
%      9     2    1.07480    9   60    4.01953    1.07480  73.3%  1784  278s
%     11     3    1.07480   11   66    4.01953    1.07480  73.3%  1462  281s
%     12     4    1.08197   12   36    4.01953    1.08197  73.1%  1460  292s
%     15     7    1.08197   15   40    4.01953    1.08197  73.1%  1169  297s
%     16     8    1.08197   16   40    4.01953    1.08197  73.1%  1096  300s
%     21    13    1.08197   21   43    4.01953    1.08197  73.1%   836  305s
%     23    15    1.08560   23   55    4.01953    1.08197  73.1%   966  334s
%     24    15    1.08560   24   55    4.01953    1.08197  73.1%   926  338s
%     25    15    1.08560   25   58    4.01953    1.08197  73.1%  1069  369s
%     26    15    1.08560   26   61    4.01953    1.08197  73.1%  1029  372s
%     28    15    1.08560   28   61    4.01953    1.08197  73.1%   956  379s
%     29    15    1.08560   29   61    4.01953    1.08197  73.1%   923  383s
%     31    15    1.08560   31   61    4.01953    1.08197  73.1%   863  385s
%     41    15    1.08560   41   61    4.01953    1.08197  73.1%   653  390s
%     49    15    1.08560   49   61    4.01953    1.08197  73.1%   547  395s
%     57    15    1.08560   57   61    4.01953    1.08197  73.1%   470  400s
%     66    15    1.08560   66   61    4.01953    1.08197  73.1%   406  405s
%     78    15    1.08560   78   61    4.01953    1.08197  73.1%   344  410s
%     87    15    1.08560   87   61    4.01953    1.08197  73.1%   309  415s
%     97    15    1.08560   97   61    4.01953    1.08197  73.1%   277  420s
%    109    15    1.08560  109   61    4.01953    1.08197  73.1%   247  425s
%    120    15    1.08560  120   61    4.01953    1.08197  73.1%   224  430s
%    130    15    1.08560  130   61    4.01953    1.08197  73.1%   207  435s
%    144    15    1.08560  144   61    4.01953    1.08197  73.1%   187  440s
%    157    15    1.08560  157   61    4.01953    1.08197  73.1%   172  445s
%    172    15    1.08560  172   61    4.01953    1.08197  73.1%   157  450s
%    199    15    1.08560  199   61    4.01953    1.08197  73.1%   136  455s
%    218    15    1.08560  218   61    4.01953    1.08197  73.1%   124  460s
%    235    15    1.08560  235   61    4.01953    1.08197  73.1%   115  465s
%    254    15    1.08560  254   61    4.01953    1.08197  73.1%   107  470s
%    273    15    1.08560  273   61    4.01953    1.08197  73.1%  99.3  475s
%    288    15    1.08560  288   61    4.01953    1.08197  73.1%  94.2  480s
%    303    15    1.08560  303   61    4.01953    1.08197  73.1%  89.6  485s
%    318    15    1.08560  318   61    4.01953    1.08197  73.1%  85.4  490s
%    332    15    1.08560  332   61    4.01953    1.08197  73.1%  81.9  495s
%    346    15    1.08560  346   61    4.01953    1.08197  73.1%  78.6  500s
%    360    15    1.08560  360   61    4.01953    1.08197  73.1%  75.6  505s
%    374    15    1.08560  374   61    4.01953    1.08197  73.1%  72.8  510s
%    389    15    1.08560  389   61    4.01953    1.08197  73.1%  70.0  515s
%    405    15    1.08560  405   61    4.01953    1.08197  73.1%  67.3  520s
% H  416    14                       4.0195270    1.08197  73.1%  65.5  523s
%    419    15    1.08560  419   61    4.01953    1.08197  73.1%  65.1  525s
%    434    15    1.08560  434   61    4.01953    1.08197  73.1%  62.9  530s
%    451    15    1.08560  451   61    4.01953    1.08197  73.1%  60.5  535s
%    465    15    1.08560  465   61    4.01953    1.08197  73.1%  58.7  540s
%    486    15    1.08560  486   61    4.01953    1.08197  73.1%  56.3  545s
%    496    20    1.08560  496   61    4.01953    1.08197  73.1%  55.2  550s
%    502    26    1.08560  502   61    4.01953    1.08197  73.1%  54.5  555s
%    509    33    1.08560  509   61    4.01953    1.08197  73.1%  53.8  560s
%    517    41    1.08560  517   61    4.01953    1.08197  73.1%  53.0  565s
%    527    41    1.08560  527   61    4.01953    1.08197  73.1%  52.0  570s
%    540    41    1.08560  540   61    4.01953    1.08197  73.1%  50.8  575s
% H  546    40                       4.0185016    1.08197  73.1%  50.2  577s
%    552    41    1.08560  552   61    4.01850    1.08197  73.1%  49.7  580s
%    567    41    1.08560  567   61    4.01850    1.08197  73.1%  48.4  585s
%    581    41    1.08560  581   61    4.01850    1.08197  73.1%  47.3  590s
% H  594    12                       2.1194817    1.08197  49.0%  46.2  594s
%    596    13    1.08560  596   61    2.11948    1.08197  49.0%  46.1  595s
% H  598    12                       2.1194810    1.08197  49.0%  45.9  597s
%    611    14    1.08560  611   61    2.11948    1.08197  49.0%  45.0  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 612 nodes (129617 simplex iterations) in 600.07 seconds (405.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11948 2.11948 4.0185 ... 6.01948

% Time limit reached
% Best objective 2.119481009805e+00, best bound 1.081966550503e+00, gap 48.9513%
% Solution is suboptimal

% Synthesized model in 710.6s:
% Variables
% 	cost?13	in[0, 1188.23];
% 	total?cost	in[85.9794, 97.1742];
% Constraints
% 	cost?13 + -0.00980476*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?13	in[0, 1188.23];
% 	total?cost	in[85.9794, 97.1742];
% Constraints
% 	cost?13 + -0.00980476*total?cost <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.788271: buy;
array[1..192] of var 0.0..3.993087: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.226287: cost;
array[1..192] of var 0.0..4.195638: earn;
var 85.97935556..97.17418828591647: total_cost;
var 40.142550854..49.66508329721672: total_earn;

constraint cost[13] + -0.00980476*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
