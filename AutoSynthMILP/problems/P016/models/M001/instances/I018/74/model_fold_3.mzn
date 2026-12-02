% Solving problem input_P016M001I018_74_3_2246894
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

% Optimize a model with 72838 rows, 51758 columns and 797222 nonzeros
% Model fingerprint: 0xab671ece
% Variable types: 30744 continuous, 21014 integer (21014 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9668.2842014
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 11.48s
% Presolved: 52354 rows, 51770 columns, 759218 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 21026 integer (21014 binary)
% Root relaxation presolved: 42120 rows, 51770 columns, 738750 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   1.249657e+07   0.000000e+00     15s
%    28441    2.9695912e+02   7.154664e+03   0.000000e+00     20s
%    41118    2.9714000e+02   2.580986e+04   0.000000e+00     25s
%    45878    2.9778999e+02   2.314901e+04   0.000000e+00     30s
%    48728    2.9786479e+02   1.478370e+03   0.000000e+00     35s
%    51388    3.0006524e+02   2.849082e+02   0.000000e+00     41s
%    53408    3.0014088e+02   9.087596e+02   0.000000e+00     45s
%    55058    3.0020572e+02   8.195170e+03   0.000000e+00     50s
%    56668    3.0025623e+02   1.603926e+02   0.000000e+00     55s
%    59027    1.0592634e+00   0.000000e+00   0.000000e+00     59s
%    59027    1.0592634e+00   0.000000e+00   0.000000e+00     60s

% Root relaxation: objective 1.059263e+00, 59027 iterations, 47.24 seconds (23.86 work units)
% Total elapsed time = 60.35s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   79 9668.28420    1.05926   100%     -   60s
% H    0     0                      16.0092338    1.05926  93.4%     -   61s
% H    0     0                       8.0096258    1.05926  86.8%     -   62s
% H    0     0                       4.0092451    1.05926  73.6%     -   66s
% H    0     0                       4.0072451    1.05926  73.6%     -   66s
%      0     0    1.05927    0   19    4.00725    1.05927  73.6%     -   69s
% H    0     0                       2.1092470    1.05927  49.8%     -   72s
%      0     0    1.05927    0   15    2.10925    1.05927  49.8%     -   75s
%      0     0    1.05927    0   13    2.10925    1.05927  49.8%     -   80s
%      0     0    1.05927    0   15    2.10925    1.05927  49.8%     -   82s
%      0     0    1.05927    0    7    2.10925    1.05927  49.8%     -   84s
%      0     0    1.06318    0   83    2.10925    1.06318  49.6%     -   86s
%      0     0    1.06318    0   86    2.10925    1.06318  49.6%     -   90s
%      0     0    1.06567    0   14    2.10925    1.06567  49.5%     -   97s
%      0     0    1.06567    0   16    2.10925    1.06567  49.5%     -   98s
%      0     0    1.06567    0   16    2.10925    1.06567  49.5%     -  100s
%      0     0    1.06567    0   18    2.10925    1.06567  49.5%     -  104s
%      0     0    1.06567    0   18    2.10925    1.06567  49.5%     -  107s
%      0     0    1.06567    0   18    2.10925    1.06567  49.5%     -  108s
%      0     0    1.06567    0   20    2.10925    1.06567  49.5%     -  112s
%      0     0    1.06567    0   22    2.10925    1.06567  49.5%     -  113s
%      0     0    1.06567    0   22    2.10925    1.06567  49.5%     -  116s
%      0     0    1.06567    0   22    2.10925    1.06567  49.5%     -  118s
%      0     0    1.06567    0   24    2.10925    1.06567  49.5%     -  122s
%      0     0    1.06567    0   26    2.10925    1.06567  49.5%     -  124s
%      0     0    1.06567    0   26    2.10925    1.06567  49.5%     -  127s
%      0     0    1.06567    0   26    2.10925    1.06567  49.5%     -  129s
%      0     2    1.10690    0   26    2.10925    1.10690  47.5%     -  199s
%      1     3    1.10690    1  129    2.10925    1.10690  47.5%  2130  207s
%      2     4    1.10690    2  119    2.10925    1.10690  47.5%  2290  212s
%      3     5    1.10690    3   99    2.10925    1.10690  47.5%  1751  217s
%      5     7    1.10690    5   98    2.10925    1.10690  47.5%  1066  221s
%      6     8    1.10690    6  120    2.10925    1.10690  47.5%   908  225s
%      7     7     cutoff    6         2.10925    1.10690  47.5%  3990  362s
%      9     9    1.10690    8  120    2.10925    1.10690  47.5%  3106  367s
%     11    10    1.10690   10  123    2.10925    1.10690  47.5%  2617  372s
%     13    10    1.10690   12  123    2.10925    1.10690  47.5%  2219  376s
%     15    11    1.10690   14   91    2.10925    1.10690  47.5%  1937  381s
%     19    15    1.10925   18   74    2.10925    1.10690  47.5%  1567  385s
%     21    17    1.10925   20   74    2.10925    1.10690  47.5%  1418  391s
%     24    20    1.10925   23   74    2.10925    1.10690  47.5%  1241  396s
%     26    21    1.10925   24   74    2.10925    1.10690  47.5%  1146  402s
%     27    21    1.10925   25   93    2.10925    1.10690  47.5%  1103  405s
%     31    24    1.10925   27  121    2.10925    1.10690  47.5%   964  414s
%     33    25    1.10925   28   99    2.10925    1.10690  47.5%   906  417s
%     35    26    1.10925   29  117    2.10925    1.10690  47.5%   855  422s
%     39    30    1.10925   31   80    2.10925    1.10690  47.5%   767  425s
%     45    36    1.10925   34   78    2.10925    1.10690  47.5%   665  430s
%     49    40    1.10925   36   80    2.10925    1.10690  47.5%   611  435s
%     53    43    1.10925   38  127    2.10925    1.10690  47.5%   566  442s
%     55    44    1.10925   39  125    2.10925    1.10690  47.5%   546  448s
%     57    45    1.10925   40  125    2.10925    1.10690  47.5%   527  450s
%     63    49    1.10925   43  125    2.10925    1.10690  47.5%   478  458s
%     65    50    1.10925   44  125    2.10925    1.10690  47.5%   463  460s
%     70    53    1.10925   46   74    2.10925    1.10690  47.5%   431  465s
%     76    56    1.10925   49   74    2.10925    1.10690  47.5%   399  470s
%     81    58    1.10925   52   90    2.10925    1.10690  47.5%   375  477s
%     83    59    1.10925   53   94    2.10925    1.10690  47.5%   367  481s
%     87    61    1.10925   55   94    2.10925    1.10690  47.5%   351  488s
%     89    62    1.10925   56  100    2.10925    1.10690  47.5%   343  491s
%     91    63    1.10925   57   94    2.10925    1.10690  47.5%   337  497s
%     93    64    1.10925   58   92    2.10925    1.10690  47.5%   330  501s
%     95    65    1.10925   59   90    2.10925    1.10690  47.5%   323  505s
%     98    67    1.10925   60   74    2.10925    1.10690  47.5%   314  510s
%    101    68    1.10925   62   99    2.10925    1.10690  47.5%   305  515s
%    105    70    1.10925   64  105    2.10925    1.10690  47.5%   294  521s
%    107    71    1.10925   65  110    2.10925    1.10690  47.5%   290  525s
%    110    73    1.10925   66   74    2.10925    1.10690  47.5%   283  530s
%    116    76    1.10925   69   74    2.10925    1.10690  47.5%   268  535s
%    120    78    1.10925   71   74    2.10925    1.10690  47.5%   260  540s
%    123    79    1.10925   73  101    2.10925    1.10690  47.5%   254  545s
%    130    83    1.10925   76   74    2.10925    1.10690  47.5%   240  550s
%    135    85    1.10925   79  118    2.10925    1.10690  47.5%   232  556s
%    137    86    1.10925   80  112    2.10925    1.10690  47.5%   229  561s
%    139    87    1.10925   81  110    2.10925    1.10690  47.5%   227  566s
%    142    89    1.10925   82   74    2.10925    1.10690  47.5%   223  571s
%    144    90    1.10925   83   74    2.10925    1.10690  47.5%   220  575s
%    149    92    1.10925   86  108    2.10925    1.10690  47.5%   214  580s
%    153    94    1.10925   88  117    2.10925    1.10690  47.5%   209  586s
%    157    96    1.10925   90  120    2.10925    1.10690  47.5%   205  590s
%    160    98    1.10925   91   74    2.10925    1.10690  47.5%   202  596s
%    163    98    1.10925   93  109    2.10925    1.10690  47.5%   198  600s

% Cutting planes:
%   Cover: 1
%   MIR: 5
%   GUB cover: 3
%   Zero half: 3

% Explored 164 nodes (92524 simplex iterations) in 600.15 seconds (186.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10925 4.00725 4.00925 ... 9668.28

% Time limit reached
% Best objective 2.109247033273e+00, best bound 1.106898125044e+00, gap 47.5216%
% Solution is suboptimal

% Synthesized model in 716.7s:
% Variables
% 	cost?41	in[0, 1188.4];
% 	total?cost	in[43.5352, 56.4702];
% Constraints
% 	cost?41 + -0.0332734*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?41	in[0, 1188.4];
% 	total?cost	in[43.5352, 56.4702];
% Constraints
% 	cost?41 + -0.0332734*total?cost <= 0;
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
array[1..96] of var 0.0..998.964706: buy;
array[1..96] of var 0.0..3.999426: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.402874: cost;
array[1..96] of var -0.021379..3.155125: earn;
var 43.535178812..56.47021177264786: total_cost;
var 5.195901716..9.706896776174313: total_earn;

constraint cost[41] + -0.0332734*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
