% Solving problem input_P002M001I016_10_3_1342630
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

% Optimize a model with 105426 rows, 75250 columns and 378694 nonzeros
% Model fingerprint: 0x56adf144
% Variable types: 45108 continuous, 30142 integer (30142 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10183.084261
% Presolve removed 32706 rows and 2634 columns
% Presolve time: 4.70s
% Presolved: 72720 rows, 72616 columns, 322906 nonzeros
% Extracted 15022 lazy constraints
% Variable types: 42462 continuous, 30154 integer (30142 binary)
% Found heuristic solution: objective 9941.8248474
% Root relaxation presolved: 57698 rows, 72616 columns, 292862 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2280364e+01   6.010438e+06   0.000000e+00      6s
%    35340    2.4841987e+02   3.473875e+01   0.000000e+00     10s
%    39670    2.4850480e+02   7.001303e-03   0.000000e+00     15s
%    44292    1.0640639e+00   0.000000e+00   0.000000e+00     19s
%    44292    1.0640639e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6941 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%       54 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.6528764e-04     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51290    1.0640639e+00   0.000000e+00   0.000000e+00     20s
%    51290    1.0640639e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064064e+00, 51290 iterations, 15.13 seconds (12.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06406    0   19 9941.82485    1.06406   100%     -   21s
% H    0     0                      11.0140317    1.06406  90.3%     -   21s
% H    0     0                      11.0100305    1.06406  90.3%     -   22s
%      0     0    1.06406    0   19   11.01003    1.06406  90.3%     -   25s
% H    0     0                      10.0140316    1.06406  89.4%     -   28s
% H    0     0                       9.0140312    1.06406  88.2%     -   29s
% H    0     0                       5.1140310    1.06406  79.2%     -   30s
%      0     2    1.06406    0   19    5.11403    1.06406  79.2%     -   32s
%      7     9    1.06750    7  142    5.11403    1.06750  79.1%  18.1   35s
%     24    26    1.06750   24  144    5.11403    1.06750  79.1%  15.9   40s
%     32    34    1.06750   32  144    5.11403    1.06750  79.1%  16.7   45s
%     37    39    1.07090   37  135    5.11403    1.06751  79.1%  27.7   50s
%     57    59    1.07090   57  137    5.11403    1.06751  79.1%  22.6   55s
%     74    76    1.07090   74  138    5.11403    1.06751  79.1%  20.9   60s
%     76    78    1.07435   76  128    5.11403    1.06751  79.1%  31.3   67s
%     85    87    1.07438   85  138    5.11403    1.06751  79.1%  29.5   70s
%     88    90    1.07783   88  121    5.11403    1.06751  79.1%  43.2   81s
%     98   100    1.07782   98  120    5.11403    1.06751  79.1%  40.3   85s
%    109   111    1.07783  109  122    5.11403    1.06751  79.1%  38.0   90s
%    124   126    1.07783  124  132    5.11403    1.06751  79.1%  35.2   95s
%    138   140    1.07783  138  132    5.11403    1.06751  79.1%  32.8  100s
%    156   158    1.07786  156  134    5.11403    1.06751  79.1%  30.1  105s
%    168   170    1.08133  168  113    5.11403    1.06751  79.1%  37.3  121s
%    178   180    1.08137  178  123    5.11403    1.06751  79.1%  36.0  125s
%    194   196    1.08140  194  131    5.11403    1.06751  79.1%  34.1  130s
%    213   215    1.08140  213  130    5.11403    1.06751  79.1%  32.0  135s
%    233   235    1.08140  233  130    5.11403    1.06751  79.1%  30.1  140s
%    245   247    1.08140  245  129    5.11403    1.06751  79.1%  29.1  145s
%    262   264    1.08140  262  128    5.11403    1.06751  79.1%  28.0  150s
%    275   277    1.08137  275  129    5.11403    1.06751  79.1%  27.3  155s
%    287   289    1.08137  287  128    5.11403    1.06751  79.1%  26.8  160s
% H  300   300                       2.1130340    1.06751  49.5%  26.3  166s
%    312   314    1.08137  312  127    2.11303    1.06751  49.5%  26.0  170s
%    324   326    1.08137  324  127    2.11303    1.06751  49.5%  25.7  175s
%    338   340    1.08137  338  128    2.11303    1.06751  49.5%  25.2  180s
%    355   357    1.08140  355  130    2.11303    1.06751  49.5%  24.6  185s
%    374   376    1.08140  374  130    2.11303    1.06751  49.5%  24.0  190s
%    391   393    1.08140  391  130    2.11303    1.06751  49.5%  23.5  195s
%    404   406    1.08493  404  127    2.11303    1.06751  49.5%  23.2  200s
%    416   418    1.08848  416  116    2.11303    1.06751  49.5%  22.9  205s
%    432   434    1.08855  432  130    2.11303    1.06751  49.5%  22.6  210s
%    448   450    1.08855  448  129    2.11303    1.06751  49.5%  22.3  215s
%    463   465    1.08855  463  130    2.11303    1.06751  49.5%  22.0  220s
%    470   472    1.08855  470  129    2.11303    1.06751  49.5%  21.9  225s
%    484   486    1.08852  484  133    2.11303    1.06751  49.5%  21.8  230s
%    499   501    1.09217  499  130    2.11303    1.06751  49.5%  21.5  235s
%    514   516    1.09214  514  126    2.11303    1.06751  49.5%  21.3  240s
%    531   533    1.09574  531  121    2.11303    1.06751  49.5%  21.0  245s
%    549   551    1.10308  549  117    2.11303    1.06751  49.5%  20.7  250s
%    563   564    1.10662  563   90    2.11303    1.06751  49.5%  20.5  255s
%    578   579    1.10666  578  104    2.11303    1.06751  49.5%  20.3  260s
%    595   595    1.11010  595   98    2.11303    1.06751  49.5%  20.1  265s
%    612   612    1.11010  612  100    2.11303    1.06751  49.5%  19.9  270s
%    625   624    1.11406  625   16    2.11303    1.06751  49.5%  20.2  275s
%    642   641    1.11416  634   13    2.11303    1.06751  49.5%  21.2  280s
%    674   668    1.11466  660   39    2.11303    1.06751  49.5%  22.6  285s
%    752   725    1.11538  738   39    2.11303    1.06751  49.5%  20.5  290s
%    806   745    1.12103  792   34    2.11303    1.06751  49.5%  19.3  299s
%    808   745    1.12103  794   34    2.11303    1.06751  49.5%  19.3  300s
%    890   786    1.12183  876   55    2.11303    1.06751  49.5%  17.7  305s
%    962   848    1.12376  948   55    2.11303    1.06751  49.5%  16.5  314s
%    970   856    1.12376  956   55    2.11303    1.06751  49.5%  16.4  315s
%   1048   928    1.12641 1034   55    2.11303    1.06751  49.5%  15.2  320s
%   1127   999    1.12802 1113   51    2.11303    1.06751  49.5%  14.3  325s
%   1206  1078    1.12959 1192   55    2.11303    1.06751  49.5%  13.4  330s
%   1306  1178    1.15600 1292   61    2.11303    1.06751  49.5%  12.6  335s
%   1426  1256    1.17210 1412   65    2.11303    1.06751  49.5%  11.6  340s
%   1519  1267    1.75461 1110   19    2.11303    1.06773  49.5%  11.0  387s
%   1521  1268    1.36338  769   19    2.11303    1.06773  49.5%  11.0  473s
%   1522  1269    1.14155  937   19    2.11303    1.06773  49.5%  11.0  475s
%   1523  1270    1.15193  266   19    2.11303    1.06773  49.5%  11.0  490s
%   1524  1271    1.06773   15  141    2.11303    1.06773  49.5%  54.7  510s
%   1525  1272    2.01305   15  630    2.11303    1.06773  49.5%  66.1  537s
%   1527  1273    1.07110   17  134    2.11303    1.07110  49.3%  66.0  541s
%   1531  1273    1.07110   19  134    2.11303    1.07110  49.3%  66.0  546s
%   1535  1273    1.10492   22   71    2.11303    1.10492  47.7%  65.9  551s
%   1538  1271     cutoff   23         2.11303    1.10492  47.7%  79.8  590s
%   1540  1269     cutoff   24         2.11303    1.10492  47.7%  79.8  595s
%   1542  1269    1.11403   26   33    2.11303    1.11403  47.3%  80.1  600s

% Explored 1543 nodes (174871 simplex iterations) in 600.03 seconds (239.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11303 5.11403 9.01403 ... 10183.1

% Time limit reached
% Best objective 2.113034000000e+00, best bound 1.114034999999e+00, gap 47.2779%
% Solution is suboptimal

% Synthesized model in 658.2s:
% Variables
% 	setup?1?25	in[0, 1];
% 	setup?1?41	in[0, 1];
% Constraints
% 	setup?1?25 + setup?1?41 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?25	in[0, 1];
% 	setup?1?41	in[0, 1];
% Constraints
% 	setup?1?25 + setup?1?41 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 25] + setup[1, 41] <= 0;
% MiniZincWarning: model inconsistency detected
