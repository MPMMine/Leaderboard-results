% Solving problem input_P016M001I025_30_2_2368919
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

% Optimize a model with 142760 rows, 101850 columns and 891500 nonzeros
% Model fingerprint: 0xe34f1390
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19143.419999
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 7.86s
% Presolved: 102116 rows, 101862 columns, 816056 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 775428 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.609796e+06   0.000000e+00     11s
%    56750    7.6149217e+02   1.277224e+04   0.000000e+00     15s
%    81611    7.6174034e+02   2.493818e+03   0.000000e+00     20s
%    82671    7.6176507e+02   8.085485e+01   0.000000e+00     25s
%    83811    7.6179041e+02   7.699881e+01   0.000000e+00     31s
%    84811    7.6193719e+02   9.633917e+01   0.000000e+00     36s
%    85601    7.6200904e+02   7.980534e+01   0.000000e+00     41s
%    86361    7.6208722e+02   5.114918e+01   0.000000e+00     47s
%    86681    7.6210647e+02   5.530837e+01   0.000000e+00     50s
%    87181    7.6219471e+02   4.995781e+00   0.000000e+00     55s
%    87611    7.6220100e+02   1.345260e+00   0.000000e+00     61s
%    88031    7.6220264e+02   1.109812e+00   0.000000e+00     67s
%    88311    7.6220317e+02   2.222628e-01   0.000000e+00     70s
%    95875    1.0693196e+00   0.000000e+00   1.229719e-01     75s
%    96705    1.0693194e+00   0.000000e+00   2.806441e+00     81s
%    97515    1.0693192e+00   0.000000e+00   1.511340e-01     85s
%    98053    1.0693271e+00   6.300869e-03   0.000000e+00     91s
%    98433    1.0693271e+00   2.214738e-03   0.000000e+00     95s
%    98913    1.0693271e+00   8.695949e-04   0.000000e+00    103s
%    99043    1.0693272e+00   7.587942e-04   0.000000e+00    107s
%    99163    1.0693272e+00   7.587942e-04   0.000000e+00    112s
%    99283    1.0693273e+00   1.420249e-03   0.000000e+00    116s
%    99393    1.0693274e+00   7.587942e-04   0.000000e+00    121s
%    99863    1.0693276e+00   2.026601e-03   0.000000e+00    126s
%   100233    1.0693278e+00   7.587942e-04   0.000000e+00    131s
%   100593    1.0693280e+00   7.587942e-04   0.000000e+00    135s
%   100953    1.0693282e+00   7.587942e-04   0.000000e+00    140s
%   101433    1.0693285e+00   1.281974e-03   0.000000e+00    146s
%   101793    1.0693287e+00   7.587942e-04   0.000000e+00    152s
%   102033    1.0693288e+00   7.587942e-04   0.000000e+00    157s
%   102273    1.0693290e+00   7.587942e-04   0.000000e+00    161s
%   102513    1.0693291e+00   7.587942e-04   0.000000e+00    166s
%   102753    1.0693292e+00   1.462117e-03   0.000000e+00    170s
%   102963    1.0693294e+00   7.587942e-04   0.000000e+00    175s
%   103263    1.0693295e+00   7.587942e-04   0.000000e+00    182s
%   103463    1.0693296e+00   7.587942e-04   0.000000e+00    187s
%   103663    1.0693298e+00   7.587942e-04   0.000000e+00    192s
%   103863    1.0693299e+00   7.587942e-04   0.000000e+00    197s
%   104063    1.0693300e+00   7.700404e-04   0.000000e+00    201s
%   104373    1.0693302e+00   1.918961e-03   0.000000e+00    208s
%   104483    1.0693303e+00   7.587942e-04   0.000000e+00    211s
%   104683    1.0693304e+00   1.915772e-03   0.000000e+00    215s
%   104893    1.0693305e+00   1.676858e-03   0.000000e+00    220s
%   105113    1.0693306e+00   7.587942e-04   0.000000e+00    225s
%   105299    1.0693385e+00   0.000000e+00   0.000000e+00    230s
%   105299    1.0693385e+00   0.000000e+00   0.000000e+00    230s

% Root relaxation: objective 1.069339e+00, 105299 iterations, 221.36 seconds (59.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   35 19143.4200    1.06934   100%     -  231s
% H    0     0                      20.0193100    1.06934  94.7%     -  233s
%      0     0    1.06934    0   35   20.01931    1.06934  94.7%     -  252s
% H    0     0                       3.0193305    1.06934  64.6%     -  258s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  258s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  263s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  264s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  268s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  271s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  275s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  280s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  285s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  288s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  292s
%      0     0    1.06934    0   35    3.01933    1.06934  64.6%     -  295s
%      0     2    1.06934    0   35    3.01933    1.06934  64.6%     -  304s
%      1     2    1.07274    1  108    3.01933    1.07274  64.5%  4400  366s
%      2     2    1.07274    2  108    3.01933    1.07274  64.5%  2200  370s
%      3     2    1.07274    3  108    3.01933    1.07274  64.5%  1469  376s
%      4     2    1.07367    4   90    3.01933    1.07367  64.4%  1570  408s
%      5     2    1.07367    5   90    3.01933    1.07367  64.4%  1256  419s
%      6     2    1.07367    6   90    3.01933    1.07367  64.4%  1047  430s
%      7     2    1.07411    7   86    3.01933    1.07411  64.4%  1083  459s
%      8     3    1.07531    8   72    3.01933    1.07531  64.4%  1055  478s
%      9     4    1.07732    9   60    3.01933    1.07732  64.3%   942  483s
%     10     5    1.07893   10   56    3.01933    1.07893  64.3%   848  489s
%     11     6    1.08872   11   53    3.01933    1.08872  63.9%   778  491s
%     14     9    1.09370   14   38    3.01933    1.09370  63.8%   613  496s
%     16    11    1.09370   16   38    3.01933    1.09370  63.8%   537  500s
%     18    13    1.09370   18   26    3.01933    1.09370  63.8%   478  506s
%     20    15    1.09370   20   26    3.01933    1.09370  63.8%   431  510s
%     22    17    1.09370   22   26    3.01933    1.09370  63.8%   392  515s
%     24    19    1.09370   24   26    3.01933    1.09370  63.8%   360  520s
%     26    21    1.09370   26   26    3.01933    1.09370  63.8%   332  525s
%     29    24    1.09370   29   26    3.01933    1.09370  63.8%   299  531s
%     31    26    1.09370   31   28    3.01933    1.09370  63.8%   279  535s
%     34    29    1.09370   34   26    3.01933    1.09370  63.8%   255  541s
%     37    32    1.09370   37   26    3.01933    1.09370  63.8%   234  546s
%     39    34    1.09370   39   26    3.01933    1.09370  63.8%   222  550s
%     42    37    1.09370   42   26    3.01933    1.09370  63.8%   206  556s
%     44    39    1.09370   44   26    3.01933    1.09370  63.8%   197  561s
%     46    41    1.09370   46   38    3.01933    1.09370  63.8%   189  565s
%     49    44    1.09370   49   26    3.01933    1.09370  63.8%   178  570s
%     52    47    1.09370   52   38    3.01933    1.09370  63.8%   168  575s
%     55    50    1.09370   55   38    3.01933    1.09370  63.8%   159  582s
%     57    52    1.09370   57   38    3.01933    1.09370  63.8%   154  586s
%     60    55    1.09370   60   38    3.01933    1.09370  63.8%   146  591s
%     63    58    1.09370   63   38    3.01933    1.09370  63.8%   139  596s
%     66    61    1.09370   66   38    3.01933    1.09370  63.8%   133  600s

% Cutting planes:
%   Zero half: 11

% Explored 67 nodes (114399 simplex iterations) in 600.23 seconds (177.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01933 20.0193 19143.4 

% Time limit reached
% Best objective 3.019330491554e+00, best bound 1.093696479880e+00, gap 63.7769%
% Solution is suboptimal

% Synthesized model in 878.3s:
% Variables
% 	buy?38	in[0, 998.704];
% 	soc?69	in[2.65, 15.67];
% Constraints
% 	4.57178*buy?38 + -0.919772*soc?69 <= -1;
% end

% Normalized model:
% Variables
% 	buy?38	in[0, 998.704];
% 	soc?69	in[2.65, 15.67];
% Constraints
% 	4.57178*buy?38 + -0.919772*soc?69 <= -1;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.70434: buy;
array[1..192] of var 0.0..3.999839: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.565188: cost;
array[1..192] of var -0.253913..5.143622: earn;
var 75.784511009..96.67696370892266: total_cost;
var 30.324994571..40.80326335270296: total_earn;

constraint 4.57178*buy[38] + -0.919772*soc[69] <= -1;
% MiniZincWarning: model inconsistency detected
