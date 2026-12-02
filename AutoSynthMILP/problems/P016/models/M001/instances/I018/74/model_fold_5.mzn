% Solving problem input_P016M001I018_74_5_2246894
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

% Optimize a model with 72838 rows, 51758 columns and 796172 nonzeros
% Model fingerprint: 0xb23f8f04
% Variable types: 30744 continuous, 21014 integer (21014 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9759.4832406
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 21.70s
% Presolved: 52354 rows, 51770 columns, 758168 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 21026 integer (21014 binary)
% Root relaxation presolved: 42120 rows, 51770 columns, 737700 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   1.202970e+07   0.000000e+00     26s
%    25574    3.0893953e+02   1.165562e+05   0.000000e+00     31s
%    39475    3.0908872e+02   1.046451e+03   0.000000e+00     35s
%    44053    3.0958878e+02   2.146121e+03   0.000000e+00     40s
%    47913    3.0970041e+02   5.795220e+03   0.000000e+00     46s
%    50993    3.0984036e+02   5.417779e+02   0.000000e+00     50s
%    53613    3.0997133e+02   3.788376e+02   0.000000e+00     55s
%    56083    3.1011195e+02   2.168969e+02   0.000000e+00     60s
%    56879    1.0592617e+00   0.000000e+00   0.000000e+00     61s
%    56879    1.0592617e+00   0.000000e+00   0.000000e+00     62s

% Root relaxation: objective 1.059262e+00, 56879 iterations, 39.09 seconds (23.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0  113 9759.48324    1.05926   100%     -   63s
% H    0     0                    9759.4470894    1.05926   100%     -   67s
%      0     0    1.05927    0   80 9759.44709    1.05927   100%     -   72s
%      0     0    1.05927    0   70 9759.44709    1.05927   100%     -   95s
%      0     0    1.05927    0   88 9759.44709    1.05927   100%     -   99s
%      0     0    1.05927    0   83 9759.44709    1.05927   100%     -  100s
%      0     0    1.05927    0   83 9759.44709    1.05927   100%     -  104s
% H    0     0                       3.0092470    1.05927  64.8%     -  107s
%      0     0    1.05927    0   83    3.00925    1.05927  64.8%     -  107s
%      0     0    1.05927    0   83    3.00925    1.05927  64.8%     -  112s
%      0     0    1.05927    0   83    3.00925    1.05927  64.8%     -  117s
%      0     0    1.05927    0   83    3.00925    1.05927  64.8%     -  122s
%      0     0    1.05927    0   83    3.00925    1.05927  64.8%     -  124s
%      0     0    1.05927    0   83    3.00925    1.05927  64.8%     -  128s
%      0     0    1.05927    0   83    3.00925    1.05927  64.8%     -  132s
%      0     2    1.05927    0   83    3.00925    1.05927  64.8%     -  138s
%      1     2    1.06267    1  165    3.00925    1.06267  64.7%   119  147s
%      2     2    1.08720    2  139    3.00925    1.08720  63.9%  1026  173s
%      3     3    1.08799    3  106    3.00925    1.08799  63.8%   685  180s
%      5     3    1.08799    5  111    3.00925    1.08799  63.8%   418  191s
%      6     3    1.09080    6   75    3.00925    1.09080  63.8%   523  205s
%      8     5    1.09081    8   84    3.00925    1.09081  63.8%   400  210s
%     10     6    1.09081   10   85    3.00925    1.09081  63.8%   320  223s
%     11     6    1.09081   11   80    3.00925    1.09081  63.8%   295  228s
%     12     7    1.09444   12  102    3.00925    1.09444  63.6%   316  233s
%     13     7    1.09978   13   64    3.00925    1.09978  63.5%   483  254s
%     14     7    1.09979   14   71    3.00925    1.09979  63.5%   451  263s
%     15     7    1.09979   15   79    3.00925    1.09979  63.5%   423  268s
%     16     7    1.09979   16   80    3.00925    1.09979  63.5%   397  272s
%     18     7    1.09979   18   83    3.00925    1.09979  63.5%   358  275s
%     19     7    1.09979   19   78    3.00925    1.09979  63.5%   339  282s
%     20     7    1.09979   20   77    3.00925    1.09979  63.5%   325  286s
%     21     7    1.09979   21   76    3.00925    1.09979  63.5%   310  292s
%     22     7    1.09979   22   70    3.00925    1.09979  63.5%   296  304s
%     23     7    1.09979   23   61    3.00925    1.09979  63.5%   422  328s
%     24     7    1.09979   24   57    3.00925    1.09979  63.5%   405  333s
%     25     7    1.09979   25   57    3.00925    1.09979  63.5%   390  341s
%     26     7    1.09979   26   57    3.00925    1.09979  63.5%   376  345s
%     28     9    1.09979   28   69    3.00925    1.09979  63.5%   354  351s
%     30    11    1.09979   30   69    3.00925    1.09979  63.5%   330  358s
%     31    12    1.09979   31   69    3.00925    1.09979  63.5%   320  361s
%     33    14    1.09979   33   69    3.00925    1.09979  63.5%   300  370s
%     35    14    1.10017   35   69    3.00925    1.10017  63.4%   290  377s
%     36    14    1.10017   36   88    3.00925    1.10017  63.4%   287  385s
%     38    14    1.10017   38   78    3.00925    1.10017  63.4%   278  390s
%     39    14    1.10017   39   77    3.00925    1.10017  63.4%   275  395s
%     41    14    1.10017   41   63    3.00925    1.10017  63.4%   268  402s
%     42    14    1.10017   42   91    3.00925    1.10017  63.4%   263  407s
%     43    15    1.10017   43   78    3.00925    1.10017  63.4%   260  411s
%     45    17    1.10017   45   79    3.00925    1.10017  63.4%   249  416s
%     47    19    1.10017   47   77    3.00925    1.10017  63.4%   239  420s
%     50    22    1.10017   50   79    3.00925    1.10017  63.4%   225  426s
%     53    25    1.10017   53   83    3.00925    1.10017  63.4%   213  431s
%     56    27    1.10017   56   84    3.00925    1.10017  63.4%   210  436s
%     59    30    1.10017   59   84    3.00925    1.10017  63.4%   200  440s
%     64    35    1.10536   64   81    3.00925    1.10017  63.4%   188  446s
%     66    36    1.10536   66   81    3.00925    1.10017  63.4%   186  450s
%     71    37    1.10536   71   81    3.00925    1.10017  63.4%   181  455s
%     72    38    1.10925   72   96    3.00925    1.10017  63.4%   205  460s
%     75    41    1.10926   75   48    3.00925    1.10017  63.4%   198  468s
%     76    42    1.10926   76   48    3.00925    1.10017  63.4%   197  471s
% H   78    42                       3.0082470    1.10017  63.4%   194  473s
%     78    44    1.10926   78   48    3.00825    1.10017  63.4%   195  475s
%     80    46    1.10926   80   60    3.00825    1.10017  63.4%   192  480s
% H   81    41                       2.1092476    1.10017  47.8%   190  481s
%     82    44    1.10925   82   58    2.10925    1.10017  47.8%   188  485s
%     84    46    1.10925   84  101    2.10925    1.10017  47.8%   186  491s
%     88    50    1.10925   88  104    2.10925    1.10017  47.8%   178  496s
%     91    53    1.10925   91  106    2.10925    1.10017  47.8%   173  500s
%     94    56    1.10925   94  101    2.10925    1.10017  47.8%   168  505s
%     99    61    1.10925   99  108    2.10925    1.10017  47.8%   160  511s
%    102    64    1.10925  102  104    2.10925    1.10017  47.8%   156  516s
%    104    66    1.10925  104  108    2.10925    1.10017  47.8%   153  520s
%    107    69    1.10926  107   70    2.10925    1.10017  47.8%   150  526s
%    109    71    1.10926  109   68    2.10925    1.10017  47.8%   148  531s
%    112    74    1.10926  112   68    2.10925    1.10017  47.8%   144  535s
%    115    77    1.10926  115   68    2.10925    1.10017  47.8%   140  540s
%    118    80    1.10926  118   68    2.10925    1.10017  47.8%   137  545s
%    122    84    1.10926  122   67    2.10925    1.10017  47.8%   132  550s
%    126    88    1.10926  126   68    2.10925    1.10017  47.8%   128  556s
%    129    91    1.10926  129   68    2.10925    1.10017  47.8%   125  560s
%    134    96    1.10926  134   68    2.10925    1.10017  47.8%   120  565s
%    139   101    1.10926  139   68    2.10925    1.10017  47.8%   116  570s
%    144   106    1.10926  144   67    2.10925    1.10017  47.8%   112  575s
%    148   110    1.10926  148   67    2.10925    1.10017  47.8%   110  580s
%    153   115    1.10926  153   68    2.10925    1.10017  47.8%   106  585s
%    158   120    1.10926  158   68    2.10925    1.10017  47.8%   103  590s
%    163   125    1.10926  163   64    2.10925    1.10017  47.8%   100  595s
%    166   128    1.10926  166   70    2.10925    1.10017  47.8%  98.2  600s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   GUB cover: 2
%   Zero half: 7

% Explored 167 nodes (73628 simplex iterations) in 600.14 seconds (167.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10925 3.00825 3.00925 ... 9759.48

% Time limit reached
% Best objective 2.109247578741e+00, best bound 1.100171736646e+00, gap 47.8406%
% Solution is suboptimal

% Synthesized model in 731.5s:
% Variables
% 	cost?81	in[0, 1188.22];
% 	soc?71	in[2.65, 15.67];
% Constraints
% 	-0.578741*soc?71 + cost?81 <= 0;
% end

% Normalized model:
% Variables
% 	cost?81	in[0, 1188.22];
% 	soc?71	in[2.65, 15.67];
% Constraints
% 	cost?81 + -0.578741*soc?71 <= 0;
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
array[1..96] of var 0.0..998.530604: buy;
array[1..96] of var 0.0..3.999951: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.221746: cost;
array[1..96] of var -0.02151..3.083427: earn;
var 44.806084646..59.637267331: total_cost;
var 4.509518368..9.706896776174313: total_earn;

constraint -0.578741*soc[71] + cost[81] <= 0;
% MiniZincWarning: model inconsistency detected
