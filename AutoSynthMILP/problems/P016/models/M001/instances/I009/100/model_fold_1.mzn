% Solving problem input_P016M001I009_100_1_2054375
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

% Optimize a model with 72823 rows, 51660 columns and 996492 nonzeros
% Model fingerprint: 0x53e71e7d
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10061.857869
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 13.06s
% Presolved: 52451 rows, 51672 columns, 958696 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 938340 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.410181e+07   0.000000e+00     17s
%    23461    4.2339087e+02   5.725491e+05   0.000000e+00     20s
%    41264    4.4574540e+02   3.743809e+04   0.000000e+00     26s
%    45364    4.4626031e+02   1.057091e+04   0.000000e+00     30s
%    49124    4.4648936e+02   1.115775e+04   0.000000e+00     35s
%    52224    4.4662641e+02   1.030214e+03   0.000000e+00     40s
%    55314    4.4678662e+02   5.900128e+03   0.000000e+00     45s
%    58474    4.4699485e+02   1.888150e+04   0.000000e+00     50s
%    61194    4.4704868e+02   2.020248e+02   0.000000e+00     55s
%    63944    4.4724673e+02   1.333846e+02   0.000000e+00     60s
%    67234    4.4747780e+02   3.007570e-03   0.000000e+00     65s
%    67416    1.0592040e+00   0.000000e+00   0.000000e+00     66s
%    67416    1.0592040e+00   0.000000e+00   0.000000e+00     66s

% Root relaxation: objective 1.059204e+00, 67416 iterations, 52.19 seconds (35.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0  170 10061.8579    1.05920   100%     -   67s
% H    0     0                      11.6091871    1.05920  90.9%     -   70s
% H    0     0                      11.6051871    1.05920  90.9%     -   70s
%      0     0    1.05920    0  153   11.60519    1.05920  90.9%     -   73s
%      0     0    1.05921    0  141   11.60519    1.05921  90.9%     -   78s
%      0     0    1.05921    0  142   11.60519    1.05921  90.9%     -   80s
%      0     0    1.05924    0  110   11.60519    1.05924  90.9%     -   82s
%      0     0    1.05924    0  177   11.60519    1.05924  90.9%     -   84s
%      0     0    1.05926    0  171   11.60519    1.05926  90.9%     -   86s
%      0     0    1.05926    0  172   11.60519    1.05926  90.9%     -   89s
%      0     0    1.05926    0  126   11.60519    1.05926  90.9%     -   92s
%      0     0    1.05926    0  105   11.60519    1.05926  90.9%     -   93s
%      0     0    1.05926    0  115   11.60519    1.05926  90.9%     -   96s
%      0     0    1.05926    0  107   11.60519    1.05926  90.9%     -  106s
%      0     0    1.05926    0  117   11.60519    1.05926  90.9%     -  109s
%      0     0    1.05931    0  113   11.60519    1.05931  90.9%     -  111s
%      0     0    1.05931    0  121   11.60519    1.05931  90.9%     -  116s
%      0     0    1.05931    0  110   11.60519    1.05931  90.9%     -  118s
%      0     0    1.05931    0  115   11.60519    1.05931  90.9%     -  122s
%      0     0    1.05931    0  115   11.60519    1.05931  90.9%     -  123s
%      0     0    1.05931    0  109   11.60519    1.05931  90.9%     -  126s
%      0     0    1.05931    0  109   11.60519    1.05931  90.9%     -  127s
%      0     0    1.05931    0  109   11.60519    1.05931  90.9%     -  129s
%      0     0    1.05931    0  109   11.60519    1.05931  90.9%     -  130s
%      0     0    1.05931    0  109   11.60519    1.05931  90.9%     -  134s
%      0     0    1.05931    0  109   11.60519    1.05931  90.9%     -  136s
%      0     2    1.05931    0  109   11.60519    1.05931  90.9%     -  149s
%      1     3    1.06719    1  141   11.60519    1.06719  90.8%   107  151s
%      2     4    1.07532    2   61   11.60519    1.07532  90.7%   756  157s
%      4     6    1.08357    4   90   11.60519    1.08357  90.7%  1278  169s
%      5     7    1.08357    5  172   11.60519    1.08357  90.7%  1031  170s
%      9    11    1.08357    9  204   11.60519    1.08357  90.7%   595  186s
%     10    12    1.08357   10   31   11.60519    1.08357  90.7%   650  190s
%     11    13    1.09076   11  161   11.60519    1.09076  90.6%   906  201s
%     15    17    1.09160   15  172   11.60519    1.09160  90.6%   667  206s
%     18    19    1.09806   18  173   11.60519    1.09160  90.6%   686  220s
%     22    23    1.09805   22  180   11.60519    1.09160  90.6%   563  227s
%     24    24    1.09806   24  168   11.60519    1.09160  90.6%   517  230s
%     25    25    1.10397   25  152   11.60519    1.09160  90.6%   592  241s
% H   27    17                       2.1091910    1.09160  48.2%   549  243s
%     27    18    1.10396   27  165    2.10919    1.09160  48.2%   550  245s
%     30    18    1.10397   30  139    2.10919    1.09160  48.2%   498  251s
%     31    18    1.10396   31  202    2.10919    1.09160  48.2%   485  256s
%     32    18    1.10397   32  168    2.10919    1.09160  48.2%   473  260s
%     34    18    1.10397   34  177    2.10919    1.09160  48.2%   451  266s
%     35    18    1.10397   35  224    2.10919    1.09160  48.2%   444  270s
%     37    18    1.10397   37  173    2.10919    1.09160  48.2%   423  277s
%     38    18    1.10397   38  179    2.10919    1.09160  48.2%   415  281s
%     39    18    1.10397   39  159    2.10919    1.09160  48.2%   407  285s
%     41    18    1.10397   41  219    2.10919    1.09160  48.2%   397  291s
%     43    18    1.10397   43  199    2.10919    1.09160  48.2%   381  297s
%     45    18    1.10397   45  219    2.10919    1.09160  48.2%   367  301s
%     46    18    1.10397   46  199    2.10919    1.09160  48.2%   360  305s
%     48    19    1.10397   48  217    2.10919    1.09160  48.2%   349  310s
%     51    19    1.10397   51  224    2.10919    1.09160  48.2%   332  317s
%     52    19    1.10397   52  206    2.10919    1.09160  48.2%   326  320s
%     55    20    1.10397   55  202    2.10919    1.09160  48.2%   309  326s
%     57    20    1.10397   57  206    2.10919    1.09160  48.2%   298  331s
%     58    19     cutoff   58         2.10919    1.09160  48.2%   605  361s
%     60    17     cutoff   49         2.10919    1.10921  47.4%  1092  480s
%     63    20    2.10819    6   27    2.10919    1.10922  47.4%  1359  497s
%     65    21    2.00920    8  202    2.10919    1.10922  47.4%  1520  519s
%     66    22    2.00919    8   26    2.10919    1.10922  47.4%  1497  520s
%     67    23    2.00919    9   44    2.10919    1.10922  47.4%  1551  525s
%     79    25    2.10819    8  101    2.10919    1.10922  47.4%  1524  543s
% H   81    16                       2.0091921    1.10922  44.8%  1486  544s
%     82    17    2.00919   10  100    2.00919    1.10922  44.8%  1472  545s
%     95    17    2.00919   23  100    2.00919    1.10922  44.8%  1271  550s
%    126    18    2.00919   46  100    2.00919    1.10922  44.8%   959  555s
%    132    17     cutoff   49         2.00919    1.10922  44.8%   963  563s
%    134    17     cutoff   50         2.00919    1.10922  44.8%  1032  568s
%    136    17     cutoff   51         2.00919    1.10922  44.8%  1036  574s
%    138    17     cutoff   52         2.00919    1.10922  44.8%  1041  580s
%    140    17     cutoff   53         2.00919    1.10922  44.8%  1065  589s
%    142    17     cutoff   54         2.00919    1.10922  44.8%  1098  597s

% Cutting planes:
%   Cover: 22
%   MIR: 1
%   GUB cover: 12
%   Zero half: 3

% Explored 149 nodes (224106 simplex iterations) in 600.02 seconds (410.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.10919 11.6052 ... 10061.9

% Time limit reached
% Best objective 2.009192109967e+00, best bound 1.109217250630e+00, gap 44.7929%
% Solution is suboptimal

% Synthesized model in 636.1s:
% Variables
% 	buy?68	in[0, 998.809];
% Constraints
% 	buy?68 <= 1.10997;
% end

% Normalized model:
% Variables
% 	buy?68	in[0, 998.809];
% Constraints
% 	buy?68 <= 1.10997;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.808811: buy;
array[1..96] of var 0.0..3.998921: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.495494: cost;
array[1..96] of var 0.0..3.709901: earn;
var 38.132416415..53.44565730742716: total_cost;
var 12.932309478..23.26723771000002: total_earn;

constraint buy[68] <= 1.10997;
% MiniZincWarning: model inconsistency detected
